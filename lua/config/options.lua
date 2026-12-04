-- Ustawienia edytora (ładowane przed wtyczkami).
local opt = vim.opt

opt.relativenumber = false      -- zwykłe numery linii, jak w VSCode
opt.colorcolumn = "100"         -- pionowa linia na 100. kolumnie
opt.clipboard = "unnamedplus"   -- schowek systemowy macOS
opt.mouse = "a"                 -- mysz wszędzie: klikanie, zaznaczanie, scroll
opt.wrap = false
opt.scrolloff = 8
opt.autoread = true             -- przeładuj plik, gdy zmieni go Claude / inny program

-- ESLint poprawia błędy przy zapisie, Prettier formatuje
vim.g.lazyvim_eslint_auto_format = true
vim.g.autoformat = true
