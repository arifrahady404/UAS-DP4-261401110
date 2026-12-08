program Hitung_Frekuensi_Huruf_AZ; //SALAHHH
uses crt;

var
  frek: array[1..26] of integer;
  kalimat: string;
  i, indeks: integer;
  ch: char;

begin
  clrscr;
  writeln('=== HITUNG FREKUENSI KEMUNCULAN HURUF (A-Z) ===');
  write('Masukkan kalimat : '); readln(kalimat);

  for i := 1 to 26 do
    frek[i] := 0;

  for i := 1 to length(kalimat) do
  begin
    ch := upcase(kalimat[i]);
    if (ch >= 'A') and (ch <= 'Z') then
    begin
      indeks       := ord(ch) - ord('A') + 1;
      frek[indeks] := frek[indeks] + 1;
    end;
  end;

  writeln;
  writeln('--- FREKUENSI HURUF YANG MUNCUL ---');
  for i := 1 to 26 do
  begin
    if frek[i] > 0 then
      writeln('Huruf ', chr(ord('A') + i - 1), ' : ', frek[i], ' kali');
  end;

  readln;
end.
// belum sempat di modif, habis waktu di nomor 5 bang:)
