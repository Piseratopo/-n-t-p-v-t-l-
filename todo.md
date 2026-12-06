# Những việc cần làm


## Toán học

- Kiểm tra bài tập về phần họ (xem chi tiết mục `ho.tex` bên dưới)

### Phần Lí thuyết tập hợp cơ bản (`chapter/li_thuyet_tap_hop.tex`)

#### 1. Cấu trúc vĩ mô & Bổ sung chương mục mới
- [ ] **Bổ sung mục `\section{Tiên đề chọn}`** (hoàn thiện chữ "C" trong hệ ZFC đã giới thiệu ở `tien_de.tex` dòng 13):
   - Phát biểu qua tích Đề-các của họ các tập khác rỗng ($\forall i \in I, f(i) \neq \varnothing \implies \prod_{i \in I} f(i) \neq \varnothing$, nối tiếp chiều thuận ở `ho.tex` dòng 39), dạng hàm chọn / trích ánh xạ từ quan hệ toàn diện trái, và giới thiệu Bổ đề Zorn (tận dụng thứ tự, chặn trên, phần tử cực đại ở `quan_he.tex` dòng 1471--1505 và tập ánh xạ bộ phận ở `anh_xa.tex` dòng 211--329).
- [ ] **Bổ sung các mục còn thiếu cho Chương `Xây dựng hệ thống số` (`chapter/li_thuyet_tap_hop/xay_dung_so.tex`)**:
   - **Số học và thứ tự trên $\mathbb{N}$**: Dùng Định lí đệ quy (`day.tex` dòng 8--15) xây dựng phép cộng, phép nhân, lũy thừa trên $\mathbb{N}$; định nghĩa thứ tự $\leq$ trên $\mathbb{N}$; chứng minh nguyên lí quy nạp mạnh (quy nạp đủ) và tính sắp thứ tự tốt (mọi tập con khác rỗng của $\mathbb{N}$ có phần tử nhỏ nhất); định nghĩa đoạn số tự nhiên $\llbracket m; n \rrbracket$ (đã dùng ở `bai_tap_bo_sung.tex` dòng 12, 65) và bộ $n$ phần tử / dãy hữu hạn.
   - **Lực lượng tập hợp, tập hữu hạn và tập đếm được**: Kết nối Định lí Cantor (`anh_xa.tex` dòng 821--827) và Định lí Schröder--Bernstein (`anh_xa.tex` dòng 1376--1444) với $\mathbb{N}$; định nghĩa cùng lực lượng, tập hữu hạn, số phần tử $|A|$ (giải thích vì sao kí hiệu $\mathfrak{P}(A) = 2^A$ và $B^A$ tương thích với lũy thừa số học), nguyên lí chuồng bồ câu (Dirichlet), tập đếm được và không đếm được.
   - **Xây dựng $\mathbb{Z}$, $\mathbb{Q}$ và $\mathbb{R}$**: Xây dựng $\mathbb{Z} = (\mathbb{N} \times \mathbb{N})/\!\sim$ và $\mathbb{Q} = (\mathbb{Z} \times \mathbb{Z}^*)/\!\sim$ (làm ứng dụng mẫu mực cho tập thương và ánh xạ chuyển sang tập thương ở `anh_xa.tex` dòng 1880--1915, đồng thời chỉnh lại nhận xét ở dòng 1881 rằng công cụ này *"khả năng ứng dụng kém"*); xây dựng $\mathbb{R}$ bằng nhát cắt Dedekind (dựa trên $\mathfrak{P}(\mathbb{Q})$ và biên trên $\sup$ ở `quan_he.tex` dòng 1488--1496) dẫn tới tiên đề trường sắp thứ tự đầy đủ phục vụ Giải tích và Vật lí.
- [ ] **Bổ sung yếu tố sư phạm, tra cứu, bài tập và hình vẽ TikZ**:
   - Bổ sung bảng tra cứu nhanh các hằng đẳng thức đại số tập hợp ở cuối `tien_de_tach.tex` và bảng đặc trưng đơn ánh -- toàn ánh -- song ánh ở `anh_xa.tex`; nêu tên nổi bật ngay ở đề bài cho Định lí điểm bất động Knaster--Tarski (`anh_xa.tex` dòng 331), Định lí Cantor (dòng 821) và Định lí Schröder--Bernstein (dòng 1376).
   - Bổ sung bài tập cho mục `tien_de_vo_han.tex` (hiện chưa có bài tập nào): ví dụ định nghĩa tập bắc cầu ($\forall y \in x, y \subseteq x$), chứng minh mọi phần tử của $\mathcal{M}$ và bản thân $\mathcal{M}$ là tập bắc cầu.
   - Bổ sung hình vẽ TikZ cho nửa sau phần tập hợp: *(i)* Biểu đồ Hasse ở `quan_he.tex` dòng 1461--1505 và cho ví dụ 4 phần tử $\{0; 1; 2; 3\}$ ở dòng 1593; *(ii)* Sơ đồ phân hoạch và lớp tương đương của tập thương $x/R$ ở `quan_he.tex` dòng 652--662; *(iii)* Biểu đồ giao hoán cho $\tilde{g} \circ p = q \circ g$ và phân tích chính tắc $h = j \circ \hat{h} \circ m$ ở `anh_xa.tex` dòng 1909--1979; *(iv)* Sơ đồ dây chuyền quy nạp / đệ quy ở `so_tu_nhien.tex` và `day.tex`.
   - Bổ sung ví dụ liên hệ Vật lí (cân bằng nhiệt / Định luật 0 Nhiệt động lực học $\to$ nhiệt độ như lớp tương đương; đoạn thẳng định hướng $\to$ vectơ tự do; không gian cấu hình / không gian pha qua tích Đề-các).

#### 2. Hoàn thiện các phần viết dở (bài tập & lời giải chưa trọn vẹn)
- [ ] **`tien_de_cap.tex` (dòng 28--45)**: Bổ sung chứng minh chiều đảo $x = u \land y = v \implies (x; y) = (u; v)$ cho cặp có thứ tự Kuratowski, và giải thích tường minh bước $\{x\} = \{u; v\} \implies x = u = v$ ở dòng 37.
- [ ] **`tien_de_cap.tex` (dòng 53--106)**: Viết bổ sung lời giải cho **ý 4** của bài tập ($\forall x, \forall y, (\{x; y\} = \{x\} \iff x = y)$).
- [ ] **`day.tex` (dòng 120--142)**: Viết tiếp lời giải **Bài tập 2** đang ngắt ngang ở dòng 141 (dùng quy nạp chứng minh tọa độ thứ nhất của $c(n) \in Z$ bằng $n$, chiếu sang tọa độ thứ hai để thu được $a(n) \in A(n)$ thỏa hệ thức truy hồi, và chứng minh tính duy nhất).
- [ ] **`day.tex` (dòng 145--163)**: Hoàn thiện đề bài ý 2 đang dừng ở chữ *"Chứng minh rằng"* (dòng 160) và viết lời giải đầy đủ cho **Bài tập 3** (tính đơn điệu của dãy $(D(n))$, $(T(n))$ và quan hệ $D(n) \subseteq T(n)$).

#### 3. Chỉnh sửa lỗi toán học, lỗ hổng lập luận và nhầm kí hiệu theo từng tệp
- [ ] **Liên kết phép `=`, Tiên đề ngoại diên và Luật Leibniz (`tien_de_ngoai_dien.tex` dòng 5--10, 133--170; `quan_he.tex` dòng 1432--1437; `bo_sung.tex` dòng 22)**:
   - Làm rõ mối liên hệ với luật Leibniz bậc hai đã nêu ở `quy_tac_suy_luan.tex` dòng 726 (từ luật Leibniz đã suy ra ngay phản xạ, đối xứng, bắc cầu của `=` và chiều $\implies$ của ngoại diên; nội dung thực chất của Tiên đề ngoại diên là chiều $\impliedby$).
   - Đính chính chú thích chân trang ở `quan_he.tex` dòng 1432--1437: mệnh đề $\forall x, \forall y, \forall a, (x = y \land a \in x \implies a \in y)$ (thay thế ở vế phải $\in$) thực ra suy ra ngay từ Tiên đề ngoại diên bằng cách cụ thể hóa $z$ bởi $a$; mệnh đề thực sự cần luật Leibniz (hoặc tiên đề ngoại diên vế trái nếu coi `=` là kí hiệu viết tắt) là thay thế ở **vế trái** $\in$: $\forall x, \forall y, \forall a, (x = y \land x \in a \implies y \in a)$.
- [ ] **`tien_de.tex`**:
   - Dòng 7: Bỏ kí tự thừa `` `' `` sau `\end{itemize}`.
   - Dòng 10: Sửa *"theo đúng điều kiện xác định của tập con"* thành *"theo đúng điều kiện xác định của tập hợp $B$"* (lúc này chưa định nghĩa tập con).
- [ ] **`tien_de_cap.tex`**:
   - Dòng 41 & dòng 65: Sửa *"theo tiên đề hợp"* / *"và tiên đề hợp"* thành **tiên đề cặp** (lúc này chưa học tiên đề hợp và thực tế đang dùng tiên đề cặp).
- [ ] **`tien_de_tach.tex`**:
   - Dòng 3--6: Bổ sung điều kiện cốt tử của lược đồ Tiên đề tách: **biến $y$ không được xuất hiện tự do trong vị từ $\cauF(z)$** (tránh nghịch lí khi đặt $\cauF(z)$ là $z \notin y$).
   - Dòng 128--129: Bổ sung bước trung gian $y \in \Omega$ (từ giả thiết phản chứng $\forall x, x \in \Omega$) trước khi kết hợp với $y \notin y$ để suy ra $y \in y$.
   - Dòng 143: Sửa *"vị từ theo hạng thức $x$"* thành *"vị từ theo hạng thức $z$"*.
   - **Dòng 277 & 510--519 (Lỗi mệnh đề sai khi rỗng)**: Bổ sung điều kiện **$A \neq \varnothing \land B \neq \varnothing$** cho đẳng thức $\left(\bigcap A\right) \cap \left(\bigcap B\right) = \bigcap (A \cup B)$ (phản ví dụ khi thiếu điều kiện: $A = \varnothing, B = \{\{\varnothing\}\}$ cho vế trái bằng $\varnothing$, vế phải bằng $\{\varnothing\}$), và sửa lời giải dòng 513 (không bỏ điều kiện $x \in \bigcup A$ nếu chưa có $A, B \neq \varnothing$).
   - **Dòng 554 & 682--715 (Lỗi mệnh đề sai khi $A = \varnothing$)**: Bổ sung điều kiện **$A \neq \varnothing$** cho mệnh đề $\forall a, \left(a \in \mathfrak{P}\left(\bigcap A\right) \iff \forall y \in A, a \in \mathfrak{P}(y)\right)$ (khi $A = \varnothing, a = \{\varnothing\}$ thì vế trái sai còn vế phải đúng rỗng); sửa lời giải dòng 683 và lỗi gõ ở dòng 695 ($\neg x \in a \land \dots \to \neg x \in a \lor \dots$).
   - Các lỗi gõ khác: dòng 1008 ($A \cap C \supseteq B \cap C \to A \cap C \subseteq B \cap C$); dòng 1080 (*"tiên đề hợp"* $\to$ *"tiên đề cặp"*); dòng 1255 ($x \in (P \setminus Q) \lor (Q \setminus P) \to x \in (P \setminus Q) \cup (Q \setminus P)$); dòng 1360 (tránh dùng $A^2$ trước khi định nghĩa tích Đề-các ở `quan_he.tex`); dòng 1370 ($r \in a \to r \in q$); dòng 1443 ($y \in \mathfrak{U} \to y \in \mathfrak{P}(U)$).
- [ ] **`quan_he.tex`**:
   - Dòng 477--534: Bổ sung lưu ý rằng vì quan hệ $R$ được định nghĩa là tập con $R \subseteq x \times y$ (không lưu kèm bộ ba $(x; y; R)$), nên các khái niệm tập nguồn, tập đích, toàn diện trái/phải, quan hệ phủ định $\overline{R}$, tính phản xạ trên $x$, và tính toàn ánh của ánh xạ $f: x \to y$ luôn được hiểu tương đối theo cặp tập nguồn $x$ -- tập đích $y$ đã chỉ định.
   - Dòng 541--548: Viết tường minh định nghĩa $R^{-1} \subseteq y \times x$ và $R|_{u \times v} \subseteq u \times v$ bằng Tiên đề tách để đảm bảo tồn tại và duy nhất ngay từ định nghĩa.
   - **Dòng 735--750 (Lỗi chứng minh sai)**: Dòng 738 & 744 dùng nhầm `\iff` thay vì `\implies`, dẫn tới kết luận sai dấu `=` ở dòng 748--749 $\to$ sửa lại thành `\implies` và `\subseteq`.
   - Dòng 752: Sửa $R|_{(A \cup B) \times x}$ thành $R|_{(A \cup B) \times y}$.
   - **Dòng 870--892 (Lỗi sai kiểu tập hợp)**: Đang viết $\Dom(R) \cap ((A \cap B) \times y)$ (giao tập con của $x$ với tập con của $x \times y$) $\to$ sửa theo đúng bổ đề dòng 843 thành $\Dom(R) \cap (A \cap B)$, $\Dom(R) \cap A$, $\Dom(R) \cap B$.
   - Dòng 1379--1383: Trong chứng minh bao đóng bắc cầu $D_b = \bigcap \mathcal{B}$, bổ sung kiểm tra $\mathcal{B} \neq \varnothing$ (do $x \times x \in \mathcal{B}$).
   - Dòng 1399: Sửa $c \cap d = \varnothing \implies c = d$ thành $c \cap d \neq \varnothing \implies c = d$. Dòng 1444: sửa `E/\duongNom` thành `\mathscr{E}/\duongNom`; dòng 1447: sửa `d \in s` thành `f \in s`.
   - **Dòng 1520 (Lỗi định nghĩa $\succcurlyeq$)**: Sửa $y \succcurlyeq z \iff z \succcurlyeq y$ thành $y \succcurlyeq z \iff z \preccurlyeq y$, và bổ sung định nghĩa $y \succ z \iff z \prec y$.
- [ ] **`anh_xa.tex`**:
   - Dòng 146: Sửa `x = A` thành `x \in A`.
   - **Dòng 213 (Lỗi sai kiểu tập hợp trong đề bài)**: Sửa $x \in \mathfrak{P}(A) \times (A \times B)$ thành $x \in \mathfrak{P}(A) \times \mathfrak{P}(A \times B)$ (vì $z \in B^y \subseteq \mathfrak{P}(A \times B)$). Trong lời giải bài này: dòng 242 sửa thành $a_g, a_h \in \mathfrak{P}(A)$ và $b_g \in B^{a_g}, b_h \in B^{a_h}$; dòng 288 bỏ lối viết vòng lặp giả sử $k \in P_{li}$ trước khi chứng minh $k$ cực đại; dòng 310--312 sửa nhầm tên ánh xạ $w$ thành $v$.
   - Dòng 457--462: Sửa nhầm lẫn giữa $A, B$ với $x, y$ và sửa tập đích của $g \circ f$ từ $B$ thành $A$.
   - Dòng 743: Sửa $\exists e \in A, c = g(e)$ thành $\exists e \in B, c = g(e)$.
   - Dòng 831, 835 & 878: Sửa `R` thành `Q` (dòng 831), `(A \times B)/Q` thành `(A \times Z)/Q` (dòng 835), và `\zNom\;T\;z` thành `\zNom\;D\;z` (dòng 878).
   - **Dòng 890 (Lỗi đề bài)**: Sửa $h \circ f = g \circ f$ thành $h \circ f = g \circ h$.
   - Dòng 979: Sửa $\Imf\left(f^{-1}\middle|_{B \times \{l\}}\right)$ thành $\Imf\left(f^{-1}\middle|_{\{l\} \times X}\right)$.
   - Dòng 1052: Bổ sung giả thiết mở đầu *"Giả sử $A \cap B = \varnothing$"* trước khi sử dụng ở dòng 1057.
   - Dòng 1350 & 1370: Sửa `r \text{~là $\sigma$-bất biến}` thành `b \text{~là $\sigma$-bất biến}` (dòng 1350) và `O_a` thành `O_e` (dòng 1370).
   - Dòng 1512 & 1555: Sửa `f \preccurlyeq h` thành `f\;T\;h` (dòng 1512); sửa `f(c)` thành `f(b)` (dòng 1555).
   - Dòng 1643 & 1670: Sửa cách diễn đạt *"Để $A$ và $B$ có tính phản xạ"*, *"$B$ có tính phản đối xứng"* thành tính chất của quan hệ $\preccurlyeq$ và $\leq$.
   - Dòng 1712--1757: Thay $\preccurlyeq, \prec$ ở tập đích $B$ bằng $\leq, <$ theo đúng đề bài; dòng 1746 sửa chú thích `định luật Đờ Moóc-gan` thành `tính chất phân phối`.
   - **Dòng 1838 (Lỗi đề bài)**: Sửa $g: x \to y$ thành $g: y \to x$.
   - **Dòng 1889--1979 (Tiểu mục Phân tích chính tắc)**: Dòng 1893--1894 sửa `\exists b` $\to$ `\exists B` và tập xác định của $\phi$ là $\frac{x}{\sim_x}$ (không phải $x$); dòng 1930 sửa `\iff` $\to$ `\implies`; dòng 1959 sửa `(n \circ h)(y)` $\to$ `(n \circ h)(x)`; dòng 1960 sửa `(h \circ m)` $\to$ `(\tilde{h} \circ m)`; dòng 1968 sửa `z = n(Z)` $\to$ `Z = n(z)` (và đổi kí hiệu biến `\&`); **dòng 1979 sửa kết luận bị đảo ngược**: $m$ là **toàn ánh chính tắc** và $j$ là **đơn ánh chính tắc**.
- [ ] **`tien_de_thay_the.tex`**:
   - Dòng 7--10 & 36--38: Nêu điều kiện biến $y$ không tự do trong $\hamNom(a)$, và làm rõ lược đồ thay thế áp dụng cho vị từ dạng hàm $\forall a \in x, \exists! b, Q(a; b)$ (có thể chứa tham số).
   - Dòng 40--47: Bổ sung $a \in A$ ở dòng 41 và $b \in A$ ở dòng 43 để suy ra $B \subseteq A$ và thu được $\forall a, (a \in B \iff a \in A \land V(a))$.
- [ ] **`tien_de_vo_han.tex`**:
   - Dòng 28: Giải thích ngắn $S \cap T = \bigcap \{S; T\}$ là tập quy nạp và chốt khẳng định tập quy nạp nhỏ nhất $\mathcal{M}$ là **duy nhất** (không phụ thuộc vào cách chọn $S$).
- [ ] **`ho.tex` (chi tiết rà soát bài tập & lí thuyết phần Họ)**:
   - Dòng 14--31: Bổ sung mệnh đề tương thích $\bigcup_{i \in I} f(i) = \bigcup \Imf(f)$ và (khi $I \neq \varnothing$) $\bigcap_{i \in I} f(i) = \bigcap \Imf(f)$, kèm lưu ý phân biệt $\bigcap_{i \in \varnothing} f(i) = x$ với $\bigcap \varnothing = \varnothing$.
   - Dòng 62 & 66 (Bài 1): Đổi *"ngẫu nhiên"* thành *"tùy ý"* (dòng 62); đồng nhất biến chỉ số $j \to i$ ở dòng 66.
   - Dòng 264 (Bài 3): Thêm ngoặc bao hai vế của phép $\lor$ để phân định thứ tự ưu tiên với $\land$.
   - Dòng 297 (Bài 4): Viết rõ bước kéo theo dưới lượng từ $\forall i, (i \in I \implies d \in m(i) \land d\;R\;c) \implies \forall i, (i \in I \implies \exists d' \in m(i), d'\;R\;c)$ để chặt chẽ cả khi $I = \varnothing$.
   - Dòng 300 (Bài 5): Ghi rõ trong đề bài $m$ là họ các tập con của $B$ ($m: I \to \mathfrak{P}(B)$).
   - Dòng 393 & 408 (Bài 7): Bỏ từ lặp *"tập nguồn tập nguồn"* (dòng 393); sửa lời giải thích ở dòng 408 (từ $b: I \to G$ sang $b: I \to F$ với $G \subseteq F$ là mở rộng tập đích qua phép nhúng $\mathrm{i}_{G; F} \circ b = b$, không phải *"thác triển"* vốn dùng cho mở rộng tập nguồn).
- [ ] **`so_tu_nhien.tex`**:
   - Dòng 5: Sửa phát biểu *"Tồn tại duy nhất một phần tử $0 \in P$"* thành cấu trúc bộ ba $(P; 0; s)$ với phần tử gốc $0 \in P$ và ánh xạ $s: P \to P$.
   - Dòng 8: Bỏ chữ lặp *"thuộc thuộc"*; dòng 39: sửa `(M; s)` thành `(\mathcal{M}; s)`; định nghĩa tường minh $1 = s(0) = \{\varnothing\}, 2 = s(1), \dots$ trước bài tập dòng 49.
   - Dòng 69--70: Sửa *"từ cách gọi $A$"* thành *"từ cách gọi $f$"*, và sửa 2 chỗ `f(y) = I_D` thành `f(y) = I_D(y)`.
- [ ] **`day.tex`**:
   - **Dòng 10 (Lỗi công thức Định lí đệ quy)**: Sửa `f(0) = \bar{a}` thành **`t(0) = \bar{a}`**.
   - Dòng 14: Sửa *"bởi định có tên là"* $\to$ *"bởi định lí có tên là"*.
   - Dòng 20 & 28: Sửa `\forall a \in A`, `\forall c \in A` thành `\in x`.
   - Dòng 26: Sửa `\aNom \neq a` thành `\aNom \neq \bar{a}`, và bổ sung chứng minh ngắn $g = \bigcap \mathcal{R}$ có tính chất đệ quy trước khi sử dụng.
   - Dòng 44: Sửa câu văn bị bỏ lửng *"dẫn đến."*.
   - Dòng 60: Bổ sung trước tính chất $R \circ \mathds{1}_x = R$ cho quan hệ $R$ bất kì (ở `anh_xa.tex` dòng 790 mới chứng minh cho ánh xạ).
   - Dòng 77 & 108--109: Sửa *"Gọ"* $\to$ *"Gọi"* (dòng 77); đồng nhất ngoặc kép `f((a(n); b(n)))` (dòng 108--109).
   - Dòng 131--135: Sửa `n \in N` $\to$ `n \in \mathbb{N}`, sửa `n\;d\;x` $\to$ `d = (n; x)`, sửa `\mathcal{A}(n)` $\to$ `A(n)`, đồng nhất tên quan hệ $g$ / $h$.

#### 4. Chỉnh sửa đồng bộ theo `quy_chuan.md` & kĩ thuật $\LaTeX$
- [ ] **Đại từ nhân xưng & ngoặc kép**: Ở `li_thuyet_tap_hop.tex` dòng 15 sửa ``mà ta gọi là `bộ ấm chén'`` thành ``mà chúng ta gọi là ``bộ ấm chén''''``.
- [ ] **Dấu `;` trong liệt kê tập hợp**: Sửa `{A, B}` thành `{A; B}` trong hình TikZ ở `tien_de_hop.tex` dòng 14.
- [ ] **Phông chữ đứng cho chỉ số từ ngữ/viết tắt**: Đưa các chỉ số chữ bị nghiêng như $M_m$ (`quan_he.tex` dòng 1479), $P_{li}, M_{al}, w_{mr}, h_s$ (`anh_xa.tex` dòng 277--309) về `\mathrm{}` hoặc `\text{}`.
- [ ] **Dấu chấm cuối `\caption{}`**: Thêm dấu chấm cuối chú thích ở `li_thuyet_tap_hop.tex` dòng 11, `ho.tex` dòng 331, `so_tu_nhien.tex` dòng 31.
- [ ] **Chính tả, từ viết tắt & câu kết chứng minh**:
   - Thống nhất quy tắc dấu thanh và phiên âm (`tùy ý` / `tuỳ ý`, `thỏa mãn` / `thoả mãn`, `họa` / `hoạ`, `hóa` / `hoá`, `Đờ Moóc-gan` / `Đờ Moóc-gơn` ở `tien_de_tach.tex` dòng 691 vs 791).
   - Viết đầy đủ hoặc quy ước rõ từ viết tắt `tqpq`, `cttt`, `tqtt` (`ho.tex` dòng 252, 292; `anh_xa.tex` dòng 457).
   - Bổ sung câu kết *"điều phải chứng minh"* cho lời giải ở `tien_de_tach.tex` dòng 316 và `tien_de_thay_the.tex` dòng 47.
   - Rà soát dấu câu cuối công thức trưng bày và bỏ các dấu `\\` dư ở dòng cuối môi trường `align*` (`tien_de_cap.tex` dòng 92, `tien_de_tap_luy_thua.tex` dòng 52, `tien_de_tach.tex` dòng 713, `ho.tex` dòng 220, `anh_xa.tex` dòng 922).
- [ ] **Macro $\LaTeX$ & đánh số**:
   - Đồng bộ dùng `\resetSubexercise` và `\stepSubexercise` thay cho `\setcounter{subexercise}{1}\arabic{subexercise}.` thủ công ở các tệp đầu.
   - Chuẩn hóa nhãn `\label{}` theo đúng đường dẫn tệp (ví dụ `fig:li_thuyet_tap_hop:tien_de:khong_la_tap_con` ở `tien_de_ngoai_dien.tex` dòng 130).
   - Cân nhắc đặt lại bộ đếm `exercise` theo chương (`\newcounter{exercise}[chapter]` trong `main.tex` dòng 183) để số thứ tự bài tập không tăng dồn quá lớn khi mở comment toàn bộ chương.

## Vật lí

- 
