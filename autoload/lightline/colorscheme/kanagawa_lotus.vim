let s:kanagawa_vim_version = "0.0.1"
let s:p = {
    \ 'normal': {},
    \ 'inactive': {},
    \ 'insert': {},
    \ 'replace': {},
    \ 'visual': {},
    \ 'tabline': {}
\ }

let s:kanagawa0 = ["#f2ecbc", "NONE"]
let s:kanagawa1 = ["#e7dba0", 0]
let s:kanagawa2 = ["#e4d794", "NONE"]
let s:kanagawa3 = ["#a09cac", 8]
let s:kanagawa4 = ["#545464", "NONE"]
let s:kanagawa5 = ["#43436c", 7]
let s:kanagawa6 = ["#1f1f28", 15]
let s:kanagawa7 = ["#766b90", 14]
let s:kanagawa8 = ["#4d699b", 6]
let s:kanagawa9 = ["#5d57a3", 4]
let s:kanagawa10 = ["#4e8ca2", 12]
let s:kanagawa11 = ["#c84053", 1]
let s:kanagawa12 = ["#cc6d00", 11]
let s:kanagawa13 = ["#de9800", 3]
let s:kanagawa14 = ["#6f894e", 2]
let s:kanagawa15 = ["#624c83", 5]

let s:p.normal.left =    [ [s:kanagawa1, s:kanagawa8], [s:kanagawa5, s:kanagawa1] ]
let s:p.normal.middle =  [ [s:kanagawa5, s:kanagawa3] ]
let s:p.normal.right =   [ [s:kanagawa5, s:kanagawa1], [s:kanagawa5, s:kanagawa1] ]
let s:p.normal.warning = [ [s:kanagawa1, s:kanagawa13] ]
let s:p.normal.error =   [ [s:kanagawa1, s:kanagawa11] ]

let s:p.inactive.left =  [ [s:kanagawa1, s:kanagawa8], [s:kanagawa5, s:kanagawa1] ]
let s:p.inactive.middle = get(g:, "kanagawa_uniform_status_lines", 0) == 0 ? [ [s:kanagawa5, s:kanagawa1] ] : [ [s:kanagawa5, s:kanagawa3] ]
let s:p.inactive.right = [ [s:kanagawa5, s:kanagawa1], [s:kanagawa5, s:kanagawa1] ]

let s:p.insert.left =  [ [s:kanagawa1, s:kanagawa6],  [s:kanagawa5, s:kanagawa1] ]
let s:p.replace.left = [ [s:kanagawa1, s:kanagawa13], [s:kanagawa5, s:kanagawa1] ]
let s:p.visual.left =  [ [s:kanagawa1, s:kanagawa7],  [s:kanagawa5, s:kanagawa1] ]

let s:p.tabline.left =   [ [s:kanagawa5, s:kanagawa3] ]
let s:p.tabline.middle = [ [s:kanagawa5, s:kanagawa3] ]
let s:p.tabline.right =  [ [s:kanagawa5, s:kanagawa3] ]
let s:p.tabline.tabsel = [ [s:kanagawa1, s:kanagawa8] ]

let g:lightline#colorscheme#kanagawa_lotus#palette = lightline#colorscheme#flatten(s:p)
