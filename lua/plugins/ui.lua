-- Wygląd i ułatwienia.
return {
  -- Ctrl+F / Ctrl+B używamy do szukania i drzewa plików, więc noice ich nie zajmuje
  {
    "folke/noice.nvim",
    keys = {
      { "<c-f>", false, mode = { "i", "n", "s" } },
      { "<c-b>", false, mode = { "i", "n", "s" } },
    },
  },
  -- Menu skrótów pod Spacją: pokazuje się szybciej i jest czytelniejsze
  {
    "folke/which-key.nvim",
    opts = { preset = "modern", delay = 200 },
  },
  -- Drzewo plików: pokazuj też pliki ukryte (.env, .github...) i ignorowane przez gita
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        sources = {
          explorer = { hidden = true, ignored = true },
          files = { hidden = true },
        },
      },
    },
  },
}
