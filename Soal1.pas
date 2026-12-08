program Cek_Tahun_Kabisat_Dan_Hari_Bulan;
uses crt;

var
  bulan, tahun, jumlahHari: integer;
  namaBulan: string;
  kabisat: boolean;

begin
  clrscr;
  writeln('=== CEK TAHUN KABISAT & JUMLAH HARI DALAM BULAN ===');
  repeat
    write('Masukkan tahun (> 0)          : '); readln(tahun);
  until tahun > 0;

  kabisat := (tahun mod 400 = 0) or ((tahun mod 4 = 0) and (tahun mod 100 <> 0));


  repeat
    write('Masukkan nomor bulan (1 - 12) : '); readln(bulan);
  until (bulan >= 1) and (bulan <= 12);


  case bulan of
    1 : begin namaBulan := 'Januari';   jumlahHari := 31; end;
    2 : begin
          namaBulan := 'Februari';
          if kabisat then jumlahHari := 29 else jumlahHari := 28;
        end;
    3 : begin namaBulan := 'Maret';     jumlahHari := 31; end;
    4 : begin namaBulan := 'April';     jumlahHari := 30; end;
    5 : begin namaBulan := 'Mei';       jumlahHari := 31; end;
    6 : begin namaBulan := 'Juni';      jumlahHari := 30; end;
    7 : begin namaBulan := 'Juli';      jumlahHari := 31; end;
    8 : begin namaBulan := 'Agustus';   jumlahHari := 31; end;
    9 : begin namaBulan := 'September'; jumlahHari := 30; end;
    10: begin namaBulan := 'Oktober';   jumlahHari := 31; end;
    11: begin namaBulan := 'November';  jumlahHari := 30; end;
    12: begin namaBulan := 'Desember';  jumlahHari := 31; end;
  end;

  writeln;
  writeln('Bulan / Tahun  : ', namaBulan, ' ', tahun);
  if kabisat then
    writeln('Status Tahun   : Tahun Kabisat (366 hari/tahun)')
  else
    writeln('Status Tahun   : Bukan Tahun Kabisat (365 hari/tahun)');
  writeln('Jumlah Hari    : ', jumlahHari, ' hari');
  readln;
end.
