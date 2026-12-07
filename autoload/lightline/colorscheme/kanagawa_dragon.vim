let s:kanagawa_vim_version = "0.0.1"
let s:p = {
    \ 'normal': {},
    \ 'inactive': {},
    \ 'insert': {},
    \ 'replace': {},
    \ 'visual': {},
    \ 'tabline': {}
\ }

let s:kanagawa0 = ["#181616", "NONE"]
let s:kanagawa1 = ["#282727", 0]
let s:kanagawa2 = ["#393836", "NONE"]
let s:kanagawa3 = ["#484846", 8]
let s:kanagawa4 = ["#c5c9c5", "NONE"]
let s:kanagawa5 = ["#dcd7ba", 7]
let s:kanagawa6 = ["#e6e2c8", 15]
let s:kanagawa7 = ["#7a8382", 14]
let s:kanagawa8 = ["#8ba4b0", 6]
let s:kanagawa9 = ["#949fb5", 4]
let s:kanagawa10 = ["#658594", 12]
let s:kanagawa11 = ["#c4746e", 1]
let s:kanagawa12 = ["#b6927b", 11]
let s:kanagawa13 = ["#c4b28a", 3]
let s:kanagawa14 = ["#8a9a7b", 2]
let s:kanagawa15 = ["#8992a7", 5]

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

let g:lightline#colorscheme#kanagawa_dragon#palette = lightline#colorscheme#flatten(s:p)
