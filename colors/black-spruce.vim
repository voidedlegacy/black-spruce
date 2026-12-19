" Black Spruce | adapted from Bark by if-not-nil
set background=dark
hi clear
if exists('syntax_on') | syntax reset | endif
let g:colors_name = 'black-spruce'
highlight SpecialKey guifg=#757f89
highlight EndOfBuffer guifg=#757f89
highlight TermCursor cterm=reverse gui=reverse
highlight NonText guifg=#757f89
highlight Directory ctermfg=14 guifg=#789ec4
highlight ErrorMsg ctermfg=9 guifg=#d77b73 guibg=#060709
highlight IncSearch guifg=#12161b guibg=#d68f62
highlight Search ctermfg=0 ctermbg=11 guifg=#12161b guibg=#e3b579
highlight CurSearch ctermfg=0 ctermbg=11 guifg=#12161b guibg=#d68f62
highlight MoreMsg ctermfg=14 guifg=#92ae87
highlight ModeMsg ctermfg=10 guifg=#92ae87
highlight LineNr guifg=#a5aaae
highlight LineNrAbove guifg=#757f89
highlight LineNrBelow guifg=#757f89
highlight CursorLineNr cterm=bold guifg=#a5aaae guibg=#12161b
highlight CursorLineSign guifg=#757f89 guibg=#12161b
highlight CursorLineFold guifg=#6facaa guibg=#12161b
highlight Question ctermfg=14 guifg=#789ec4
highlight StatusLine cterm=reverse guifg=#a5aaae guibg=#283743
highlight StatusLineNC cterm=bold,underline guifg=#757f89 guibg=#12161b
highlight WinSeparator guifg=#283743 guibg=#283743
highlight VertSplit guifg=#283743 guibg=#283743
highlight Title cterm=bold guifg=#789ec4
highlight Visual ctermfg=0 ctermbg=15 guibg=#283743

highlight WarningMsg ctermfg=11 guifg=#d77b73
highlight WildMenu guifg=#d77b73 guibg=#e3b579
highlight Folded guifg=#757f89 guibg=#12161b
highlight FoldColumn guifg=#6facaa
highlight DiffAdd ctermfg=0 ctermbg=10 guifg=#92ae87 guibg=#12161b
highlight DiffChange guifg=#ad91bd guibg=#12161b
highlight DiffDelete cterm=bold ctermfg=9 guifg=#d77b73 guibg=#12161b
highlight DiffText ctermfg=0 ctermbg=14 guifg=#789ec4 guibg=#12161b
highlight! link DiffTextAdd DiffText
highlight SignColumn guifg=#757f89
highlight Conceal guifg=#789ec4
highlight SpellBad cterm=undercurl gui=undercurl guisp=#d77b73
highlight SpellCap cterm=undercurl gui=undercurl guisp=#789ec4
highlight SpellRare cterm=undercurl gui=undercurl guisp=#ad91bd
highlight SpellLocal cterm=undercurl gui=undercurl guisp=#6facaa
highlight Pmenu cterm=reverse guifg=#c6c8c7 guibg=#12161b
highlight PmenuSel cterm=underline,reverse gui=reverse guifg=#c6c8c7 guibg=#12161b
highlight PmenuMatch cterm=bold gui=bold guifg=#c6c8c7 guibg=#12161b
highlight PmenuMatchSel cterm=bold gui=bold,reverse guifg=#c6c8c7 guibg=#12161b
highlight PmenuKind guifg=#c6c8c7 guibg=#12161b
highlight PmenuKindSel gui=reverse guifg=#c6c8c7 guibg=#12161b
highlight PmenuExtra guifg=#c6c8c7 guibg=#12161b
highlight PmenuExtraSel gui=reverse guifg=#c6c8c7 guibg=#12161b
highlight PmenuSbar guibg=#283743
highlight PmenuThumb guibg=#f3f4ef
highlight TabLine guifg=#757f89
highlight TabLineSel guifg=#92ae87
highlight TabLineFill guifg=#757f89

highlight CursorLine guibg=#12161b
highlight ColorColumn guibg=#12161b
highlight QuickFixLine ctermfg=14 guibg=#12161b
highlight Whitespace guifg=#757f89
highlight NormalNC guifg=#c6c8c7 guibg=#060709
highlight MsgSeparator guifg=#a5aaae guibg=#283743
highlight NormalFloat guifg=#c6c8c7 guibg=#12161b
highlight MsgArea guifg=#c6c8c7 guibg=#060709
highlight! link FloatBorder NormalFloat
highlight WinBar cterm=bold guifg=#a5aaae guibg=#283743
highlight WinBarNC cterm=bold guifg=#757f89 guibg=#12161b
highlight Cursor guifg=#060709 guibg=#c6c8c7
highlight! link FloatTitle Title
highlight! link FloatFooter FloatTitle
highlight! link StatusLineTerm StatusLine
highlight! link StatusLineTermNC StatusLineNC
highlight! link StderrMsg ErrorMsg

highlight RedrawDebugNormal cterm=reverse gui=reverse
highlight Underlined cterm=underline gui=underline
highlight lCursor guifg=#060709 guibg=#c6c8c7
highlight CursorIM guifg=#060709 guibg=#c6c8c7

highlight Substitute guifg=#12161b guibg=#e3b579
highlight VisualNOS guifg=#d77b73
highlight Normal guifg=#c6c8c7 guibg=#060709
highlight Character guifg=#d77b73
highlight Constant guifg=#d68f62
highlight Number guifg=#d68f62 guibg=#060709
highlight Boolean guifg=#d68f62
highlight Float guifg=#d68f62
highlight Conditional guifg=#ad91bd
highlight Statement cterm=bold guifg=#d77b73
highlight Repeat guifg=#e3b579
highlight Label guifg=#e3b579
highlight Keyword guifg=#ad91bd
highlight Exception guifg=#d77b73
highlight Include guifg=#789ec4
highlight PreProc guifg=#e3b579
highlight Define guifg=#ad91bd
highlight Macro guifg=#d77b73
highlight PreCondit guifg=#e3b579
highlight StorageClass guifg=#e3b579
highlight Type guifg=#e3b579
highlight Structure guifg=#ad91bd
highlight Typedef guifg=#e3b579
highlight Tag guifg=#e3b579
highlight Special ctermfg=14 guifg=#6facaa
highlight SpecialChar guifg=#af826c
highlight SpecialComment guifg=#6facaa
highlight Debug guifg=#d77b73
highlight Ignore guifg=#6facaa
highlight! link LspCodeLens Comment
highlight! link LspCodeLensSeparator Comment
highlight! link LspInlayHint NonText
highlight! link LspReferenceRead LspReferenceText
highlight LspReferenceText guibg=#283743
highlight! link LspReferenceWrite LspReferenceText
highlight! link LspReferenceTarget LspReferenceText
highlight! link LspSignatureActiveParameter LspReferenceText
highlight! link SnippetTabstop Visual
highlight DiagnosticFloatingError guifg=#d77b73
highlight DiagnosticError ctermfg=9 guifg=#d77b73
highlight DiagnosticFloatingWarn guifg=#ad91bd
highlight DiagnosticWarn ctermfg=11 guifg=#ad91bd
highlight DiagnosticFloatingInfo guifg=#6facaa
highlight DiagnosticInfo ctermfg=14 guifg=#6facaa
highlight DiagnosticFloatingHint guifg=#789ec4
highlight DiagnosticHint ctermfg=12 guifg=#789ec4
highlight DiagnosticFloatingOk guifg=#92ae87
highlight DiagnosticOk ctermfg=10 guifg=#92ae87
highlight! link DiagnosticVirtualTextError DiagnosticError
highlight! link DiagnosticVirtualTextWarn DiagnosticWarn
highlight! link DiagnosticVirtualTextInfo DiagnosticInfo
highlight! link DiagnosticVirtualTextHint DiagnosticHint
highlight! link DiagnosticVirtualTextOk DiagnosticOk
highlight! link DiagnosticVirtualLinesError DiagnosticError
highlight! link DiagnosticVirtualLinesWarn DiagnosticWarn
highlight! link DiagnosticVirtualLinesInfo DiagnosticInfo
highlight! link DiagnosticVirtualLinesHint DiagnosticHint
highlight! link DiagnosticVirtualLinesOk DiagnosticOk
highlight! link DiagnosticSignError DiagnosticFloatingError
highlight! link DiagnosticSignWarn DiagnosticFloatingWarn
highlight! link DiagnosticSignInfo DiagnosticFloatingInfo
highlight! link DiagnosticSignHint DiagnosticFloatingHint
highlight! link DiagnosticSignOk DiagnosticFloatingOk
highlight! link DiagnosticUnnecessary Comment
highlight Comment guifg=#757f89
highlight @variable guifg=#c6c8c7
highlight! link @variable.builtin Special
highlight! link @variable.parameter.builtin Special
highlight! link @constant Constant
highlight! link @constant.builtin Special
highlight! link @module Structure
highlight! link @module.builtin Special
highlight! link @label Label
highlight! link @string String
highlight String ctermfg=10 guifg=#92ae87
highlight! link @string.regexp @string.special
highlight! link @string.special SpecialChar
highlight! link @string.escape @string.special
highlight! link @string.special.url Underlined
highlight! link @character Character
highlight! link @character.special SpecialChar
highlight! link @boolean Boolean
highlight! link @number Number
highlight! link @number.float Float
highlight! link @type Type
highlight! link @type.builtin Special
highlight! link @attribute Macro
highlight! link @attribute.builtin Special
highlight! link @property Identifier
highlight Identifier ctermfg=12 guifg=#d77b73
highlight! link @function Function
highlight Function ctermfg=14 guifg=#789ec4
highlight! link @function.builtin Special
highlight! link @constructor Special
highlight! link @operator Operator
highlight Operator guifg=#c6c8c7
highlight! link @keyword Keyword
highlight! link @punctuation Delimiter
highlight Delimiter guifg=#af826c
highlight! link @punctuation.special Special
highlight! link @comment Comment
highlight! link @comment.error DiagnosticError
highlight! link @comment.warning DiagnosticWarn
highlight! link @comment.note DiagnosticInfo
highlight! link @comment.todo Todo
highlight Todo cterm=bold guifg=#e3b579 guibg=#12161b
highlight! link @markup Special
highlight @markup.strong cterm=bold gui=bold
highlight! link links @text.strong
highlight @markup.italic cterm=italic gui=italic
highlight! link links @text.emphasis
highlight @markup.strikethrough cterm=strikethrough gui=strikethrough
highlight! link links @text.strike
highlight @markup.underline cterm=underline gui=underline
highlight! link links @text.underline
highlight! link @markup.heading Title
highlight! link @markup.link Underlined

highlight! link @diff.plus Added
highlight Added ctermfg=10 guifg=#92ae87
highlight! link @diff.minus Removed
highlight Removed ctermfg=9 guifg=#d77b73
highlight! link @diff.delta Changed
highlight Changed ctermfg=14 guifg=#ad91bd
highlight! link @tag Tag
highlight! link @tag.builtin Special
highlight! link @markup.heading.1 markdownH1
highlight @markup.heading.1.delimiter.vimdoc cterm=underdouble,nocombine gui=underdouble,nocombine guifg=bg guibg=bg guisp=fg
highlight! link @markup.heading.2 markdownH2
highlight @markup.heading.2.delimiter.vimdoc cterm=underline,nocombine gui=underline,nocombine guifg=bg guibg=bg guisp=fg

highlight! link @lsp.type.class @type
highlight! link @lsp.type.comment @comment
highlight! link @lsp.type.decorator @attribute
highlight! link @lsp.type.enum @type
highlight! link @lsp.type.enumMember @constant
highlight! link @lsp.type.event @type
highlight! link @lsp.type.function @function
highlight! link @lsp.type.interface @type
highlight! link @lsp.type.keyword @keyword
highlight! link @lsp.type.macro @constant.macro
highlight! link @lsp.type.method @function.method
highlight! link @lsp.type.modifier @type.qualifier
highlight! link @lsp.type.namespace @module
highlight! link @lsp.type.number @number
highlight! link @lsp.type.operator @operator
highlight! link @lsp.type.parameter @variable.parameter
highlight! link @lsp.type.property @property
highlight! link @lsp.type.regexp @string.regexp
highlight! link @lsp.type.string @string
highlight! link @lsp.type.struct @type
highlight! link @lsp.type.type @type
highlight! link @lsp.type.typeParameter @type.definition
highlight @lsp.type.variable guifg=#c6c8c7
highlight @lsp.mod.deprecated guifg=#d77b73
highlight DiagnosticDeprecated cterm=strikethrough gui=strikethrough guisp=NvimLightRed
highlight FloatShadow ctermbg=0 guibg=NvimDarkGrey4 blend=80
highlight FloatShadowThrough ctermbg=0 guibg=NvimDarkGrey4 blend=100
highlight MatchParen cterm=bold,underline guibg=#283743
highlight RedrawDebugClear ctermfg=0 ctermbg=11 guibg=NvimDarkYellow
highlight RedrawDebugComposed ctermfg=0 ctermbg=10 guibg=NvimDarkGreen
highlight RedrawDebugRecompose ctermfg=0 ctermbg=9 guibg=NvimDarkRed
highlight Error ctermfg=0 ctermbg=9 guifg=#060709 guibg=#d77b73
highlight DiagnosticUnderlineError cterm=underline gui=underline guisp=#d77b73
highlight DiagnosticUnderlineWarn cterm=underline gui=underline guisp=#ad91bd
highlight DiagnosticUnderlineInfo cterm=underline gui=underline guisp=#6facaa
highlight DiagnosticUnderlineHint cterm=underline gui=underline guisp=#789ec4
highlight DiagnosticUnderlineOk cterm=underline gui=underline guisp=#92ae87
highlight NvimInternalError ctermfg=9 ctermbg=9 guifg=Red guibg=Red
highlight! link NvimAssignment Operator
highlight! link NvimPlainAssignment NvimAssignment
highlight! link NvimAugmentedAssignment NvimAssignment
highlight! link NvimAssignmentWithAddition NvimAugmentedAssignment
highlight! link NvimAssignmentWithSubtraction NvimAugmentedAssignment
highlight! link NvimAssignmentWithConcatenation NvimAugmentedAssignment
highlight! link NvimOperator Operator
highlight! link NvimUnaryOperator NvimOperator
highlight! link NvimUnaryPlus NvimUnaryOperator
highlight! link NvimUnaryMinus NvimUnaryOperator
highlight! link NvimNot NvimUnaryOperator
highlight! link NvimBinaryOperator NvimOperator
highlight! link NvimComparison NvimBinaryOperator
highlight! link NvimComparisonModifier NvimComparison
highlight! link NvimBinaryPlus NvimBinaryOperator
highlight! link NvimBinaryMinus NvimBinaryOperator
highlight! link NvimConcat NvimBinaryOperator
highlight! link NvimConcatOrSubscript NvimConcat
highlight! link NvimOr NvimBinaryOperator
highlight! link NvimAnd NvimBinaryOperator
highlight! link NvimMultiplication NvimBinaryOperator
highlight! link NvimDivision NvimBinaryOperator
highlight! link NvimMod NvimBinaryOperator
highlight! link NvimTernary NvimOperator
highlight! link NvimTernaryColon NvimTernary
highlight! link NvimParenthesis Delimiter
highlight! link NvimLambda NvimParenthesis
highlight! link NvimNestingParenthesis NvimParenthesis
highlight! link NvimCallingParenthesis NvimParenthesis
highlight! link NvimSubscript NvimParenthesis
highlight! link NvimSubscriptBracket NvimSubscript
highlight! link NvimSubscriptColon NvimSubscript
highlight! link NvimCurly NvimSubscript
highlight! link NvimContainer NvimParenthesis
highlight! link NvimDict NvimContainer
highlight! link NvimList NvimContainer
highlight! link NvimIdentifier Identifier
highlight! link NvimIdentifierScope NvimIdentifier
highlight! link NvimIdentifierScopeDelimiter NvimIdentifier
highlight! link NvimIdentifierName NvimIdentifier
highlight! link NvimIdentifierKey NvimIdentifier
highlight! link NvimColon Delimiter
highlight! link NvimComma Delimiter
highlight! link NvimArrow Delimiter
highlight! link NvimRegister SpecialChar
highlight! link NvimNumber Number
highlight! link NvimFloat NvimNumber
highlight! link NvimNumberPrefix Type
highlight! link NvimOptionSigil Type
highlight! link NvimOptionName NvimIdentifier
highlight! link NvimOptionScope NvimIdentifierScope
highlight! link NvimOptionScopeDelimiter NvimIdentifierScopeDelimiter
highlight! link NvimEnvironmentSigil NvimOptionSigil
highlight! link NvimEnvironmentName NvimIdentifier
highlight! link NvimString String
highlight! link NvimStringBody NvimString
highlight! link NvimStringQuote NvimString
highlight! link NvimStringSpecial SpecialChar
highlight! link NvimSingleQuote NvimStringQuote
highlight! link NvimSingleQuotedBody NvimStringBody
highlight! link NvimSingleQuotedQuote NvimStringSpecial
highlight! link NvimDoubleQuote NvimStringQuote
highlight! link NvimDoubleQuotedBody NvimStringBody
highlight! link NvimDoubleQuotedEscape NvimStringSpecial
highlight! link NvimFigureBrace NvimInternalError
highlight! link NvimSingleQuotedUnknownEscape NvimInternalError
highlight! link NvimSpacing Normal
highlight! link NvimInvalidSingleQuotedUnknownEscape NvimInternalError
highlight! link NvimInvalid Error
highlight! link NvimInvalidAssignment NvimInvalid
highlight! link NvimInvalidPlainAssignment NvimInvalidAssignment
highlight! link NvimInvalidAugmentedAssignment NvimInvalidAssignment
highlight! link NvimInvalidAssignmentWithAddition NvimInvalidAugmentedAssignment
highlight! link NvimInvalidAssignmentWithSubtraction NvimInvalidAugmentedAssignment
highlight! link NvimInvalidAssignmentWithConcatenation NvimInvalidAugmentedAssignment
highlight! link NvimInvalidOperator NvimInvalid
highlight! link NvimInvalidUnaryOperator NvimInvalidOperator
highlight! link NvimInvalidUnaryPlus NvimInvalidUnaryOperator
highlight! link NvimInvalidUnaryMinus NvimInvalidUnaryOperator
highlight! link NvimInvalidNot NvimInvalidUnaryOperator
highlight! link NvimInvalidBinaryOperator NvimInvalidOperator
highlight! link NvimInvalidComparison NvimInvalidBinaryOperator
highlight! link NvimInvalidComparisonModifier NvimInvalidComparison
highlight! link NvimInvalidBinaryPlus NvimInvalidBinaryOperator
highlight! link NvimInvalidBinaryMinus NvimInvalidBinaryOperator
highlight! link NvimInvalidConcat NvimInvalidBinaryOperator
highlight! link NvimInvalidConcatOrSubscript NvimInvalidConcat
highlight! link NvimInvalidOr NvimInvalidBinaryOperator
highlight! link NvimInvalidAnd NvimInvalidBinaryOperator
highlight! link NvimInvalidMultiplication NvimInvalidBinaryOperator
highlight! link NvimInvalidDivision NvimInvalidBinaryOperator
highlight! link NvimInvalidMod NvimInvalidBinaryOperator
highlight! link NvimInvalidTernary NvimInvalidOperator
highlight! link NvimInvalidTernaryColon NvimInvalidTernary
highlight! link NvimInvalidDelimiter NvimInvalid
highlight! link NvimInvalidParenthesis NvimInvalidDelimiter
highlight! link NvimInvalidLambda NvimInvalidParenthesis
highlight! link NvimInvalidNestingParenthesis NvimInvalidParenthesis
highlight! link NvimInvalidCallingParenthesis NvimInvalidParenthesis
highlight! link NvimInvalidSubscript NvimInvalidParenthesis
highlight! link NvimInvalidSubscriptBracket NvimInvalidSubscript
highlight! link NvimInvalidSubscriptColon NvimInvalidSubscript
highlight! link NvimInvalidCurly NvimInvalidSubscript
highlight! link NvimInvalidContainer NvimInvalidParenthesis
highlight! link NvimInvalidDict NvimInvalidContainer
highlight! link NvimInvalidList NvimInvalidContainer
highlight! link NvimInvalidValue NvimInvalid
highlight! link NvimInvalidIdentifier NvimInvalidValue
highlight! link NvimInvalidIdentifierScope NvimInvalidIdentifier
highlight! link NvimInvalidIdentifierScopeDelimiter NvimInvalidIdentifier
highlight! link NvimInvalidIdentifierName NvimInvalidIdentifier
highlight! link NvimInvalidIdentifierKey NvimInvalidIdentifier
highlight! link NvimInvalidColon NvimInvalidDelimiter
highlight! link NvimInvalidComma NvimInvalidDelimiter
highlight! link NvimInvalidArrow NvimInvalidDelimiter
highlight! link NvimInvalidRegister NvimInvalidValue
highlight! link NvimInvalidNumber NvimInvalidValue
highlight! link NvimInvalidFloat NvimInvalidNumber
highlight! link NvimInvalidNumberPrefix NvimInvalidNumber
highlight! link NvimInvalidOptionSigil NvimInvalidIdentifier
highlight! link NvimInvalidOptionName NvimInvalidIdentifier
highlight! link NvimInvalidOptionScope NvimInvalidIdentifierScope
highlight! link NvimInvalidOptionScopeDelimiter NvimInvalidIdentifierScopeDelimiter
highlight! link NvimInvalidEnvironmentSigil NvimInvalidOptionSigil
highlight! link NvimInvalidEnvironmentName NvimInvalidIdentifier
highlight! link NvimInvalidString NvimInvalidValue
highlight! link NvimInvalidStringBody NvimStringBody
highlight! link NvimInvalidStringQuote NvimInvalidString
highlight! link NvimInvalidStringSpecial NvimStringSpecial
highlight! link NvimInvalidSingleQuote NvimInvalidStringQuote
highlight! link NvimInvalidSingleQuotedBody NvimInvalidStringBody
highlight! link NvimInvalidSingleQuotedQuote NvimInvalidStringSpecial
highlight! link NvimInvalidDoubleQuote NvimInvalidStringQuote
highlight! link NvimInvalidDoubleQuotedBody NvimInvalidStringBody
highlight! link NvimInvalidDoubleQuotedEscape NvimInvalidStringSpecial
highlight! link NvimInvalidDoubleQuotedUnknownEscape NvimInvalidValue
highlight! link NvimInvalidFigureBrace NvimInvalidDelimiter
highlight! link NvimInvalidSpacing ErrorMsg
highlight! link NvimDoubleQuotedUnknownEscape NvimInvalidValue
highlight! link CccFloatNormal NormalFloat
highlight! link CccFloatBorder FloatBorder
highlight MiniTablineCurrent gui=bold guifg=#c6c8c7 guibg=#283743
highlight MiniTablineVisible gui=bold guifg=#c6c8c7 guibg=#12161b
highlight MiniTablineHidden guifg=#a5aaae
highlight MiniTablineModifiedCurrent gui=bold guifg=#283743 guibg=#c6c8c7
highlight MiniTablineModifiedVisible gui=bold guifg=#283743 guibg=#a5aaae
highlight MiniTablineModifiedHidden guifg=#f3f4ef guibg=#12161b
highlight MiniTablineTabpagesection gui=bold guifg=#12161b guibg=#e3b579

highlight MiniTablineTrunc gui=bold guifg=#c6c8c7 guibg=#12161b
highlight MiniIconsAzure guifg=#789ec4
highlight MiniIconsBlue guifg=#af826c
highlight MiniIconsCyan guifg=#6facaa
highlight MiniIconsGreen guifg=#92ae87
highlight MiniIconsGrey guifg=#f3f4ef
highlight MiniIconsOrange guifg=#d68f62
highlight MiniIconsPurple guifg=#ad91bd
highlight MiniIconsRed guifg=#d77b73
highlight MiniIconsYellow guifg=#e3b579
highlight! link MiniSurround IncSearch
highlight! link MiniCompletionActiveParameter LspSignatureActiveParameter
highlight! link MiniCompletionInfoBorderOutdated DiagnosticFloatingWarn
highlight MiniSnippetsCurrent cterm=underdouble gui=underdouble guisp=#ad91bd
highlight MiniSnippetsCurrentReplace cterm=underdouble gui=underdouble guisp=#d77b73
highlight MiniSnippetsFinal cterm=underdouble gui=underdouble guisp=#92ae87
highlight MiniSnippetsUnvisited cterm=underdouble gui=underdouble guisp=#789ec4
highlight MiniSnippetsVisited cterm=underdouble gui=underdouble guisp=#6facaa
highlight! link MiniFilesBorder NormalFloat
highlight! link MiniFilesBorderModified DiagnosticFloatingWarn
highlight MiniFilesCursorLine guibg=#283743
highlight! link MiniFilesDirectory Directory
highlight MiniFilesFile guifg=#c6c8c7
highlight! link MiniFilesNormal NormalFloat
highlight MiniFilesTitle guifg=#789ec4 guibg=#12161b
highlight MiniFilesTitleFocused gui=bold guifg=#789ec4 guibg=#12161b
highlight TermCursorNC gui=reverse
highlight Bold gui=bold
highlight Italic gui=italic
highlight TooLong guifg=#d77b73
highlight diffAdded guifg=#92ae87
highlight diffChanged guifg=#ad91bd
highlight diffFile guifg=#d68f62
highlight diffLine guifg=#6facaa
highlight diffRemoved guifg=#d77b73
highlight gitcommitBranch gui=bold guifg=#d68f62
highlight! link gitcommitComment Comment
highlight! link gitcommitDiscarded Comment
highlight gitcommitDiscardedFile gui=bold guifg=#d77b73
highlight gitcommitDiscardedType guifg=#789ec4
highlight gitcommitHeader guifg=#ad91bd
highlight gitcommitOverflow guifg=#d77b73
highlight! link gitcommitSelected Comment
highlight gitcommitSelectedFile gui=bold guifg=#92ae87
highlight! link gitcommitSelectedType gitcommitDiscardedType
highlight gitcommitSummary guifg=#92ae87
highlight! link gitcommitUnmergedFile gitcommitDiscardedFile
highlight! link gitcommitUnmergedType gitcommitDiscardedType
highlight! link gitcommitUntracked Comment
highlight gitcommitUntrackedFile guifg=#e3b579
highlight markdownH1 guifg=#d68f62
highlight markdownH2 guifg=#e3b579
highlight markdownH3 guifg=#92ae87
highlight markdownH4 guifg=#6facaa
highlight markdownH5 guifg=#789ec4
highlight markdownH6 guifg=#af826c
highlight @keyword.return guifg=#d77b73
highlight @symbol guifg=#ad91bd

highlight @text.strong gui=bold
highlight @text.emphasis gui=italic
highlight @text.strike gui=strikethrough
highlight! link @text.underline Underlined
highlight! link @markup.heading.3 markdownH3
highlight! link @markup.heading.4 markdownH4
highlight! link @markup.heading.5 markdownH5
highlight! link @markup.heading.6 markdownH6
highlight! link @string.special.vimdoc SpecialChar
highlight @variable.parameter.vimdoc guifg=#d68f62
highlight MiniAnimateCursor gui=reverse,nocombine
highlight! link MiniAnimateNormalFloat NormalFloat
highlight! link MiniClueBorder NormalFloat
highlight! link MiniClueDescGroup DiagnosticFloatingWarn
highlight! link MiniClueDescSingle NormalFloat
highlight! link MiniClueNextKey DiagnosticFloatingHint
highlight! link MiniClueNextKeyWithPostkeys DiagnosticFloatingError
highlight! link MiniClueSeparator DiagnosticFloatingInfo
highlight MiniClueTitle gui=bold guifg=#789ec4 guibg=#12161b
highlight MiniCursorword gui=underline
highlight MiniCursorwordCurrent gui=underline
highlight! link MiniDepsChangeAdded diffAdded
highlight! link MiniDepsChangeRemoved diffRemoved
highlight! link MiniDepsHint DiagnosticHint
highlight! link MiniDepsInfo DiagnosticInfo
highlight! link MiniDepsMsgBreaking DiagnosticWarn
highlight! link MiniDepsPlaceholder Comment
highlight! link MiniDepsTitle Title
highlight! link MiniDepsTitleError DiffDelete
highlight! link MiniDepsTitleSame DiffText
highlight! link MiniDepsTitleUpdate DiffAdd
highlight MiniDiffSignAdd guifg=#92ae87 guibg=#12161b
highlight MiniDiffSignChange guifg=#ad91bd guibg=#12161b
highlight MiniDiffSignDelete guifg=#d77b73 guibg=#12161b
highlight! link MiniDiffOverAdd DiffAdd
highlight! link MiniDiffOverChange DiffText
highlight! link MiniDiffOverChangeBuf MiniDiffOverChange
highlight! link MiniDiffOverContext DiffChange

highlight! link MiniDiffOverDelete DiffDelete
highlight MiniHipatternsFixme gui=bold guifg=#060709 guibg=#d77b73
highlight MiniHipatternsHack gui=bold guifg=#060709 guibg=#ad91bd
highlight MiniHipatternsNote gui=bold guifg=#060709 guibg=#789ec4
highlight MiniHipatternsTodo gui=bold guifg=#060709 guibg=#6facaa
highlight MiniIndentscopeSymbol guifg=#af826c
highlight MiniIndentscopeSymbolOff guifg=#d77b73
highlight! link MiniJump SpellRare
highlight! link MiniJump2dDim Comment
highlight MiniJump2dSpot gui=bold,nocombine guifg=#f3f4ef guibg=#12161b
highlight MiniJump2dSpotAhead gui=nocombine guifg=#e4e6e3 guibg=#060709
highlight! link MiniJump2dSpotUnique MiniJump2dSpot
highlight MiniMapNormal guifg=#c6c8c7 guibg=#12161b
highlight MiniMapSymbolCount guifg=#6facaa
highlight MiniMapSymbolLine guifg=#789ec4
highlight MiniMapSymbolView guifg=#af826c
highlight! link MiniNotifyBorder NormalFloat
highlight! link MiniNotifyLspProgress MiniNotifyNormal
highlight! link MiniNotifyNormal NormalFloat
highlight! link MiniNotifyTitle FloatTitle
highlight! link MiniOperatorsExchangeFrom IncSearch
highlight! link MiniPickBorder NormalFloat
highlight MiniPickBorderBusy guifg=#ad91bd guibg=#12161b
highlight MiniPickBorderText gui=bold guifg=#789ec4 guibg=#12161b
highlight MiniPickCursor gui=nocombine blend=100
highlight! link MiniPickIconDirectory Directory
highlight MiniPickIconFile guifg=#c6c8c7
highlight! link MiniPickHeader DiagnosticFloatingHint
highlight MiniPickMatchCurrent guibg=#283743
highlight MiniPickMatchMarked guibg=#757f89
highlight! link MiniPickMatchRanges DiagnosticFloatingHint
highlight! link MiniPickNormal NormalFloat
highlight MiniPickPreviewLine guibg=#283743
highlight! link MiniPickPreviewRegion IncSearch
highlight! link MiniPickPrompt MiniPickMatchRanges
highlight MiniPickPromptCaret guifg=#92ae87 guibg=#12161b
highlight MiniPickPromptPrefix guifg=#92ae87 guibg=#12161b

highlight MiniStarterFooter guifg=#789ec4
highlight MiniStarterHeader guifg=#789ec4
highlight! link MiniStarterInactive Comment
highlight MiniStarterItem guifg=#c6c8c7
highlight MiniStarterItemBullet guifg=#af826c
highlight MiniStarterItemPrefix gui=bold guifg=#d77b73
highlight MiniStarterSection guifg=#af826c
highlight MiniStarterQuery gui=bold guifg=#92ae87
highlight MiniStatuslineDevinfo guifg=#a5aaae guibg=#283743
highlight! link MiniStatuslineFileinfo MiniStatuslineDevinfo
highlight MiniStatuslineFilename guifg=#757f89 guibg=#12161b
highlight! link MiniStatuslineInactive StatusLineNC
highlight MiniStatuslineModeCommand gui=bold guifg=#060709 guibg=#d77b73
highlight MiniStatuslineModeInsert gui=bold guifg=#060709 guibg=#789ec4
highlight MiniStatuslineModeNormal gui=bold guifg=#060709 guibg=#c6c8c7
highlight MiniStatuslineModeOther gui=bold guifg=#060709 guibg=#757f89
highlight MiniStatuslineModeReplace gui=bold guifg=#060709 guibg=#ad91bd
highlight MiniStatuslineModeVisual gui=bold guifg=#060709 guibg=#92ae87
highlight MiniTestEmphasis gui=bold
highlight MiniTestFail gui=bold guifg=#d77b73
highlight MiniTestPass gui=bold guifg=#92ae87
highlight! link MiniTrailspace Error
highlight BufferLineBuffer guifg=#a5aaae
highlight BufferLineBufferSelected gui=bold guifg=#c6c8c7
highlight BufferLineBufferVisible guifg=#c6c8c7
highlight! link BufferLineCloseButton BufferLineBackground

highlight! link BufferLineCloseButtonSelected BufferLineBufferSelected
highlight! link BufferLineCloseButtonVisible BufferLineBufferVisible
highlight! link BufferLineFill Normal
highlight BufferLineTab guifg=#060709 guibg=#e3b579
highlight BufferLineTabSelected gui=bold guifg=#060709 guibg=#e3b579
highlight HydraRed guifg=#d77b73
highlight HydraBlue guifg=#789ec4
highlight HydraAmaranth guifg=#ad91bd
highlight HydraTeal guifg=#92ae87
highlight HydraPink guifg=#d68f62
highlight! link HydraHint NormalFloat
highlight Beacon guibg=#f3f4ef
highlight LazyButton guibg=#12161b
highlight LazyButtonActive guibg=#283743
highlight! link LazyDimmed Comment
highlight LazyH1 gui=bold guibg=#283743
highlight NoiceCmdlinePopupBorder guifg=#789ec4
highlight NoiceConfirmBorder guifg=#ad91bd
highlight TroubleCount gui=bold guifg=#92ae87
highlight TroubleFoldIcon guifg=#c6c8c7
highlight TroubleIndent guifg=#283743
highlight TroubleLocation guifg=#a5aaae
highlight! link TroubleSignError DiagnosticError
highlight! link TroubleSignHint DiagnosticHint
highlight! link TroubleSignInformation DiagnosticInfo
highlight! link TroubleSignOther DiagnosticInfo
highlight! link TroubleSignWarning DiagnosticWarn
highlight TroubleText guifg=#c6c8c7
highlight! link TroubleTextError TroubleText
highlight! link TroubleTextHint TroubleText
highlight! link TroubleTextInformation TroubleText
highlight! link TroubleTextWarning TroubleText
highlight WhichKey guifg=#789ec4
highlight WhichKeyDesc guifg=#c6c8c7
highlight WhichKeyFloat guifg=#c6c8c7 guibg=#12161b
highlight WhichKeyGroup guifg=#ad91bd
highlight WhichKeySeparator guifg=#92ae87 guibg=#12161b
highlight WhichKeyValue guifg=#757f89
highlight LeapMatch gui=bold,underline,nocombine guifg=#ad91bd
highlight LeapLabel gui=bold,nocombine guifg=#d77b73
highlight LeapLabelSelected gui=bold,nocombine guifg=#d68f62
highlight! link LeapBackdrop Comment
highlight LightspeedLabel gui=bold,underline guifg=#ad91bd
highlight LightspeedLabelDistant gui=bold,underline guifg=#789ec4
highlight LightspeedShortcut gui=bold guifg=#f3f4ef
highlight LightspeedMaskedChar guifg=#a5aaae
highlight LightspeedUnlabeledMatch gui=bold guifg=#c6c8c7
highlight! link LightspeedGreyWash Comment
highlight! link LightspeedUniqueChar LightspeedUnlabeledMatch
highlight! link LightspeedOneCharMatch LightspeedShortcut
highlight! link LightspeedPendingOpArea IncSearch
highlight! link LightspeedCursor Cursor
highlight! link DashboardCenter Delimiter
highlight! link DashboardFooter Title
highlight! link DashboardHeader Title
highlight! link DashboardShortCut WarningMsg
highlight LspSagaCodeActionBorder guifg=#af826c
highlight LspSagaCodeActionContent guifg=#c6c8c7
highlight LspSagaCodeActionTitle gui=bold guifg=#789ec4
highlight Definitions guifg=#92ae87
highlight DefinitionsIcon guifg=#789ec4
highlight FinderParam guifg=#d77b73
highlight FinderVirtText guifg=#d68f62
highlight LspSagaAutoPreview guifg=#af826c
highlight LspSagaFinderSelection guifg=#e3b579
highlight LspSagaLspFinderBorder guifg=#af826c
highlight References guifg=#92ae87
highlight ReferencesIcon guifg=#789ec4
highlight TargetFileName guifg=#c6c8c7
highlight FinderSpinner guifg=#92ae87
highlight FinderSpinnerBorder guifg=#af826c
highlight! link FinderSpinnerTitle Title
highlight LspSagaDefPreviewBorder guifg=#af826c
highlight LspSagaHoverBorder guifg=#af826c
highlight LspSagaRenameBorder guifg=#af826c
highlight LspSagaDiagnosticBorder guifg=#af826c
highlight! link LspSagaDiagnosticHeader Title
highlight LspSagaDiagnosticSource guifg=#ad91bd
highlight! link LspSagaBorderTitle Title
highlight LspSagaSignatureHelpBorder guifg=#af826c
highlight LSOutlinePreviewBorder guifg=#af826c
highlight OutlineDetail guifg=#757f89
highlight OutlineFoldPrefix guifg=#d77b73
highlight OutlineIndentEvn guifg=#a5aaae
highlight OutlineIndentOdd guifg=#c6c8c7
highlight RainbowDelimiterBlue guifg=#789ec4
highlight RainbowDelimiterCyan guifg=#6facaa
highlight RainbowDelimiterGreen guifg=#92ae87
highlight RainbowDelimiterOrange guifg=#d68f62
highlight RainbowDelimiterRed guifg=#d77b73
highlight RainbowDelimiterViolet guifg=#ad91bd
highlight RainbowDelimiterYellow guifg=#e3b579
highlight CmpItemAbbr guifg=#c6c8c7
highlight CmpItemAbbrDeprecated guifg=#757f89
highlight CmpItemAbbrMatch gui=bold guifg=#e3b579
highlight CmpItemAbbrMatchFuzzy gui=bold guifg=#e3b579
highlight CmpItemKind guifg=#af826c guibg=#12161b
highlight CmpItemMenu guifg=#c6c8c7 guibg=#12161b
highlight! link CmpItemKindClass Type
highlight! link CmpItemKindColor Special
highlight! link CmpItemKindConstant Constant
highlight! link CmpItemKindConstructor Type
highlight! link CmpItemKindEnum Structure
highlight! link CmpItemKindEnumMember Structure
highlight! link CmpItemKindEvent Exception
highlight! link CmpItemKindField Structure
highlight! link CmpItemKindFile Tag
highlight! link CmpItemKindFolder Directory
highlight! link CmpItemKindFunction Function
highlight! link CmpItemKindInterface Structure
highlight! link CmpItemKindKeyword Keyword
highlight! link CmpItemKindMethod Function
highlight! link CmpItemKindModule Structure
highlight! link CmpItemKindOperator Operator
highlight! link CmpItemKindProperty Structure
highlight! link CmpItemKindReference Tag
highlight! link CmpItemKindSnippet Special
highlight! link CmpItemKindStruct Structure
highlight! link CmpItemKindText Statement
highlight! link CmpItemKindTypeParameter Type
highlight! link CmpItemKindUnit Special
highlight! link CmpItemKindValue Identifier
highlight! link CmpItemKindVariable Delimiter
highlight! link FzfLuaBufFlagAlt Special
highlight! link FzfLuaBufFlagCur CursorLineNr
highlight! link FzfLuaBufNr DiagnosticHint
highlight! link FzfLuaHeaderBind DiagnosticWarn
highlight! link FzfLuaHeaderText DiagnosticInfo
highlight! link FzfLuaLiveSym DiagnosticHint
highlight! link FzfLuaPathColNr DiagnosticHint
highlight! link FzfLuaPathLineNr DiagnosticInfo
highlight! link FzfLuaTabMarker DiagnosticHint
highlight! link FzfLuaTabTitle Title
highlight! link FzfLuaTitle FloatTitle
highlight Sneak guifg=#060709 guibg=#ad91bd
highlight SneakScope guifg=#060709 guibg=#f3f4ef
highlight SneakLabel gui=bold guifg=#060709 guibg=#ad91bd
highlight! link BqfPreviewFloat NormalFloat
highlight BqfPreviewTitle guifg=#789ec4 guibg=#12161b
highlight BqfSign guifg=#6facaa guibg=#12161b
highlight GitSignsAdd guifg=#92ae87 guibg=#12161b
highlight! link GitSignsAddLn GitSignsAdd
highlight! link GitSignsAddInline GitSignsAdd
highlight GitSignsChange guifg=#ad91bd guibg=#12161b
highlight! link GitSignsChangeLn GitSignsChange
highlight! link GitSignsChangeInline GitSignsChange
highlight GitSignsDelete guifg=#d77b73 guibg=#12161b
highlight! link GitSignsDeleteLn GitSignsDelete
highlight! link GitSignsDeleteInline GitSignsDelete
highlight GitSignsUntracked guifg=#789ec4 guibg=#12161b
highlight! link GitSignsUntrackedLn GitSignsUntracked
highlight! link GitSignsUntrackedInline GitSignsUntracked
highlight IndentBlanklineChar gui=nocombine guifg=#283743
highlight IndentBlanklineContextChar gui=nocombine guifg=#af826c
highlight IndentBlanklineContextStart gui=underline,nocombine guisp=#af826c
highlight IndentBlanklineIndent1 gui=nocombine guifg=#d77b73
highlight IndentBlanklineIndent2 gui=nocombine guifg=#d68f62
highlight IndentBlanklineIndent3 gui=nocombine guifg=#e3b579
highlight IndentBlanklineIndent4 gui=nocombine guifg=#92ae87
highlight IndentBlanklineIndent5 gui=nocombine guifg=#6facaa
highlight IndentBlanklineIndent6 gui=nocombine guifg=#789ec4
highlight IndentBlanklineIndent7 gui=nocombine guifg=#ad91bd
highlight IndentBlanklineIndent8 gui=nocombine guifg=#af826c
highlight RenderMarkdownBullet guifg=#ad91bd
highlight! link RenderMarkdownChecked DiagnosticOk
highlight RenderMarkdownCode guibg=#12161b

highlight RenderMarkdownDash guifg=#ad91bd
highlight RenderMarkdownH1 guifg=#d68f62
highlight RenderMarkdownH1Bg guibg=#12161b
highlight RenderMarkdownH2 guifg=#e3b579
highlight RenderMarkdownH2Bg guibg=#12161b
highlight RenderMarkdownH3 guifg=#92ae87
highlight RenderMarkdownH3Bg guibg=#12161b
highlight RenderMarkdownH4 guifg=#6facaa
highlight RenderMarkdownH4Bg guibg=#12161b
highlight RenderMarkdownH5 guifg=#789ec4
highlight RenderMarkdownH5Bg guibg=#12161b
highlight RenderMarkdownH6 guifg=#af826c
highlight RenderMarkdownH6Bg guibg=#12161b
highlight! link RenderMarkdownTodo Todo
highlight! link RenderMarkdownUnchecked DiagnosticWarn
highlight! link CocCodeLens LspCodeLens
highlight! link CocDisabled Comment
highlight! link CocFadeOut Comment
highlight CocMarkdownLink guifg=#af826c
highlight CocMenuSel guibg=#283743
highlight! link CocNotificationProgress CocMarkdownLink
highlight! link CocPumVirtualText CocMarkdownLink
highlight CocSearch guifg=#e3b579
highlight CocSelectedText guifg=#d77b73
highlight! link NeogitCommitViewHeader Special
highlight! link NeogitDiffAddHighlight DiffAdd
highlight! link NeogitDiffAdd DiffAdd
highlight! link NeogitDiffDeleteHighlight DiffDelete
highlight! link NeogitDiffDelete DiffDelete
highlight! link NeogitFold FoldColumn
highlight NeogitHunkHeader guifg=#789ec4
highlight NeogitHunkHeaderHighlight gui=bold guifg=#789ec4
highlight! link NeogitNotificationError DiagnosticError
highlight! link NeogitNotificationInfo DiagnosticInfo
highlight! link NeogitNotificationWarning DiagnosticWarn
highlight NeoTreeDimText guifg=#757f89
highlight NeoTreeDotfile guifg=#a5aaae
highlight! link NeoTreeFadeText1 NeoTreeDimText
highlight NeoTreeFadeText2 guifg=#283743
highlight NeoTreeGitAdded guifg=#92ae87
highlight NeoTreeGitConflict gui=bold guifg=#d77b73
highlight NeoTreeGitDeleted guifg=#d77b73
highlight NeoTreeGitModified guifg=#ad91bd
highlight NeoTreeGitUnstaged guifg=#d77b73
highlight NeoTreeGitUntracked guifg=#e3b579
highlight NeoTreeMessage guifg=#c6c8c7 guibg=#12161b
highlight NeoTreeModified guifg=#f3f4ef
highlight NeoTreeRootName gui=bold guifg=#789ec4
highlight NeoTreeTabInactive guifg=#a5aaae
highlight NeoTreeTabSeparatorActive guifg=#757f89 guibg=#283743
highlight NeoTreeTabSeparatorInactive guifg=#12161b guibg=#12161b
highlight TelescopeBorder guifg=#af826c
highlight TelescopeMatching guifg=#e3b579
highlight TelescopeMultiSelection gui=bold guibg=#12161b
highlight TelescopeSelection gui=bold guibg=#12161b
highlight NvimTreeExecFile gui=bold guifg=#92ae87
highlight NvimTreeFolderIcon guifg=#757f89
highlight NvimTreeGitDeleted guifg=#d77b73
highlight NvimTreeGitDirty guifg=#d77b73
highlight NvimTreeGitMerge guifg=#6facaa
highlight NvimTreeGitNew guifg=#e3b579
highlight NvimTreeGitRenamed guifg=#ad91bd
highlight NvimTreeGitStaged guifg=#92ae87
highlight NvimTreeImageFile gui=bold guifg=#ad91bd
highlight! link NvimTreeIndentMarker NvimTreeFolderIcon
highlight! link NvimTreeOpenedFile NvimTreeExecFile
highlight! link NvimTreeRootFolder NvimTreeGitRenamed
highlight NvimTreeSpecialFile gui=bold,underline guifg=#789ec4
highlight NvimTreeSymlink gui=bold guifg=#af826c
highlight NvimTreeWindowPicker gui=bold guifg=#c6c8c7 guibg=#12161b
highlight! link HelpviewHeading1 markdownH1
highlight! link HelpviewHeading2 markdownH2
highlight! link HelpviewHeading3 markdownH3
highlight! link HelpviewHeading4 markdownH4
highlight HelpviewMentionlink gui=underline
highlight HelpviewOptionlink gui=underline guifg=#789ec4
highlight HelpviewTaglink gui=bold guifg=#e3b579
highlight! link HelpviewTitle Title
highlight MarkviewPalette0 guifg=#ad91bd guibg=#060709
highlight MarkviewPalette0Fg guifg=#ad91bd
highlight MarkviewPalette0Bg guibg=#060709
highlight MarkviewPalette0Sign guifg=#ad91bd
highlight MarkviewPalette1 guifg=#d77b73 guibg=#060709
highlight MarkviewPalette1Fg guifg=#d77b73
highlight MarkviewPalette1Bg guibg=#060709
highlight MarkviewPalette1Sign guifg=#d77b73
highlight MarkviewPalette2 guifg=#d68f62 guibg=#060709
highlight MarkviewPalette2Fg guifg=#d68f62
highlight MarkviewPalette2Bg guibg=#060709
highlight MarkviewPalette2Sign guifg=#d68f62
highlight MarkviewPalette3 guifg=#e3b579 guibg=#060709
highlight MarkviewPalette3Fg guifg=#e3b579
highlight MarkviewPalette3Bg guibg=#060709
highlight MarkviewPalette3Sign guifg=#e3b579
highlight MarkviewPalette4 guifg=#92ae87 guibg=#060709
highlight MarkviewPalette4Fg guifg=#92ae87
highlight MarkviewPalette4Bg guibg=#060709
highlight MarkviewPalette4Sign guifg=#92ae87
highlight MarkviewPalette5 guifg=#6facaa guibg=#060709
highlight MarkviewPalette5Fg guifg=#6facaa
highlight MarkviewPalette5Bg guibg=#060709
highlight MarkviewPalette5Sign guifg=#6facaa
highlight MarkviewPalette6 guifg=#789ec4 guibg=#060709
highlight MarkviewPalette6Fg guifg=#789ec4
highlight MarkviewPalette6Bg guibg=#060709
highlight MarkviewPalette6Sign guifg=#789ec4
highlight MarkviewPalette7 guifg=#af826c guibg=#060709
highlight MarkviewPalette7Fg guifg=#af826c
highlight MarkviewPalette7Bg guibg=#060709
highlight MarkviewPalette7Sign guifg=#af826c
highlight HopNextKey gui=bold,nocombine guifg=#ad91bd
highlight HopNextKey1 gui=bold,nocombine guifg=#d77b73
highlight HopNextKey2 gui=bold,nocombine guifg=#a5aaae
highlight HopPreview gui=bold,nocombine guifg=#d68f62
highlight! link HopUnmatched Comment
highlight! link DapUIScope Title
highlight! link DapUIType Type
highlight DapUIModifiedValue gui=bold guifg=#ad91bd
highlight! link DapUIDecoration Title
highlight! link DapUIThread String
highlight! link DapUIStoppedThread Title
highlight! link DapUISource Directory
highlight! link DapUILineNumber Title
highlight! link DapUIFloatBorder SpecialChar
highlight! link DapUIWatchesEmpty ErrorMsg
highlight! link DapUIWatchesValue String
highlight! link DapUIWatchesError DiagnosticError
highlight! link DapUIBreakpointsPath Directory
highlight! link DapUIBreakpointsInfo DiagnosticInfo
highlight DapUIBreakpointsCurrentLine gui=bold guifg=#92ae87
highlight! link DapUIBreakpointsDisabledLine Comment
highlight NotifyDEBUGBorder guifg=#757f89
highlight! link NotifyDEBUGIcon NotifyDEBUGBorder
highlight! link NotifyDEBUGTitle NotifyDEBUGBorder
highlight NotifyERRORBorder guifg=#d77b73
highlight! link NotifyERRORIcon NotifyERRORBorder
highlight! link NotifyERRORTitle NotifyERRORBorder
highlight NotifyINFOBorder guifg=#6facaa
highlight! link NotifyINFOIcon NotifyINFOBorder
highlight! link NotifyINFOTitle NotifyINFOBorder
highlight NotifyTRACEBorder guifg=#789ec4
highlight! link NotifyTRACEIcon NotifyTRACEBorder
highlight! link NotifyTRACETitle NotifyTRACEBorder
highlight NotifyWARNBorder guifg=#ad91bd
highlight! link NotifyWARNIcon NotifyWARNBorder
highlight! link NotifyWARNTitle NotifyWARNBorder
highlight PounceMatch gui=bold,nocombine guifg=#060709 guibg=#c6c8c7
highlight PounceGap gui=bold,nocombine guifg=#060709 guibg=#757f89
highlight PounceAccept gui=bold,nocombine guifg=#060709 guibg=#d77b73
highlight PounceAcceptBest gui=bold,nocombine guifg=#060709 guibg=#92ae87
highlight BufferCurrent gui=bold guifg=#c6c8c7 guibg=#283743
highlight BufferCurrentIcon guibg=#283743
highlight! link BufferCurrentIndex BufferCurrentIcon
highlight BufferCurrentMod gui=bold guifg=#d77b73 guibg=#283743
highlight! link BufferCurrentSign BufferCurrent
highlight BufferCurrentTarget gui=bold guifg=#ad91bd guibg=#283743
highlight BufferInactive guifg=#a5aaae guibg=#12161b
highlight BufferInactiveIcon guibg=#12161b
highlight! link BufferInactiveIndex BufferInactiveIcon
highlight BufferInactiveMod guifg=#d77b73 guibg=#12161b
highlight! link BufferInactiveSign BufferInactive
highlight BufferInactiveTarget gui=bold guifg=#ad91bd guibg=#12161b
highlight! link BufferOffset Normal
highlight BufferTabpages gui=bold guifg=#12161b guibg=#e3b579
highlight! link BufferTabpageFill Normal
highlight BufferVisible gui=bold guifg=#c6c8c7 guibg=#12161b
highlight BufferVisibleIcon guibg=#12161b
highlight! link BufferVisibleIndex BufferVisibleIcon
highlight BufferVisibleMod gui=bold guifg=#d77b73 guibg=#12161b
highlight! link BufferVisibleSign BufferVisible
highlight BufferVisibleTarget gui=bold guifg=#ad91bd guibg=#12161b
highlight MasonError guifg=#d77b73
highlight MasonHeader gui=bold guifg=#060709 guibg=#789ec4
highlight MasonHeaderSecondary gui=bold guifg=#060709 guibg=#af826c
highlight! link MasonHeading Bold
highlight MasonHighlight guifg=#af826c
highlight MasonHighlightBlock guifg=#060709 guibg=#af826c
highlight! link MasonHighlightBlockBold MasonHeaderSecondary
highlight! link MasonHighlightBlockBoldSecondary MasonHeader
highlight MasonHighlightBlockSecondary guifg=#060709 guibg=#789ec4
highlight MasonHighlightSecondary guifg=#789ec4
highlight! link MasonLink MasonHighlight
highlight! link MasonMuted Comment
highlight MasonMutedBlock guifg=#060709 guibg=#757f89
highlight MasonMutedBlockBold gui=bold guifg=#060709 guibg=#757f89
highlight! link vimTodo Todo
highlight! link vimBang vimOper
highlight! link vimCommand Statement
highlight! link vimCommandModifier vimCommand
highlight! link vimCommandModifierBang vimBang



highlight! link vimOption PreProc

highlight! link vimSetMod vimOption

highlight! link vimOptionVarName Identifier
highlight! link vimErrSetting vimError
highlight! link vimAutoEvent Type


highlight! link vimAutocmdMod Special

highlight! link vimGroup Type
highlight! link vimHLGroup vimGroup

highlight! link nvimHLGroup vimHLGroup
highlight! link vim9Null Constant
highlight! link vim9Boolean Boolean


highlight! link vimSubst1 vimSubst
highlight! link vimNumber Number
highlight! link vimAbb vimCommand
highlight! link vimAddress vimMark
highlight! link vimAutocmd vimCommand

highlight! link vimBehave vimCommand
highlight! link vimCall vimCommand
highlight! link vimCatch vimCommand
highlight! link vimConst vimCommand
highlight! link vimDoautocmd vimCommand
highlight! link vimDebuggreedy vimCommand
highlight! link vimDef vimCommand

highlight! link vimDelcommand vimCommand
highlight! link vimDelFunction vimCommand
highlight! link vimElse vimCommand
highlight! link vimEnddef vimCommand
highlight! link vimEndfunction vimCommand
highlight! link vimEndif vimCommand
highlight! link vimEval vimCommand



highlight! link vimExFilter vimCommand
highlight! link vimExMark vimCommand

highlight! link vimFor vimCommand
highlight! link vimFunction vimCommand

highlight! link vimGrep vimCommand
highlight! link vimGrepAdd vimCommand
highlight! link vimHelpgrep vimCommand
highlight! link vimHighlight vimCommand
highlight! link vimImport vimCommand
highlight! link vimLet vimCommand

highlight! link vimLockvar vimCommand
highlight! link vimMake vimCommand
highlight! link vimMap vimCommand
highlight! link vimMark Number
highlight! link vimMatch vimCommand
highlight! link vimNotFunc vimCommand
highlight! link vimNormal vimCommand
highlight! link vimProfdel vimCommand
highlight! link vimProfile vimCommand
highlight! link vimRedir vimCommand
highlight! link vimSet vimCommand
highlight! link vimSleep vimCommand
highlight! link vimSort vimCommand
highlight! link vimSyntax vimCommand
highlight! link vimSynColor vimCommand
highlight! link vimSynLink vimCommand
highlight! link vimThrow vimCommand
highlight! link vimUniq vimCommand
highlight! link vimUnlet vimCommand
highlight! link vimUnlockvar vimCommand
highlight! link vimUnmap vimMap
highlight! link vimUserCmd vimCommand
highlight! link vimVimgrep vimCommand
highlight! link vimVimgrepadd vimCommand
highlight! link vimMenu vimCommand

highlight! link vimLua vimCommand
highlight! link vimMzScheme vimCommand
highlight! link vimPerl vimCommand
highlight! link vimPython vimCommand
highlight! link vimPython3 vimCommand
highlight! link vimPythonX vimCommand
highlight! link vimRuby vimCommand
highlight! link vimTcl vimCommand
highlight! link vim9Abstract vimCommand
highlight! link vim9Class vimCommand
highlight! link vim9Const vimCommand
highlight! link vim9Enum vimCommand
highlight! link vim9Export vimCommand
highlight! link vim9Final vimCommand
highlight! link vim9For vimCommand
highlight! link vim9Interface vimCommand
highlight! link vim9Type vimCommand
highlight! link vim9Var vimCommand

highlight! link vimCount Number


highlight! link vim9Super Identifier
highlight! link vim9This Identifier
highlight! link vimVar Normal
highlight! link vimVarScope Identifier
highlight! link vimFBVar vimVar
highlight! link vimVimVar Identifier

highlight! link vimVimVarName Identifier
highlight! link vimOptionVar Identifier
highlight! link vimEnvvar PreProc
highlight! link vimLetRegister vimRegister
highlight! link vim9LhsVariable vimVar
highlight! link vimLetHeredoc vimString
highlight! link vimOper Operator

highlight! link vim9LhsRegister vimLetRegister


highlight! link vimString String

highlight! link vimInsert vimString
highlight! link vimBehaveError vimError
highlight! link vimBehaveBang vimBang
highlight! link vimBehaveModel vimBehave





highlight! link vimFTCmd vimCommand
highlight! link vimFTOption vimSynType
highlight! link vimFTError vimError
highlight! link vimImportAutoload Special


highlight! link vim9Comment Comment

highlight! link vimLineComment vimComment
highlight! link vimSpecFile Identifier
highlight! link vimSubst vimCommand
highlight! link vimRegister SpecialChar
highlight! link vimCmplxRepeat SpecialChar
highlight! link vimNotation Special
highlight! link vimCtrlChar SpecialChar
highlight! link vimContinue Special
highlight! link vimAugroupKey vimCommand

highlight! link vimAugroupError vimError
highlight! link vimComment Comment

highlight! link vimAugroupBang vimBang
highlight! link vim9LineComment vimComment
highlight! link vimContinueString vimString
highlight! link vimParenSep Delimiter
highlight! link vimSep Delimiter
highlight! link vimOperError Error
highlight! link vimOperContinue vimContinue
highlight! link vimOperContinueComment vimContinueComment
highlight! link vimLambdaOperator vimOper
highlight! link vimLambdaBrace Delimiter

highlight! link vimFunctionParam vimVar

highlight! link vim9LambdaOperatorComment vim9Comment
highlight! link vim9LambdaOperator vimOper
highlight! link vim9LambdaParen vimParenSep
highlight! link vimDefParam vimVar

highlight! link vimSearch vimString

highlight! link vim9Search vimString


highlight! link vimFunctionBang vimBang

highlight! link vimDefBang vimBang
highlight! link vimFunctionSID vimNotation
highlight! link vimFunctionScope vimVarScope

highlight! link vimFunctionError vimError


highlight! link vimFunctionComment vimComment

highlight! link vimDefComment vim9Comment
highlight! link vimFunctionMod Special
highlight! link vim9CommentError vimError

highlight! link vimCommentError vimError
highlight! link vimFunctionParamEquals vimOper

highlight! link vimDelfunctionBang vimBang

highlight! link vimType Type
highlight! link vimTypeAny vimType






highlight! link vim9MethodDefComment vimDefComment


highlight! link vim9ConstructorDefParam vimVar
highlight! link vim9MethodDef vimCommand

highlight! link vim9Extends Keyword
highlight! link vim9Implements Keyword


highlight! link vim9AbstractDef vimCommand




highlight! link vim9EnumNameComment vim9Comment
highlight! link vim9EnumImplements vim9Implements

highlight! link vimCommentString vimString


highlight! link vim9EnumValueListCommaComment vim9Comment


highlight! link vim9EnumImplementedInterfaceComment vim9Comment





highlight! link vim9TypeAliasError vimError
highlight! link vim9TypeEquals vimOper



highlight! link vimKeymapTailComment vimComment
highlight! link vim9CommentTitle PreProc
highlight! link vimCommentTitle PreProc
highlight! link vimKeymapLineComment vimComment
highlight! link vimSpecFileMod vimSpecFile





highlight! link vimUserCmdAttr Special
highlight! link vimUserCmdAttrError Error
highlight! link vimUserCmdAttrKey vimUserCmdAttr
highlight! link vimUserCmdAttrAddr vimSpecial
highlight! link vimUserCmdAttrComplete vimSpecial
highlight! link vimUserCmdError Error
highlight! link vimUserCmdAttrNargs vimSpecial
highlight! link vimUserCmdAttrRange vimSpecial
highlight! link vimUserCmdAttrCompleteFunc vimVar



highlight! link vimDelcommandAttr vimUserCmdAttr

highlight! link vimPatSepErr vimError
highlight! link vimPatSep SpecialChar
highlight! link vimPatSepZ vimPatSep
highlight! link vimPatSepZone vimString
highlight! link vimPatSepR vimPatSep

highlight! link vimNotPatSep vimString
highlight! link vimEscape Special
highlight! link vimStringEnd vimString
highlight! link vimQuoteEscape vimEscape

highlight! link vimStringInterpolationBrace vimEscape
highlight! link vimSubstTwoBS vimString
highlight! link vimSubstSubstr SpecialChar


highlight! link vimSubstFlags Special
highlight! link vimSubstCount Number
highlight! link vimSubstFlagErr vimError
highlight! link vimSubstDelim Delimiter


highlight! link vimCollClassErr vimError

highlight! link vimMarkArgError vimError
highlight! link vimMarkNumber vimNumber
highlight! link vimPlainMark vimMark

highlight! link vimSetBang vimBang

highlight! link vimSetComment vimComment




highlight! link vimSetAll vimOption
highlight! link vimSetTermcap vimOption
highlight! link vimSetSep vimSep

highlight! link vimLetVar vimVar

highlight! link vimUnletBang vimBang

highlight! link vimLetHeredocStart Special
highlight! link vimLetHeredocStop Special
highlight! link vim9Variable vimVar


highlight! link vim9VariableType vimType
highlight! link vim9VariableTypeAny vimType


highlight! link vimLockvarBang vimBang
highlight! link vimLockvarDepth vimNumber

highlight! link vim9ForInComment vim9Comment

highlight! link vimForInContinue vimContinue
highlight! link vimForInContinueComment vimContinueComment
highlight! link vimMapMod vimBracket

highlight! link vimWildcardQuestion vimWildcard
highlight! link vimWildcardStar vimWildcard
highlight! link vimWildcardBraceComma vimWildcard
highlight! link vimWildcard Special
highlight! link vimWildcardEscape vimWildcard

highlight! link vimWildcardBracket vimWildcard

highlight! link vimWildcardInterval vimWildcard
highlight! link vimWildcardBracketStart vimWildcard
highlight! link vimWildcardBracketHyphen vimWildcard
highlight! link vimWildcardBracketEnd vimWildcard
highlight! link vimWildcardBracketCharacter Normal
highlight! link vimWildcardBracketRightBracket vimWildcardBracketCharacter
highlight! link vimWildcardBracketEscape vimWildcard
highlight! link vimWildcardBracketCharacterClass vimWildcard
highlight! link vimWildcardBracketEquivalenceClass vimWildcard
highlight! link vimWildcardBracketCollatingSymbol vimWildcard
highlight! link vimWildcardBracketCaret vimWildcard
highlight! link nvimAutoEvent vimAutoEvent
highlight! link vimAutoEventGlob Type

highlight! link vimAutocmdBang vimBang
highlight! link vimAutocmdPatternSep vimSep
highlight! link vimAutocmdPatternEscape Special

highlight! link vimAutocmdBufferPattern Special

highlight! link vimDoautocmdMod Special
highlight! link vimEcho vimCommand
highlight! link vimEchohlNone vimGroup
highlight! link vimEchohl vimCommand
highlight! link vimExFilterBang vimBang

highlight! link vimGrepBang vimBang


highlight! link vimMakeBang vimBang




highlight! link vimVimgrepBang vimBang


highlight! link vimVimgrepFlags Special


highlight! link vimMapBang vimBang
highlight! link vimMapLeader vimBracket


highlight! link vimMapModKey vimFunctionSID
highlight! link vimMapModErr vimError
highlight! link vimMapLeaderKey vimNotation
highlight! link vimMenuBang vimBang
highlight! link vimMenuMod vimMapMod
highlight! link vimMenuName PreProc
highlight! link vimMenuPriority Number
highlight! link vimMenuStatus Special


highlight! link vimMenuNotation vimNotation
highlight! link vimMenuClear Special

highlight! link vimMenutranslateComment vimComment
highlight! link vimBracket Delimiter

highlight! link vimCompilerSet vimCommand
highlight! link vimSynMenuPath vimMenuName
highlight! link vimSynMenu vimCommand





highlight! link vimElseIfErr Error
highlight! link vimBufnrWarn vimWarn
highlight! link vimMatchGroup vimGroup
highlight! link vimMatchNone vimGroup


highlight! link vimProfileArg vimSpecial
highlight! link vimProfileBang vimBang

highlight! link vimProfdelArg vimSpecial
highlight! link vimRedirBang vimBang
highlight! link vimRedirFileOperator vimOper
highlight! link vimRedirVariableOperator vimOper
highlight! link vimRedirRegister vimRegister
highlight! link vimRedirEnd Special

highlight! link vimRedirRegisterOperator vimOper
highlight! link vimSleepBang vimBang
highlight! link vimSleepArg Constant
highlight! link vimSortBang vimBang

highlight! link vimSortOptionsError Error
highlight! link vimSortOptions Special
highlight! link vimUniqBang vimBang


highlight! link vimUniqOptions Special
highlight! link vimGroupSpecial Special

highlight! link vimSynError vimError
highlight! link vimSynContains vimSynOption
highlight! link vimSynKeyContainedin vimSynContains
highlight! link vimSynNextgroup vimSynOption
highlight! link vimSynCcharValue Character
highlight! link vimSynCchar vimSynOption
highlight! link vimSynType vimSpecial
highlight! link vimSynCase Type
highlight! link vimSynCaseError vimError

highlight! link vimGroupName Normal
highlight! link vimGroupAdd vimSynOption
highlight! link vimGroupRem vimSynOption
highlight! link vimSynConceal Type
highlight! link vimSynConcealError vimError
highlight! link vimSynFoldlevel Type
highlight! link vimSynFoldlevelError vimError
highlight! link vimSynIskeyword Type
highlight! link vimSynIskeywordSep Delimiter
highlight! link vimSynKeyOpt vimSynOption

highlight! link vimSynMtchOpt vimSynOption
highlight! link vimSynRegPat vimString
highlight! link vimMtchComment vimComment

highlight! link vimSynPatRange vimString
highlight! link vimSynNotPatRange vimSynRegPat
highlight! link vimSynRegOpt vimSynOption
highlight! link vimSynReg Type
highlight! link vimSynMtchGrp vimSynOption


highlight! link vimSynSpell Type
highlight! link vimSynSpellError vimError
highlight! link vimSyncClear Type
highlight! link vimSyncMatch Type
highlight! link vimSyncError vimError
highlight! link vimSyncRegion Type

highlight! link vimSyncLines Type
highlight! link vimSyncLinebreak Type
highlight! link vimSyncLinecont Type
highlight! link vimSyncFromstart Type
highlight! link vimSyncCcomment Type
highlight! link vimSyncGroupName vimGroupName
highlight! link vimSyncKey Type
highlight! link vimSyncGroup vimGroupName
highlight! link vimSyncNone Type

highlight! link vimHiClear Type
highlight! link vimHiCtermError vimError
highlight! link vimHiBang vimBang
highlight! link vimHiGroup vimGroupName
highlight! link vimHiNone vimGroup
highlight! link vimHiAttrib PreProc
highlight! link vimFgBgAttrib vimHiAttrib
highlight! link vimHiAttribList vimError
highlight! link vimHiCtermColor Constant


highlight! link vimHiGuiRgb vimNumber
highlight! link vimHiBlend vimHiTerm
highlight! link vimHiTerm Type
highlight! link vimHiCTerm vimHiTerm
highlight! link vimHiStartStop vimHiTerm
highlight! link vimHiCtermFgBg vimHiTerm
highlight! link vimHiCtermul vimHiTerm
highlight! link vimHiCtermfont vimHiTerm
highlight! link vimHiGui vimHiTerm
highlight! link vimHiGuiFont vimHiTerm
highlight! link vimHiGuiFgBg vimHiTerm
highlight! link vimHiKeyError vimError

highlight! link vimHiNmbr Number
highlight! link luaMetaMethod Function
highlight! link luaParenError Error

highlight! link luaError Error
highlight! link luaFunction Function

highlight! link luaCondElse Conditional

highlight! link luaCond Conditional


highlight! link luaStatement Statement

highlight! link luaRepeat Repeat


highlight! link luaFor Repeat
highlight! link luaLabel Label
highlight! link luaOperator Operator
highlight! link luaSymbolOperator luaOperator
highlight! link luaTodo Todo
highlight! link luaComment Comment

highlight! link luaCommentDelimiter luaComment
highlight! link luaConstant Constant
highlight! link luaSpecial SpecialChar
highlight! link luaString2 String
highlight! link luaStringDelimiter luaString
highlight! link luaString String
highlight! link luaNumber Number
highlight! link luaTable Structure

highlight! link luaFunc Identifier


highlight! link vimScriptHeredocStart vimLetHeredocStart
highlight! link vimScriptHeredocStop vimLetHeredocStop














highlight! link vimFuncName Function
highlight! link vimFunc vimError
highlight! link vimUserFunc Normal
highlight! link vim9MethodName vimFuncName

highlight! link vim9Func vimError


highlight! link vimShebangError vimError
highlight! link vimShebang PreProc
highlight! link vimContinueComment vimComment
highlight! link vim9ContinueComment vimContinueComment
highlight! link vimSearchDelim Delimiter
highlight! link vim9SearchDelim Delimiter
highlight! link vim9Vim9ScriptArg Special

highlight! link vimError Error
highlight! link vimSynIskeywordError vimError
highlight! link vimWarn WarningMsg
highlight! link vimCondHL vimCommand
highlight! link vimFuncEcho vimCommand
highlight! link vimSynOption Special
highlight! link vimImportAs vimImport
highlight! link vim9KeymapLineComment vimKeymapLineComment
highlight! link vimMakeadd vimCommand
highlight! link vimNonText NonText
highlight! link vimPattern Type
highlight! link vimSpecial Type
highlight! link vimScriptDelim Comment
highlight! link vimStringCont vimString
highlight! link vimUserCmdKey vimCommand
highlight! link vim9EnumNameContinue vimContinue
highlight! link vim9EnumNameContinueComment vim9Comment
highlight! link vim9MethodNameError vimFunctionError
highlight! link vim9Public vimCommand
highlight! link vim9Static vimCommand
highlight! link vim9Vim9Script vimCommand


highlight Cursor guifg=#060709 guibg=#e3b579
highlight CursorLineNr gui=bold guifg=#e3b579 guibg=#12161b
highlight WarningMsg guifg=#e3b579
highlight Visual guibg=#283743
highlight PmenuSel gui=bold guifg=#e4e6e3 guibg=#283743
highlight! link PmenuKindSel PmenuSel
highlight! link PmenuExtraSel PmenuSel
highlight! link PmenuMatchSel PmenuSel
let g:terminal_color_0 = '#060709'
let g:terminal_color_1 = '#d77b73'
let g:terminal_color_2 = '#92ae87'
let g:terminal_color_3 = '#e3b579'
let g:terminal_color_4 = '#789ec4'
let g:terminal_color_5 = '#ad91bd'
let g:terminal_color_6 = '#6facaa'
let g:terminal_color_7 = '#c6c8c7'
let g:terminal_color_8 = '#757f89'
let g:terminal_color_9 = '#ed9990'
let g:terminal_color_10 = '#aed09e'
let g:terminal_color_11 = '#f4ce96'
let g:terminal_color_12 = '#9bbadd'
let g:terminal_color_13 = '#c9acda'
let g:terminal_color_14 = '#8ccbc5'
let g:terminal_color_15 = '#e4e6e3'
