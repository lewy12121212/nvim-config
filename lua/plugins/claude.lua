-- Claude Code w Neovimie: zmiany od Claude pokazują się jako diff obok siebie.
-- Działa też z Claude odpalonym w osobnym terminalu: wpisz tam /ide i wybierz Neovim.
return {
  {
    "coder/claudecode.nvim",
    dependencies = { "folke/snacks.nvim" },
    opts = {
      terminal = {
        split_side = "right",
        split_width_percentage = 0.40,
      },
    },
    keys = {
      { "<leader>a", nil, desc = "Claude" },
      { "<leader>ac", "<cmd>ClaudeCode<cr>", desc = "Otwórz/zamknij Claude" },
      { "<leader>af", "<cmd>ClaudeCodeFocus<cr>", desc = "Przejdź do Claude" },
      { "<leader>ar", "<cmd>ClaudeCode --resume<cr>", desc = "Wznów rozmowę" },
      { "<leader>aC", "<cmd>ClaudeCode --continue<cr>", desc = "Kontynuuj ostatnią" },
      { "<leader>ab", "<cmd>ClaudeCodeAdd %<cr>", desc = "Dodaj ten plik do Claude" },
      { "<leader>as", "<cmd>ClaudeCodeSend<cr>", mode = "v", desc = "Wyślij zaznaczenie do Claude" },
      { "<leader>aa", "<cmd>ClaudeCodeDiffAccept<cr>", desc = "Zmiana od Claude: AKCEPTUJ" },
      { "<leader>ad", "<cmd>ClaudeCodeDiffDeny<cr>", desc = "Zmiana od Claude: ODRZUĆ" },
    },
  },
}
