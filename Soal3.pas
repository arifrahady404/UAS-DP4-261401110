program Pola;
uses crt;

var
  n, i, j: integer;

begin
  clrscr;
  writeln('=== POLA ACAK ===');
  repeat
    write('Masukkan tinggi pola N (N >= 1) : '); readln(n);
  until n >= 1;

  writeln;
  for i := 1 to n do
  begin
    for j := 1 to (n - i) do
      write('#');
    for j := 1 to (i) do
      write('X');
    writeln;
  end;

  readln;
end.//belum selesai
