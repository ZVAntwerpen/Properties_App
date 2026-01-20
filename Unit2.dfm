object frmEiendomme: TfrmEiendomme
  Left = 0
  Top = 0
  Caption = 'frmEiendomme'
  ClientHeight = 426
  ClientWidth = 529
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object Label1: TLabel
    Left = 224
    Top = 8
    Width = 131
    Height = 13
    Caption = 'Slegs beskikbaar vir agente'
  end
  object lblEiendomme: TLabel
    Left = 24
    Top = 29
    Width = 54
    Height = 13
    Caption = 'Eiendomme'
  end
  object Label2: TLabel
    Left = 24
    Top = 253
    Width = 32
    Height = 13
    Caption = 'Kliente'
  end
  object Label3: TLabel
    Left = 200
    Top = 207
    Width = 48
    Height = 13
    Caption = 'Filter/Sort'
  end
  object Label4: TLabel
    Left = 452
    Top = 111
    Width = 69
    Height = 13
    Caption = 'Add/Verwyder'
  end
  object DBGrid1: TDBGrid
    Left = 24
    Top = 48
    Width = 417
    Height = 145
    TabOrder = 0
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = 'Tahoma'
    TitleFont.Style = []
  end
  object DBGrid2: TDBGrid
    Left = 24
    Top = 272
    Width = 417
    Height = 146
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = 'Tahoma'
    TitleFont.Style = []
  end
end
