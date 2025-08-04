@echo off
echo Starting Cosmic Commander Elite Game Server...
echo.
echo This will start your game with MongoDB in Docker containers.
echo Your website will be available at: http://localhost:5000
echo.
echo Building and starting containers...
docker-compose up --build

echo.
echo To stop the containers, press Ctrl+C or run: docker-compose down
pause
