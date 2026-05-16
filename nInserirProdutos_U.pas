unit nInserirProdutos_U;

interface

uses
  System.SysUtils,
  nProduto_U;

procedure InserirProdutos;

implementation

procedure InserirProdutos;
var
  AProduto: TnProduto;
begin
  AProduto := TnProduto.Create;
  try
    AProduto.NomeProduto  := 'Notebook Dell';
    AProduto.PrecoProduto := 3500.00;
    AProduto.CodProdRegra := 1;
    AProduto.GravarProduto;

    AProduto.NomeProduto  := 'Mouse Logitech';
    AProduto.PrecoProduto := 150.00;
    AProduto.CodProdRegra := 1;
    AProduto.GravarProduto;

    AProduto.NomeProduto  := 'Teclado Mecanico';
    AProduto.PrecoProduto := 280.00;
    AProduto.CodProdRegra := 2;
    AProduto.GravarProduto;

    AProduto.NomeProduto  := 'Monitor LG';
    AProduto.PrecoProduto := 1200.00;
    AProduto.CodProdRegra := 2;
    AProduto.GravarProduto;

    AProduto.NomeProduto  := 'Headset HyperX';
    AProduto.PrecoProduto := 450.00;
    AProduto.CodProdRegra := 1;
    AProduto.GravarProduto;

    AProduto.NomeProduto  := 'Webcam Logitech';
    AProduto.PrecoProduto := 320.00;
    AProduto.CodProdRegra := 3;
    AProduto.GravarProduto;

    AProduto.NomeProduto  := 'SSD Kingston';
    AProduto.PrecoProduto := 380.00;
    AProduto.CodProdRegra := 2;
    AProduto.GravarProduto;

    AProduto.NomeProduto  := 'Cadeira Gamer';
    AProduto.PrecoProduto := 1800.00;
    AProduto.CodProdRegra := 3;
    AProduto.GravarProduto;

    AProduto.NomeProduto  := 'Suporte Monitor';
    AProduto.PrecoProduto := 210.00;
    AProduto.CodProdRegra := 1;
    AProduto.GravarProduto;

    AProduto.NomeProduto  := 'Hub USB';
    AProduto.PrecoProduto := 95.00;
    AProduto.CodProdRegra := 3;
    AProduto.GravarProduto;
  finally
    AProduto.Free;
  end;
end;

end.