wget -O chess.js https://cdn.jsdelivr.net/npm/chess.js@1.4.0/dist/esm/chess.js

base=https://cdn.jsdelivr.net/npm/stockfish@17.1.0/src
for ext in js wasm; do
  wget "$base/stockfish-17.1-lite-single-03e3232.$ext"
done
