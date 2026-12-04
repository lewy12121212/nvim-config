-- Przegląd zmian w repo obok siebie (np. po sesji z agentem).
return {
  {
    "sindrets/diffview.nvim",
    cmd = { "DiffviewOpen", "DiffviewClose", "DiffviewFileHistory" },
    opts = {
      enhanced_diff_hl = true,
      view = { default = { layout = "diff2_horizontal" } }, -- przed | po
    },
    keys = {
      { "<leader>gd", "<cmd>DiffviewOpen<cr>", desc = "Wszystkie zmiany (diff obok siebie)" },
      { "<leader>gD", "<cmd>DiffviewClose<cr>", desc = "Zamknij widok zmian" },
      { "<leader>gH", "<cmd>DiffviewFileHistory %<cr>", desc = "Historia tego pliku" },
    },
  },
}
