# Ściąga: Neovim (LazyVim)

> **Najważniejsza zasada:** wciśnij `Spację` i poczekaj chwilę, a pojawi się menu ze wszystkimi akcjami.
> Nie musisz pamiętać skrótów, wystarczy czytać menu. `Spacja` w tabelach oznacza „wciśnij Spację, potem kolejne litery”.

## Podstawy Vima (minimum)

| Klawisz | Co robi |
|---|---|
| `i` | zacznij pisać (tryb wstawiania) |
| `Esc` | przestań pisać (wróć do trybu normalnego) |
| `u` / `Ctrl+R` | cofnij / ponów |
| `/tekst` + `Enter` | szukaj w pliku (`n` następny) |
| `v` | zaznaczanie (albo po prostu myszką) |
| `y` / `p` | kopiuj / wklej (działa ze schowkiem macOS) |
| `:q` | wyjdź (`Spacja q q` zamyka wszystko) |

Mysz działa: klikanie, zaznaczanie, scroll, klikanie w zakładki i drzewo.

## Jak w VSCode

| Klawisz | Co robi |
|---|---|
| `Ctrl+P` | szukaj pliku po nazwie |
| `Ctrl+F` | szukaj tekstu w całym projekcie |
| `Ctrl+E` | ostatnio otwierane pliki |
| `Ctrl+B` | pokaż / ukryj drzewo plików |
| `Ctrl+S` | zapisz (formatuje Prettierem + poprawia ESLintem) |
| `Ctrl+Q` | zamknij aktualny plik (zakładkę) |
| `Alt+←` / `Alt+→` | poprzednia / następna zakładka (też `Shift+H` / `Shift+L`) |
| `Ctrl+/` | zakomentuj linię / zaznaczenie |
| `Alt+↑` / `Alt+↓` | przesuń linię w górę / w dół |
| `F2` | zmień nazwę zmiennej/funkcji wszędzie |
| `F12` lub `gd` | idź do definicji (`Ctrl+O` wraca) |
| `Ctrl+.` | szybka poprawka (auto-import, fix) |
| `K` | pokaż typ / dokumentację pod kursorem |

## Drzewo plików (po `Ctrl+B`)

| Klawisz | Co robi |
|---|---|
| `Enter` | otwórz plik / rozwiń folder |
| `a` | nowy plik (zakończ `/` żeby zrobić folder) |
| `r` | zmień nazwę |
| `d` | usuń |
| `c` / `m` | kopiuj / przenieś |
| `H` | pokaż/ukryj pliki ukryte |
| `?` | pomoc z wszystkimi klawiszami |

## Claude Code

| Klawisz | Co robi |
|---|---|
| `Spacja a c` | otwórz / zamknij Claude po prawej stronie |
| `Spacja a f` | przejdź do okna Claude |
| `Spacja a r` | wznów wcześniejszą rozmowę |
| `Spacja a b` | dodaj aktualny plik do kontekstu Claude |
| `Spacja a s` | (z zaznaczeniem) wyślij zaznaczony kod do Claude |
| `Spacja a a` | **zaakceptuj** zmianę zaproponowaną przez Claude |
| `Spacja a d` | **odrzuć** zmianę zaproponowaną przez Claude |

Claude w osobnym terminalu (np. Warp): odpal `claude` w folderze projektu, wpisz `/ide` i wybierz Neovim.
Wtedy zmiany też pokazują się w Neovimie jako diff obok siebie.

## Git / przegląd zmian

| Klawisz | Co robi |
|---|---|
| `Spacja g d` | **wszystkie zmiany w repo obok siebie** (przed / po) |
| `Spacja g D` | zamknij widok zmian |
| `Spacja g H` | historia aktualnego pliku |
| `Spacja g g` | lazygit (pełny klient gita w okienku) |
| `]h` / `[h` | następna / poprzednia zmiana w pliku |

## Błędy i linty

| Klawisz | Co robi |
|---|---|
| `]d` / `[d` | następny / poprzedni błąd |
| `Spacja x x` | lista wszystkich błędów |
| `Spacja c f` | sformatuj plik ręcznie |

## Okna i terminal

| Klawisz | Co robi |
|---|---|
| `Ctrl+H/J/K/L` | przejdź do okna w lewo/dół/górę/prawo |
| `Spacja f t` | terminal |
| `Spacja l` | menedżer wtyczek (aktualizacje) |
| `Spacja c m` | Mason (instalacja LSP / linterów) |

## Gdzie co jest

- `lua/config/options.lua` – ustawienia edytora
- `lua/config/keymaps.lua` – skróty z tej ściągi
- `lua/config/lazy.lua` – lista dodatków LazyVim (języki, linty)
- `lua/plugins/` – dodatkowe wtyczki (Claude, diffview, wygląd)
