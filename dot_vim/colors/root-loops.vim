" Store the following config under ~/.vim/colors/root-loops.vim
" then load it into vim via ':colorscheme root-loops' or by declaring
" it as your colorscheme in your .vimrc.

" root-loops.vim -- Root Loops Vim Color Scheme.
" Webpage:          https://rootloops.sh?sugar=7&colors=6&sogginess=4&flavor=1&fruit=9&milk=1
" Description:      A vim color scheme for cereal lovers

hi clear

if exists("syntax_on")
    syntax reset
endif

let colors_name = "root loops"

if ($TERM =~ '256' || &t_Co >= 256) || has("gui_running")
    hi Normal ctermbg=NONE ctermfg=NONE guibg=NONE guifg=NONE
    hi NonText ctermfg=0 guifg=#192036
    hi Comment ctermfg=7 cterm=italic guifg=#909fcc gui=italic
    hi Constant ctermfg=3 guifg=#bc904f
    hi Error ctermfg=1 guifg=#d97780
    hi Identifier ctermfg=9 guifg=#e6949a
    hi Function ctermfg=4 guifg=#6b9bd9
    hi Special ctermfg=13 guifg=#c899de
    hi Delimiter ctermfg=15 guifg=#cdd5eb
    hi Statement ctermfg=5 guifg=#b77ed1
    hi String ctermfg=2 guifg=#7aa860
    hi Operator ctermfg=6 guifg=#52a9a9
    hi Boolean ctermfg=3 guifg=#bc904f
    hi Label ctermfg=14 guifg=#63c0bf
    hi Keyword ctermfg=5 guifg=#b77ed1
    hi Exception ctermfg=5 guifg=#b77ed1
    hi Conditional ctermfg=5 guifg=#b77ed1
    hi PreProc ctermfg=13 guifg=#c899de
    hi Include ctermfg=5 guifg=#b77ed1
    hi Macro ctermfg=5 guifg=#b77ed1
    hi StorageClass ctermfg=11 guifg=#d3a563
    hi Structure ctermfg=11 guifg=#d3a563
    hi Todo ctermbg=12 ctermfg=0 cterm=bold guibg=#88b1e5 guifg=#192036 gui=bold
    hi Type ctermfg=11 guifg=#d3a563
    hi Underlined cterm=underline gui=underline
    hi Bold cterm=bold gui=bold
    hi Italic cterm=italic gui=italic
    hi Ignore ctermbg=NONE ctermfg=NONE cterm=NONE guibg=NONE guifg=NONE gui=NONE
    hi StatusLine ctermbg=0 ctermfg=15 cterm=NONE guibg=#2b3554 guifg=#cdd5eb gui=NONE
    hi StatusLineNC ctermbg=0 ctermfg=15 cterm=NONE guibg=#192036 guifg=#c0cae5 gui=NONE
    hi VertSplit ctermfg=8 guifg=#4b5987
    hi TabLine ctermbg=0 ctermfg=7 guibg=#2b3554 guifg=#909fcc
    hi TabLineFill ctermbg=NONE ctermfg=0 guibg=NONE guifg=#2b3554
    hi TabLineSel ctermbg=11 ctermfg=0 guibg=#d3a563 guifg=#2b3554
    hi Title ctermfg=4 cterm=bold guifg=#6b9bd9 gui=bold
    hi CursorLine ctermbg=0 ctermfg=NONE guibg=#2b3554 guifg=NONE
    hi Cursor ctermbg=15 ctermfg=0 guibg=#cdd5eb guifg=#192036
    hi CursorColumn ctermbg=0 guibg=#2b3554
    hi LineNr ctermfg=8 guifg=#4b5987
    hi CursorLineNr ctermfg=6 guifg=#52a9a9
    hi helpLeadBlank ctermbg=NONE ctermfg=NONE guibg=NONE guifg=NONE
    hi helpNormal ctermbg=NONE ctermfg=NONE guibg=NONE guifg=NONE
    hi Visual ctermbg=8 ctermfg=15 cterm=bold guibg=#4b5987 guifg=#cdd5eb gui=bold
    hi VisualNOS ctermbg=8 ctermfg=15 cterm=bold guibg=#4b5987 guifg=#cdd5eb gui=bold
    hi Pmenu ctermbg=0 ctermfg=15 guibg=#2b3554 guifg=#cdd5eb
    hi PmenuSbar ctermbg=8 ctermfg=7 guibg=#4b5987 guifg=#909fcc
    hi PmenuSel ctermbg=8 ctermfg=15 cterm=bold guibg=#4b5987 guifg=#cdd5eb gui=bold
    hi PmenuThumb ctermbg=7 ctermfg=NONE guibg=#909fcc guifg=NONE
    hi FoldColumn ctermfg=7 guifg=#909fcc
    hi Folded ctermfg=12 guifg=#88b1e5
    hi WildMenu ctermbg=0 ctermfg=15 cterm=NONE guibg=#2b3554 guifg=#cdd5eb gui=NONE
    hi SpecialKey ctermfg=0 guifg=#2b3554
    hi IncSearch ctermbg=1 ctermfg=0 guibg=#d97780 guifg=#192036
    hi CurSearch ctermbg=3 ctermfg=0 guibg=#bc904f guifg=#192036
    hi Search ctermbg=11 ctermfg=0 guibg=#d3a563 guifg=#192036
    hi Directory ctermfg=4 guifg=#6b9bd9
    hi MatchParen ctermbg=0 ctermfg=3 cterm=bold guibg=#2b3554 guifg=#bc904f gui=bold
    hi SpellBad cterm=undercurl gui=undercurl guisp=#e6949a
    hi SpellCap cterm=undercurl gui=undercurl guisp=#d3a563
    hi SpellLocal cterm=undercurl gui=undercurl guisp=#88b1e5
    hi SpellRare cterm=undercurl gui=undercurl guisp=#8ebf73
    hi ColorColumn ctermbg=8 guibg=#4b5987
    hi SignColumn ctermfg=7 guifg=#909fcc
    hi ModeMsg ctermbg=15 ctermfg=0 cterm=bold guibg=#c0cae5 guifg=#2b3554 gui=bold
    hi MoreMsg ctermfg=4 guifg=#6b9bd9
    hi Question ctermfg=4 guifg=#6b9bd9
    hi QuickFixLine ctermbg=0 ctermfg=14 guibg=#2b3554 guifg=#63c0bf
    hi Conceal ctermfg=8 guifg=#4b5987
    hi ToolbarLine ctermbg=0 ctermfg=15 guibg=#2b3554 guifg=#c0cae5
    hi ToolbarButton ctermbg=8 ctermfg=15 guibg=#4b5987 guifg=#c0cae5
    hi debugPC ctermfg=7 guifg=#909fcc
    hi debugBreakpoint ctermfg=8 guifg=#4b5987
    hi ErrorMsg ctermfg=1 cterm=bold,italic guifg=#d97780 gui=bold,italic
    hi WarningMsg ctermfg=11 guifg=#d3a563
    hi DiffAdd ctermbg=10 ctermfg=0 guibg=#8ebf73 guifg=#192036
    hi DiffChange ctermbg=12 ctermfg=0 guibg=#88b1e5 guifg=#192036
    hi DiffDelete ctermbg=9 ctermfg=0 guibg=#e6949a guifg=#192036
    hi DiffText ctermbg=14 ctermfg=0 guibg=#63c0bf guifg=#192036
    hi diffAdded ctermfg=10 guifg=#8ebf73
    hi diffRemoved ctermfg=9 guifg=#e6949a
    hi diffChanged ctermfg=12 guifg=#88b1e5
    hi diffOldFile ctermfg=11 guifg=#d3a563
    hi diffNewFile ctermfg=13 guifg=#c899de
    hi diffFile ctermfg=12 guifg=#88b1e5
    hi diffLine ctermfg=7 guifg=#909fcc
    hi diffIndexLine ctermfg=14 guifg=#63c0bf

elseif &t_Co == 8 || $TERM !~# '^linux' || &t_Co == 16
    set t_Co=16
    hi Normal ctermbg=NONE ctermfg=NONE
    hi NonText ctermfg=0
    hi Comment ctermfg=7 cterm=italic
    hi Constant ctermfg=3
    hi Error ctermfg=1
    hi Identifier ctermfg=9
    hi Function ctermfg=4
    hi Special ctermfg=13
    hi Delimiter ctermfg=15
    hi Statement ctermfg=5
    hi String ctermfg=2
    hi Operator ctermfg=6
    hi Boolean ctermfg=3
    hi Label ctermfg=14
    hi Keyword ctermfg=5
    hi Exception ctermfg=5
    hi Conditional ctermfg=5
    hi PreProc ctermfg=13
    hi Include ctermfg=5
    hi Macro ctermfg=5
    hi StorageClass ctermfg=11
    hi Structure ctermfg=11
    hi Todo ctermbg=12 ctermfg=0 cterm=bold
    hi Type ctermfg=11
    hi Underlined cterm=underline
    hi Bold cterm=bold
    hi Italic cterm=italic
    hi Ignore ctermbg=NONE ctermfg=NONE cterm=NONE
    hi StatusLine ctermbg=0 ctermfg=15 cterm=NONE
    hi StatusLineNC ctermbg=0 ctermfg=15 cterm=NONE
    hi VertSplit ctermfg=8
    hi TabLine ctermbg=0 ctermfg=7
    hi TabLineFill ctermbg=NONE ctermfg=0
    hi TabLineSel ctermbg=11 ctermfg=0
    hi Title ctermfg=4 cterm=bold
    hi CursorLine ctermbg=0 ctermfg=NONE
    hi Cursor ctermbg=15 ctermfg=0
    hi CursorColumn ctermbg=0
    hi LineNr ctermfg=8
    hi CursorLineNr ctermfg=6
    hi helpLeadBlank ctermbg=NONE ctermfg=NONE
    hi helpNormal ctermbg=NONE ctermfg=NONE
    hi Visual ctermbg=8 ctermfg=15 cterm=bold
    hi VisualNOS ctermbg=8 ctermfg=15 cterm=bold
    hi Pmenu ctermbg=0 ctermfg=15
    hi PmenuSbar ctermbg=8 ctermfg=7
    hi PmenuSel ctermbg=8 ctermfg=15 cterm=bold
    hi PmenuThumb ctermbg=7 ctermfg=NONE
    hi FoldColumn ctermfg=7
    hi Folded ctermfg=12
    hi WildMenu ctermbg=0 ctermfg=15 cterm=NONE
    hi SpecialKey ctermfg=0
    hi IncSearch ctermbg=1 ctermfg=0
    hi CurSearch ctermbg=3 ctermfg=0
    hi Search ctermbg=11 ctermfg=0
    hi Directory ctermfg=4
    hi MatchParen ctermbg=0 ctermfg=3 cterm=bold
    hi SpellBad cterm=undercurl
    hi SpellCap cterm=undercurl
    hi SpellLocal cterm=undercurl
    hi SpellRare cterm=undercurl
    hi ColorColumn ctermbg=8
    hi SignColumn ctermfg=7
    hi ModeMsg ctermbg=15 ctermfg=0 cterm=bold
    hi MoreMsg ctermfg=4
    hi Question ctermfg=4
    hi QuickFixLine ctermbg=0 ctermfg=14
    hi Conceal ctermfg=8
    hi ToolbarLine ctermbg=0 ctermfg=15
    hi ToolbarButton ctermbg=8 ctermfg=15
    hi debugPC ctermfg=7
    hi debugBreakpoint ctermfg=8
    hi ErrorMsg ctermfg=1 cterm=bold,italic
    hi WarningMsg ctermfg=11
    hi DiffAdd ctermbg=10 ctermfg=0
    hi DiffChange ctermbg=12 ctermfg=0
    hi DiffDelete ctermbg=9 ctermfg=0
    hi DiffText ctermbg=14 ctermfg=0
    hi diffAdded ctermfg=10
    hi diffRemoved ctermfg=9
    hi diffChanged ctermfg=12
    hi diffOldFile ctermfg=11
    hi diffNewFile ctermfg=13
    hi diffFile ctermfg=12
    hi diffLine ctermfg=7
    hi diffIndexLine ctermfg=14
endif

hi link EndOfBuffer NonText
hi link SpecialComment Special
hi link Define PreProc
hi link PreCondit PreProc
hi link Number Constant
hi link Float Number
hi link Typedef Type
hi link SpecialChar Special
hi link Debug Special
hi link StatusLineTerm StatusLine
hi link StatusLineTermNC StatusLineNC
hi link WinSeparator VertSplit
hi link WinBar StatusLine
hi link WinBarNC StatusLineNC
hi link lCursor Cursor
hi link CursorIM Cursor
hi link Terminal Normal

if (has('termguicolors') && &termguicolors) || has('gui_running')
    let g:terminal_ansi_colors = [ '#2b3554', '#d97780', '#7aa860', '#bc904f', '#6b9bd9', '#b77ed1', '#52a9a9', '#909fcc', '#4b5987', '#e6949a', '#8ebf73', '#d3a563', '#88b1e5', '#c899de', '#63c0bf', '#c0cae5' ]
endif
