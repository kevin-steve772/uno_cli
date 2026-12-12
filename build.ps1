Remove-Item ./build/*
g++ ./src/uno_cli.cpp -o ./out/uno_game -std=c++11 -static-libgcc -static-libstdc++
