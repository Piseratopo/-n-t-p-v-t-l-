  Nhóm A — Tập quy nạp và giao (cơ bản)

  1. Giao của hai tập quy nạp là tập quy nạp. (Biến mệnh đề ở tien_de_vo_han.tex:10-15 đang chứng minh thành bài tập cho trường hợp hai tập, dùng $S \cap T = \bigcap\{S; T}$.) — dạng bài kinh
     điển của Suppes.
  2. Cho $S$ là tập quy nạp. Chứng minh $S \cup {a}$ với $a \in S$ không đổi; còn "thêm một phần tử tùy ý" thì phá hỏng tính quy nạp. (Phản ví dụ tự dựng: tập quy nạp "lệch" khởi đầu, e.g.
     trong $\mathcal{M}$ lấy $\{1; 2; 3; \dots}$.)
  3. Chứng minh $\mathfrak{P}(\mathcal{M})$ là một tập quy nạp (theo định nghĩa "chứa $\varnothing$ và đóng dưới $^+$" — kiểm tra $\varnothing \in \mathfrak{P}(\mathcal{M})$ và $y \in
     \mathfrak{P}(\mathcal{M}) \Rightarrow y^+ \in \mathfrak{P}(\mathcal{M})$). Bài này gây ngạc nhiên lành mạnh: tập quy nạp không cần đếm được theo trực giác.

  Nhóm B — Tập bắc cầu (bài đã hẹn trong todo.md:19)

  4. Định nghĩa: $x$ là tập bắc cầu nếu $\forall y \in x,\ y \subseteq x$. Chứng minh: (a) $\varnothing$ bắc cầu; (b) $x$ bắc cầu $\Rightarrow x^+$ bắc cầu; (c) mọi phần tử của $\mathcal{M}$
     và bản thân $\mathcal{M}$ đều bắc cầu. (Ý (b) theo đúng Oxford Sheet 1, Câu 2; ý (c) dùng quy nạp trên $\mathcal{M}$ — gợi ý: một tập con bắc cầu của một tập bắc cầu là bắc cầu, nên tập
     các phần tử bắc cầu của $\mathcal{M}$ là tập con quy nạp, do đó bằng $\mathcal{M}$.) Đây cũng là tiền đề cho việc định nghĩa thứ tự $\leq$ trên $\mathbb{N}$ ở chương sau.

  Nhóm C — Tính vô hạn của $\mathcal{M}$ (trung bình)

  5. $\mathcal{M}$ không có phần tử lớn nhất: $\forall a \in \mathcal{M},\ a^+ \in \mathcal{M}$ và $a^+ \neq a$. (Gợi ý: nếu $a = a^+$ thì $a \in a$, mâu thuẫn với tiên đề cơ sở — suy ra từ
     việc áp dụng tiên đề cơ sở cho ${a}$.) Bài này biến "vô hạn" từ khẩu hiệu thành mệnh đề kiểm chứng được.
  6. Mọi phần tử khác rỗng của $\mathcal{M}$ đều có phần tử tiền nhiệm: $\forall a \in \mathcal{M},\ a \neq \varnothing \Rightarrow \exists b \in \mathcal{M},\ a = b^+$. (Chứng minh bằng quy
     nạp: đặt $B = {\varnothing} \cup {b^+ \mid b \in \mathcal{M}}$ và chỉ ra $B$ là tập con quy nạp của $\mathcal{M}$.) Bài này là chìa khoá để sau này chứng minh tính duy nhất của $s$ nghịch
     đảo một phần — không trùng với lập luận đơn ánh ở so_tu_nhien.tex:43-45.
  7. Không tồn tại tập quy nạp hữu hạn theo nghĩa mọi tập con quy nạp của nó vẫn chứa một dãy dài tùy ý $0, 0^+, 0^{++}, \dots$ — phát biểu bằng ngôn ngữ chưa có lực lượng: chứng minh với mọi
     $a \in \mathcal{M}$, tồn tại $b \in \mathcal{M}$ với $a \in b$ và $a \neq b$ (chỉ cần $b = a^+$). (Bài "giải độc" trực giác: tiên đề vô hạn khẳng định tồn tại, chứ không tự nó cho tính
     duy nhất — đối chiếu với tien_de_vo_han.tex:7.)

  Nhóm D — Nâng cao (chọn lọc)

  8. Tập hữu hạn di truyền: định nghĩa inductive $HF$ là tập nhỏ nhất thỏa: $\varnothing \in HF$ và đóng dưới $x, y \mapsto {x; y}$. Chứng minh mọi số tự nhiên (phần tử của $\mathcal{M}$)
     thuộc $HF$, và $HF$ không là tập quy nạp theo nghĩa của tiên đề (nó chứa $\varnothing$ nhưng không chứa mọi $y^+$… kiểm tra $y^+ \in HF$ luôn đúng? — học viên tự xét: $y^+ = y \cup {y}$
  8. Tập hữu hạn di truyền: định nghĩa inductive $HF$ là tập nhỏ nhất thỏa: $\varnothing \in HF$ và đóng dưới $x, y \mapsto {x; y}$. Chứng minh mọi số tự nhiên (phần tử của $\mathcal{M}$)
     thuộc $HF$, và $HF$ không là tập quy nạp theo nghĩa của tiên đề (nó chứa $\varnothing$ nhưng không chứa mọi $y^+$… kiểm tra $y^+ \in HF$ luôn đúng? — học viên tự xét: $y^+ = y \cup {y}$
     có thuộc $HF$ không nếu $y \in HF$). (Theo Enderton Ch. 4 và Hrbacek–Jech — bài mẫu mực để nối sang "mô hình $HF$ của số học yếu".)
  9. Bao bắc cầu: cho tập $x$ bất kì, chứng minh tồn tại tập bắc cầu nhỏ nhất chứa $x$ (đặt bằng giao của họ các tập bắc cầu chứa $x$). (Mở rộng kỹ thuật giao ở tien_de_vo_han.tex:17-19 sang
     tính chất khác — bài tập chuyển giao phương pháp.)