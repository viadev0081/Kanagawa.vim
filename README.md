# Kanagawa.vim
### Цветовая тема Kanagawa для редактора Vim.
### Она как https://github.com/menisadi/kanagawa.vim, но она лучше и с поддержкой airline/lightline тем.
-------------------------

## Установка.
### Я пробовал только vim-plug, но возможно работают и остальные.
#### vim-plug:
``` vim
call plug#begin('~/.vim/plugged')
    Plug 'deltadev-rsc/Kanagawa.vim'
call plug#end()
```
#### для остальных плагин менеджеров думаю вы знаете как ставить плагины.
----------------------------------------------

## Варианты темы.

Доступны три варианта:

| Тема | Команда | Фон |
| ---- | ------- | --- |
| Wave | `:colorscheme kanagawa-wave` | тёмный |
| Dragon | `:colorscheme kanagawa-dragon` | тёмный |
| Lotus | `:colorscheme kanagawa-lotus` | светлый |

``` vim
set termguicolors
colorscheme kanagawa-wave   " или kanagawa-dragon / kanagawa-lotus
```

----------------------------------------------

## airline / lightline.

Имена тем для airline и lightline пишутся через подчёркивание:

``` vim
" vim-airline
let g:airline_theme = 'kanagawa_wave'   " kanagawa_dragon / kanagawa_lotus
```

``` vim
" lightline.vim
let g:lightline = { 'colorscheme': 'kanagawa_wave' }   " kanagawa_dragon / kanagawa_lotus
```

Если airline настроен на автоопределение темы, он сам подхватит нужный
вариант по имени colorscheme.

----------------------------------------------

## Настройки.

``` vim
let g:kanagawa_bold = 1                         " жирный шрифт
let g:kanagawa_underline = 1                    " подчёркивания
let g:kanagawa_italic = 1                       " курсив
let g:kanagawa_italic_comments = 0              " курсив в комментариях
let g:kanagawa_uniform_status_lines = 0         " одинаковый фон statusline
let g:kanagawa_bold_vertical_split_line = 0     " жирная линия разделения окон
let g:kanagawa_cursor_line_number_background = 0
let g:kanagawa_uniform_diff_background = 0
```

----------------------------------------------

### Скриншотик.
### Kanagawa Wave.
![wave](./assets/screen-wave.png)

### Kanagawa Dragon.
![dragon](./assets/screen-dragon.png)

### Kanagawa Lotus.
![lotus](./assets/screen-lotus.png)

-------------------------

## Ссылки разные:
[Github](https://github.com/Delta-Foundation)
[TG](https://t.me/open_delta_project)
