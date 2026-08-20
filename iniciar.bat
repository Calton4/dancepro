@echo off
title Dance Pro - Plataforma de Coreografia
echo ========================================================
echo   Iniciando Dance Pro - Plataforma de Coreografia
echo ========================================================
echo.

if not exist node_modules (
    echo [1/2] Instalando dependencias necessarias...
    call npm install
    if %errorlevel% neq 0 (
        echo.
        echo Tentando instalacao alternativa compativel com Windows...
        call npm install --no-bin-links
    )
) else (
    echo [1/2] Dependencias ja instaladas.
)

echo.
echo [2/2] Iniciando o servidor web local...
echo O site abrira no seu navegador em http://localhost:5173
echo.
call npm run dev
pause
