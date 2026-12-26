" =============================================================================
" Filename: autoload/lightline/colorscheme/dark2026.vim
" Author: artanikin
" License: MIT License
" Last Change: 2019/12/05 12:26:00
" =============================================================================

let s:term_red = 210
let s:term_green = 115
let s:term_yellow = 179
let s:term_blue = 74
let s:term_purple = 140
let s:term_white = 250
let s:term_black = 234
let s:term_grey = 236

let s:p = {'normal': {}, 'inactive': {}, 'insert': {}, 'replace': {}, 'visual': {}, 'tabline': {}}

let s:p.normal.left = [ [ '#191A1B', '#73C991', s:term_black, s:term_green, 'bold' ], [ '#73C991', '#191A1B', s:term_green, s:term_black ] ]
let s:p.normal.right = [ [ '#191A1B', '#73C991', s:term_black, s:term_green ], [ '#BFBFBF', '#313233', s:term_white, s:term_grey ], [ '#73C991', '#191A1B', s:term_green, s:term_black ] ]
let s:p.inactive.right = [ [ '#191A1B', '#53A5CA', s:term_black, s:term_blue], [ '#BFBFBF', '#313233', s:term_white, s:term_grey ] ]
let s:p.inactive.left = s:p.inactive.right[1:]
" her
let s:p.insert.left = [ [ '#191A1B', '#53A5CA', s:term_black, s:term_blue, 'bold' ], [ '#53A5CA', '#191A1B', s:term_blue, s:term_black ] ]
let s:p.insert.right = [ [ '#191A1B', '#53A5CA', s:term_black, s:term_blue ], [ '#BFBFBF', '#313233', s:term_white, s:term_grey ], [ '#53A5CA', '#191A1B', s:term_blue, s:term_black ] ]
let s:p.replace.left = [ [ '#191A1B', '#F48771', s:term_black, s:term_red, 'bold' ], [ '#F48771', '#191A1B', s:term_red, s:term_black ] ]
let s:p.replace.right = [ [ '#191A1B', '#F48771', s:term_black, s:term_red, 'bold' ], s:p.normal.right[1], [ '#F48771', '#191A1B', s:term_red, s:term_black ] ]
let s:p.visual.left = [ [ '#191A1B', '#AD80D7', s:term_black, s:term_purple, 'bold' ], [ '#AD80D7', '#191A1B', s:term_purple, s:term_black ] ]
let s:p.visual.right = [ [ '#191A1B', '#AD80D7', s:term_black, s:term_purple, 'bold' ], s:p.normal.right[1], [ '#AD80D7', '#191A1B', s:term_purple, s:term_black ] ]
let s:p.normal.middle = [ [ '#BFBFBF', '#191A1B', s:term_white, s:term_black ] ]
let s:p.insert.middle = s:p.normal.middle
let s:p.replace.middle = s:p.normal.middle
let s:p.tabline.left = [ s:p.normal.left[1] ]
let s:p.tabline.tabsel = [ s:p.normal.left[0] ]
let s:p.tabline.middle = s:p.normal.middle
let s:p.tabline.right = [ s:p.normal.left[1] ]
let s:p.normal.error = [ [ '#191A1B', '#F48771', s:term_black, s:term_red ] ]
let s:p.normal.warning = [ [ '#191A1B', '#E5BA7D', s:term_black, s:term_yellow ] ]

let g:lightline#colorscheme#dark2026#palette = lightline#colorscheme#fill(s:p)
