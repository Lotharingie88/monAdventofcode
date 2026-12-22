program adventofcode;

uses
  Vcl.Forms,
  AdCode in 'AdCode.pas' {Fadventofcod};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TFadventofcod, Fadventofcod);
  Application.Run;
end.
