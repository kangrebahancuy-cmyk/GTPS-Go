@echo off
echo Building GTPS Go for Windows...
set CGO_ENABLED=1
set GOOS=windows
set GOARCH=amd64
go build -v -o gtps-go.exe .
if %ERRORLEVEL% == 0 (
    echo.
    echo BUILD SUCCESS! Output: gtps-go.exe
) else (
    echo.
    echo BUILD FAILED with error code %ERRORLEVEL%
)
