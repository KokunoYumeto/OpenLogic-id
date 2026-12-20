# Pengaturan latexmk untuk teks lengkap, buku teks, dan petikan
$pdf_mode = 1;

# Tambahkan bahasa pada nama PDF: open-logic-complete-id.pdf
$jobname = '%A-id';

# Glosarium buku teks
add_cus_dep('glo','gls',0,'olgloss');
sub olgloss {
  my ($base)=@_;
  return system('makeindex','-s',"$base.ist",'-t',"$base.glg",'-o',"$base.gls","$base.glo");
}
