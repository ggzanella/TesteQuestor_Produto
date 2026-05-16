unit nProduto_U;

interface

uses
  System.SysUtils,
  nBanco_U;

type
  TnProduto = class
  private
    FNomeProduto:   string;
    FPrecoProduto:  Double;
    FCodProdRegra:  Integer;
  public
    property NomeProduto:  string  read FNomeProduto  write FNomeProduto;
    property PrecoProduto: Double  read FPrecoProduto  write FPrecoProduto;
    property CodProdRegra: Integer read FCodProdRegra  write FCodProdRegra;

    procedure GravarProduto;
  end;

implementation

procedure TnProduto.GravarProduto;
var
  ASQL: string;
begin
  ASQL := 'INSERT INTO TBPRODUTO (NOMEPRODUTO, PRECOPRODUTO, CODPRODUTOREGRA) VALUES ' +
          '(''' + FNomeProduto + ''', ' +
          FloatToStr(FPrecoProduto) + ', ' +
          IntToStr(FCodProdRegra) + ')';
  InserirDadosBD(ASQL);
  Writeln('Produto "' + FNomeProduto + '" inserido com sucesso!');
end;

end.
