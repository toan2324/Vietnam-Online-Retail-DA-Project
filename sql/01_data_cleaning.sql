-- ============================================================
-- DỰ ÁN: VIETNAM ONLINE RETAIL DATA ANALYSIS
-- FILE: 01_data_cleaning.sql
-- MỤC ĐÍCH: Làm sạch và chuẩn hóa dữ liệu từ Schema Staging
-- ============================================================

-- 1. Làm sạch bảng Đơn hàng (staging.don_hang)
CREATE OR REPLACE VIEW staging.vw_clean_don_hang AS
SELECT 
    TRIM(ma_don) AS order_id,
    TRIM(ma_khach_hang) AS customer_id,
    TRIM(ma_san_pham) AS product_id,
    COALESCE(so_luong, 0) AS quantity,
    TRIM(kho_xuat) AS kho_xuat,
    TRIM(loai_giao_hang) AS shipping_type,
    TRIM(tai_xe) AS driver_name
FROM staging.don_hang
WHERE ma_don IS NOT NULL;

-- 2. Khử trùng lặp đơn hàng (nếu có bản ghi lặp lại)
CREATE OR REPLACE VIEW staging.vw_clean_don_hang_dedup AS
WITH RankedOrders AS (
    SELECT *,
           ROW_NUMBER() OVER (PARTITION BY ma_don ORDER BY ma_don) AS rn
    FROM staging.don_hang
)
SELECT 
    TRIM(ma_don) AS order_id,
    TRIM(ma_khach_hang) AS customer_id,
    TRIM(ma_san_pham) AS product_id,
    COALESCE(so_luong, 0) AS quantity,
    TRIM(kho_xuat) AS kho_xuat
FROM RankedOrders 
WHERE rn = 1 AND ma_don IS NOT NULL;

-- 3. Làm sạch bảng Khách hàng (staging.thong_tin_khach_hang)
CREATE OR REPLACE VIEW staging.vw_clean_khach_hang AS
SELECT 
    TRIM(ma_khach_hang) AS customer_id,
    INITCAP(TRIM(ten_khach_hang)) AS customer_name,
    TRIM(tinh_thanh) AS city,
    TRIM(quan_huyen) AS district,
    COALESCE(tong_chi_tieu, 0) AS total_spend
FROM staging.thong_tin_khach_hang
WHERE ma_khach_hang IS NOT NULL;

-- 4. Làm sạch bảng Chi phí thanh toán (staging.chi_phi_thanh_toan)
CREATE OR REPLACE VIEW staging.vw_clean_chi_phi_thanh_toan AS
SELECT 
    TRIM(ma_don) AS order_id,
    COALESCE(so_luong, 0) AS quantity,
    COALESCE(don_gia_san_pham, 0) AS unit_price,
    COALESCE(phi_van_chuyen, 0) AS shipping_fee,
    COALESCE(tong_thanh_toan, 0) AS total_amount
FROM staging.chi_phi_thanh_toan
WHERE ma_don IS NOT NULL AND tong_thanh_toan >= 0;