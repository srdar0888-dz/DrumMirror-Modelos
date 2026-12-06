; Instalador de los modelos de DrumMirror para Windows (Inno Setup)
[Setup]
AppId={{8C2A41F0-5D7B-4E0A-9B61-2F0C9D3E7A15}
AppName=DrumMirror Modelos
AppVersion=1.0
AppPublisher=TheDZ
DefaultDirName={autopf}\DrumMirror
DisableDirPage=yes
DisableProgramGroupPage=yes
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
PrivilegesRequired=admin
InfoBeforeFile=leeme_modelos.txt
OutputBaseFilename=DrumMirror-Modelos-1.0-Windows
OutputDir=..\salida
Compression=lzma2/max
SolidCompression=yes
UninstallDisplayName=DrumMirror Modelos
MinVersion=10.0
[Languages]
Name: "es"; MessagesFile: "compiler:Languages\Spanish.isl"
Name: "en"; MessagesFile: "compiler:Default.isl"
[Files]
Source: "..\modelos\*.onnx"; DestDir: "{app}\modelos"; Flags: ignoreversion
Source: "leeme_modelos.txt"; DestDir: "{app}\modelos"; DestName: "LEEME_MODELOS.txt"; Flags: ignoreversion
