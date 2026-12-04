-- Skróty "jak w VSCode". Wszystkie pozostałe: wciśnij Spację i poczekaj na menu.
local map = vim.keymap.set

-- Pliki i szukanie
map("n", "<C-p>", function() Snacks.picker.files() end, { desc = "Szukaj pliku (jak Ctrl+P)" })
map("n", "<C-f>", function() Snacks.picker.grep() end, { desc = "Szukaj tekstu w projekcie" })
map("n", "<C-b>", function() Snacks.explorer() end, { desc = "Pokaż/ukryj drzewo plików" })
map("n", "<C-e>", function() Snacks.picker.recent() end, { desc = "Ostatnio otwarte pliki" })

-- Zapis (LazyVim ma Ctrl+S, tu dla pewności we wszystkich trybach)
map({ "n", "i", "x", "s" }, "<C-s>", "<cmd>w<cr><esc>", { desc = "Zapisz plik" })

-- Zakładki (otwarte pliki)
map("n", "<A-Right>", "<cmd>BufferLineCycleNext<cr>", { desc = "Następna zakładka" })
map("n", "<A-Left>", "<cmd>BufferLineCyclePrev<cr>", { desc = "Poprzednia zakładka" })
map("n", "<C-q>", function() Snacks.bufdelete() end, { desc = "Zamknij plik (zakładkę)" })

-- Komentowanie jak Ctrl+/ (terminal wysyła je jako Ctrl+_)
for _, key in ipairs({ "<C-/>", "<C-_>" }) do
  map("n", key, "gcc", { remap = true, desc = "Zakomentuj linię" })
  map("x", key, "gc", { remap = true, desc = "Zakomentuj zaznaczenie" })
end

-- Przesuwanie linii jak Alt+góra/dół w VSCode
map("n", "<A-Up>", "<cmd>m .-2<cr>==", { desc = "Przesuń linię w górę" })
map("n", "<A-Down>", "<cmd>m .+1<cr>==", { desc = "Przesuń linię w dół" })
map("x", "<A-Up>", ":m '<-2<cr>gv=gv", { desc = "Przesuń w górę" })
map("x", "<A-Down>", ":m '>+1<cr>gv=gv", { desc = "Przesuń w dół" })

-- Kod
map("n", "<F2>", vim.lsp.buf.rename, { desc = "Zmień nazwę (rename)" })
map("n", "<F12>", vim.lsp.buf.definition, { desc = "Idź do definicji" })
map({ "n", "x" }, "<C-.>", vim.lsp.buf.code_action, { desc = "Szybka poprawka (code action)" })
