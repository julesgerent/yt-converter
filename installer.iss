[Setup]
AppId={{8F4E2B1A-6C3D-4A9E-9B12-7D4F5E6A1C80}
AppName=yt-converter
AppVersion=1.1.0
AppPublisher=Jules Gerent
DefaultDirName={autopf}\yt-converter
DefaultGroupName=yt-converter
PrivilegesRequired=lowest
OutputDir=dist
OutputBaseFilename=yt-converter-setup
SetupIconFile=temp-icon.ico
Compression=lzma2
SolidCompression=yes
WizardStyle=modern

[Languages]
Name: "french"; MessagesFile: "compiler:Languages\French.isl"

[Tasks]
Name: "desktopicon"; Description: "Créer une icône sur le Bureau"; GroupDescription: "Raccourcis supplémentaires :"; Flags: unchecked

[Files]
Source: "dist\yt-converter.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\yt-converter"; Filename: "{app}\yt-converter.exe"
Name: "{autodesktop}\yt-converter"; Filename: "{app}\yt-converter.exe"; Tasks: desktopicon

[Run]
Filename: "{app}\yt-converter.exe"; Description: "Lancer yt-converter"; Flags: nowait postinstall skipifsilent