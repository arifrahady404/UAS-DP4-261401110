program Hitung_Nilai_Akhir_Bobot;
uses crt;

var
  nama: string;
  keaktifan, nilaiAkhir : real;

begin
  clrscr;
  writeln('=== HITUNG NILAI AKHIR MAHASISWA ===');
  write('Nama Mahasiswa        : '); readln(nama);
  write('Nilai Keaktifan (20%) : '); readln(keaktifan);

if nilaiakhir >= 5 then
begin
  nilaiAkhir := (5 + keaktifan);
  writeln;
  writeln('Mahasiswa  : ', nama);
  writeln('Nilai Akhir: ', nilaiAkhir:0:2);
  readln;
  end;

end.
