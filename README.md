# Vietnam Online Retail Data Analytics Project

<p align="center">
  <strong>Phân tích dữ liệu bán lẻ trực tuyến nhằm đánh giá dòng tiền và hỗ trợ tối ưu vận hành E-commerce</strong>
  <br />
  <em>SQL · Power BI · Retail Analytics</em>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/SQL-Data%20Analysis-4479A1?style=for-the-badge&logo=microsoftsqlserver&logoColor=white" alt="SQL" />
  <img src="https://img.shields.io/badge/Power%20BI-Dashboard-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI" />
  <img src="https://img.shields.io/badge/Domain-E--commerce-167D9A?style=for-the-badge" alt="E-commerce" />
</p>

## 1. Giới thiệu dự án

**Vietnam Online Retail Data Analytics Project** là dự án portfolio cá nhân tập trung vào bài toán phân tích dữ liệu trong lĩnh vực bán lẻ trực tuyến. Dự án sử dụng **SQL** để làm việc với dữ liệu và thực hiện các phân tích phục vụ kinh doanh, kết hợp **Power BI** để trình bày thông tin dưới dạng báo cáo trực quan.

Trọng tâm của dự án là xem xét dòng tiền và hiệu quả vận hành của hoạt động E-commerce, từ đó hỗ trợ người quản lý theo dõi tình hình kinh doanh, nhận diện những điểm cần kiểm tra và đưa ra quyết định dựa trên dữ liệu.

> **Định hướng thực hiện:** Không dừng ở việc tạo biểu đồ, dự án hướng tới quy trình phân tích có thể giải thích và kiểm tra lại: hiểu bài toán → kiểm tra dữ liệu → xử lý và phân tích bằng SQL → trình bày kết quả bằng Power BI.

## 2. Bối cảnh kinh doanh

Trong hoạt động bán lẻ trực tuyến, dữ liệu đơn hàng và giao dịch phát sinh liên tục. Nếu thông tin chưa được chuẩn hóa hoặc các chỉ số chưa được định nghĩa thống nhất, doanh nghiệp có thể gặp khó khăn khi:

- Theo dõi tình hình doanh thu và biến động kinh doanh theo thời gian.
- Đối chiếu thông tin đơn hàng với dữ liệu thanh toán và các khoản điều chỉnh, nếu có trong nguồn dữ liệu.
- Xác định nhóm sản phẩm, khách hàng hoặc giai đoạn đang đóng góp nhiều vào kết quả kinh doanh.
- Phát hiện những trường hợp dữ liệu bất thường cần được kiểm tra thêm.
- Chuyển dữ liệu giao dịch thành báo cáo dễ theo dõi cho người quản lý.

Dự án tiếp cận các vấn đề trên dưới góc độ phân tích dữ liệu. Những kết luận cụ thể cần được đối chiếu với dữ liệu, câu lệnh SQL và báo cáo Power BI trong repository; README không đưa ra số liệu hoặc kết quả chưa được xác minh.

## 3. Mục tiêu dự án

1. **Hiểu dữ liệu:** xác định cấu trúc, ý nghĩa các trường và mối quan hệ giữa các bảng dữ liệu.
2. **Đảm bảo chất lượng dữ liệu:** kiểm tra dữ liệu thiếu, trùng lặp, sai định dạng và các giá trị cần xác minh trước khi phân tích.
3. **Phân tích bằng SQL:** truy vấn, tổng hợp và khai thác dữ liệu theo các góc nhìn kinh doanh phù hợp với bộ dữ liệu.
4. **Trực quan hóa bằng Power BI:** tổ chức các chỉ số và biểu đồ thành báo cáo giúp theo dõi tình hình kinh doanh.
5. **Hỗ trợ ra quyết định:** trình bày phát hiện dựa trên dữ liệu và nêu các vấn đề cần được doanh nghiệp xem xét.

## 4. Các câu hỏi kinh doanh định hướng

Các câu hỏi dưới đây định hướng cho quá trình phân tích; phạm vi trả lời phụ thuộc vào những trường dữ liệu thực tế có trong bộ dữ liệu:

| Nhóm chủ đề | Câu hỏi cần làm rõ |
|---|---|
| Doanh thu | Doanh thu biến động như thế nào theo thời gian? |
| Đơn hàng | Số lượng và giá trị đơn hàng thay đổi ra sao? |
| Dòng tiền | Dữ liệu đơn hàng và thanh toán có điểm nào cần đối chiếu hoặc xác minh? |
| Sản phẩm | Sản phẩm hoặc nhóm sản phẩm nào đóng góp đáng kể vào kết quả kinh doanh? |
| Khách hàng | Nhóm khách hàng nào có mức đóng góp nổi bật, nếu dữ liệu cho phép phân tích? |
| Vận hành | Có dấu hiệu bất thường hoặc điểm nghẽn nào cần kiểm tra thêm? |

## 5. Công nghệ sử dụng

| Công cụ | Vai trò trong dự án |
|---|---|
| **SQL** | Truy vấn, kiểm tra, xử lý và tổng hợp dữ liệu phục vụ phân tích. |
| **Power BI** | Xây dựng báo cáo trực quan, trình bày chỉ số và hỗ trợ theo dõi kết quả kinh doanh. |

*Lưu ý: README hiện chỉ nêu các công nghệ được xác định trong mô tả dự án. Hệ quản trị cơ sở dữ liệu, phiên bản công cụ và các kỹ thuật SQL cụ thể sẽ được ghi rõ khi đối chiếu trực tiếp với các tệp triển khai trong repository.*

## 6. Quy trình phân tích

```mermaid
flowchart TD
    A[Hiểu bài toán kinh doanh] --> B[Khảo sát dữ liệu đầu vào]
    B --> C[Kiểm tra chất lượng và cấu trúc dữ liệu]
    C --> D[Xử lý và phân tích bằng SQL]
    D --> E[Tổng hợp các chỉ số phục vụ kinh doanh]
    E --> F[Trực quan hóa bằng Power BI]
    F --> G[Diễn giải phát hiện và đề xuất hướng kiểm tra]
```

### Bước 1 — Khảo sát dữ liệu

- Đọc cấu trúc bảng và ý nghĩa các cột.
- Kiểm tra kiểu dữ liệu, số lượng bản ghi và mức độ đầy đủ của dữ liệu.
- Xác định khóa định danh và mối quan hệ giữa các bảng nếu có.

### Bước 2 — Kiểm tra và xử lý dữ liệu

- Kiểm tra giá trị thiếu, bản ghi trùng lặp và giá trị không hợp lệ.
- Chuẩn hóa các trường cần thiết để bảo đảm khả năng tổng hợp.
- Phân biệt dữ liệu giao dịch, trạng thái đơn hàng và các khoản điều chỉnh theo đúng ý nghĩa nghiệp vụ của nguồn dữ liệu.
- Ghi nhận các giả định xử lý để người đọc có thể hiểu và kiểm tra lại.

### Bước 3 — Phân tích bằng SQL

- Xây dựng truy vấn phục vụ các câu hỏi kinh doanh đã xác định.
- Tổng hợp dữ liệu theo thời gian và các chiều phân tích phù hợp với nguồn dữ liệu.
- Kiểm tra tính nhất quán của kết quả trước khi đưa vào báo cáo.

### Bước 4 — Trực quan hóa bằng Power BI

- Kết nối Power BI với dữ liệu đầu ra phù hợp.
- Tổ chức nội dung báo cáo theo mục tiêu theo dõi kinh doanh.
- Sử dụng KPI, biểu đồ xu hướng và các góc nhìn phân tích phù hợp với dữ liệu.
- Thiết kế báo cáo để người xem có thể theo dõi và khám phá thông tin thuận tiện.

### Bước 5 — Diễn giải kết quả

- Nêu rõ chỉ số đang phản ánh điều gì.
- Phân biệt dữ kiện quan sát được với giả thuyết cần kiểm tra thêm.
- Đưa ra nhận định và hướng hành động có căn cứ từ kết quả phân tích.

## 7. Cấu trúc repository

```text
Vietnam-Online-Retail-DA-Project/
│
├── data/       # Thư mục dữ liệu của dự án
├── docs/       # Tài liệu mô tả và tài liệu hỗ trợ dự án
├── powerbi/    # Thành phần báo cáo Power BI
├── sql/        # Các tệp SQL phục vụ xử lý và phân tích
└── README.md   # Tài liệu tổng quan dự án
```

Cấu trúc trên phản ánh các thư mục đang hiển thị trong repository. Tên tệp, thứ tự chạy script và mô tả chi tiết từng bảng cần được đọc trực tiếp trong các thư mục tương ứng.

## 8. Hướng dẫn xem và tái hiện dự án

### 8.1. Tải repository

```bash
git clone https://github.com/toan2324/Vietnam-Online-Retail-DA-Project.git
cd Vietnam-Online-Retail-DA-Project
```

### 8.2. Làm việc với SQL

1. Mở thư mục `sql/` và đọc các script cùng phần ghi chú trong tệp.
2. Xác định hệ quản trị cơ sở dữ liệu tương thích với cú pháp đang sử dụng.
3. Kiểm tra đường dẫn và cấu hình dữ liệu đầu vào theo hướng dẫn của dự án.
4. Thực thi các script theo thứ tự phụ thuộc được ghi trong repository.
5. Đối chiếu kết quả truy vấn với dữ liệu nguồn trước khi sử dụng cho báo cáo.

### 8.3. Xem báo cáo Power BI

1. Mở thư mục `powerbi/`.
2. Mở tệp báo cáo Power BI được cung cấp trong thư mục.
3. Cập nhật đường dẫn nguồn dữ liệu hoặc cấu hình kết nối nếu Power BI yêu cầu.
4. Làm mới dữ liệu và kiểm tra các chỉ số sau khi tải hoàn tất.

> **Lưu ý khi tái hiện:** Khả năng chạy lại toàn bộ dự án phụ thuộc vào việc repository có cung cấp đầy đủ dữ liệu đầu vào, tệp báo cáo và cấu hình kết nối hay không. Nếu dữ liệu không được lưu trực tiếp trên GitHub, cần bổ sung hướng dẫn tải dữ liệu và nguồn dữ liệu tương ứng.

## 9. Kết quả và sản phẩm bàn giao

Các thành phần chính của dự án được tổ chức theo mục đích sử dụng:

- **SQL:** các tệp truy vấn phục vụ quá trình xử lý và phân tích dữ liệu.
- **Power BI:** thành phần báo cáo trực quan hóa kết quả phân tích.
- **Docs:** tài liệu hỗ trợ việc hiểu bài toán và theo dõi quá trình thực hiện.
- **Data:** vị trí tổ chức dữ liệu đầu vào/đầu ra của dự án.

Các con số KPI, phát hiện định lượng và khuyến nghị kinh doanh nên được bổ sung tại đây sau khi kiểm tra trực tiếp kết quả SQL và dashboard. Không sử dụng số liệu minh họa như kết quả thực tế của dự án.

## 10. Phạm vi và lưu ý

- Đây là **dự án portfolio cá nhân**, không đại diện cho hệ thống nội bộ hay dữ liệu mật của một doanh nghiệp.
- Mọi kết luận phân tích cần được hiểu trong phạm vi bộ dữ liệu và giả định xử lý được sử dụng.
- Dấu hiệu bất thường trong dữ liệu chỉ là cơ sở để kiểm tra, không tự động chứng minh có thất thoát hoặc gian lận.
- Khi sử dụng dữ liệu từ bên thứ ba, cần tuân thủ điều khoản sử dụng và quy định chia sẻ dữ liệu của nguồn cung cấp.

## 11. Tác giả

**Nguyễn Huy Toàn**  
GitHub: [@toan2324](https://github.com/toan2324)  
Repository: [Vietnam-Online-Retail-DA-Project](https://github.com/toan2324/Vietnam-Online-Retail-DA-Project)

---

<p align="center">
  <em>From raw data to business understanding — SQL & Power BI for better retail decisions.</em>
</p>
