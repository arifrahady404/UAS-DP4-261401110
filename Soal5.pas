program Kelipatan;
uses crt;

var
  x, Kel3, kel2: longint;

begin
  clrscr;
  writeln('=== HITUNG KEL2 & KEL3 BILANGAN BULAT POSITIF ===');
  repeat
    write('Masukkan bilangan bulat positif: '); readln(x);
  until (x > 0);


  kel2 := 1 ;
  while kel2 <= 20 do
  begin
    write(kel2, ' ');
    kel2 := kel2 * 2;
  end;

  kel3 := 1 ;
  while kel3 <= 20 do
  begin
    write(kel3, ' ');
    kel3 := Kel3 * 3;
  end;

  writeln;
  writeln('Kel2(', x,') = ', Kel2);
  writeln('Kel3(', x,') = ', Kel3);
  readln;
end. //yaudahlah gini aja bang:)
