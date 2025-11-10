Program Pzim ;
var
idade :integer;
nome :string;
Begin
  write('Entre com um nome: ');
  read(nome);
  write('Entre com a idade: ');
  read(idade);
  case idade of
    0..9: writeln(nome,'tem que pagar R$30,00');
    10..28: writeln(nome,' tem que pagar R$60,00');
    29..44: writeln(nome,' tem que pagar R$120,00');
    45..58: writeln(nome,' tem que pagar R$150,00');
    59..64: writeln(nome,' tem que a pagar R$250,00')
    else
    writeln(nome,' tem que pagar R$400,00');
    
    
    
    
    
    
    
    
    
    
    
  end;
End.