program Project1;

uses
  Vcl.Forms,
  Unit1 in 'Unit1.pas' {frmHome},
  Unit2 in 'Unit2.pas' {frmEiendomme},
  Unit3 in 'Unit3.pas' {frmKliënte};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TfrmHome, frmHome);
  Application.CreateForm(TfrmEiendomme, frmEiendomme);
  Application.CreateForm(TfrmKliënte, frmKliënte);
  Application.Run;
end.
