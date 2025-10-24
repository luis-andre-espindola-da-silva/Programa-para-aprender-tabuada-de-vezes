program tabuada_ate_10;
uses crt;
var PERG: string;
    NUMERO1, NUMERO2, RESULTADO, RESP: Integer;
begin

// interface
 Randomize();
 PERG := 'sim';
 while (PERG = 'sim') do
 Begin
  NUMERO1 := Random(10);
  NUMERO2 := Random(10);
  clrscr;
  RESULTADO := NUMERO1 * NUMERO2;
  write('Digite o valor de ', NUMERO1, ' * ', NUMERO2, ' ');
  readln(RESP);
  
// tomada de decisão em relação à resposta
  if (RESP = RESULTADO) then
  begin
   writeln('Você acertou! O número é ', RESULTADO);
   PERG := 'não';
   write('Você deseja continuar? (sim/não) ');
   readln(PERG);
  end
   
  else
  begin
   writeln('Você errou! O número é ', RESULTADO);
   PERG := 'não';
   write('Você deseja continuar? (sim/não) ');
   readln(PERG);
  end;
 end;
end.