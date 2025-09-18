local colors = {
  _name = "tokyonight_dracula-pro-buffy",
  _style = "dracula-pro-buffy",
  bg = "#2A212C",
  bg_dark = "#221A23",
  bg_dark1 = "#1D161F",
  bg_float = "#221A23",
  bg_highlight = "#332935",
  bg_popup = "#221A23",
  bg_search = "#7466CC",
  bg_sidebar = "#221A23",
  bg_statusline = "#221A23",
  bg_visual = "#483d6c",
  black = "#221a23",
  blue = "#9580FF",
  blue0 = "#7466CC",
  blue1 = "#80FFEA",
  blue2 = "#66CCBB",
  blue5 = "#AA99FF",
  blue6 = "#99FFEE",
  blue7 = "#624C67",
  border = "#221a23",
  border_highlight = "#6fd3c4",
  comment = "#9F70A9",
  cyan = "#80FFEA",
  dark3 = "#624C67",
  dark5 = "#9F70A9",
  diff = {
    add = "#3b4c3b",
    change = "#322735",
    delete = "#53373b",
    text = "#624C67"
  },
  error = "#CC7766",
  fg = "#F8F8F2",
  fg_dark = "#C6C6C2",
  fg_float = "#F8F8F2",
  fg_gutter = "#544158",
  fg_sidebar = "#C6C6C2",
  git = {
    add = "#8AFF80",
    change = "#80FFEA",
    delete = "#FF9580",
    ignore = "#624C67"
  },
  green = "#8AFF80",
  green1 = "#66CCBB",
  green2 = "#6ECC66",
  hint = "#80FFEA",
  info = "#66CCBB",
  magenta = "#FF80BF",
  magenta2 = "#FF99CC",
  none = "NONE",
  orange = "#FFCA80",
  purple = "#9580FF",
  rainbow = { "#9580FF", "#FFFF80", "#8AFF80", "#80FFEA", "#FF80BF", "#9580FF", "#FFCA80", "#FF9580" },
  red = "#FF9580",
  red1 = "#CC7766",
  teal = "#80FFEA",
  terminal = {
    black = "#221a23",
    black_bright = "#544158",
    blue = "#9580FF",
    blue_bright = "#a291ff",
    cyan = "#80FFEA",
    cyan_bright = "#defff8",
    green = "#8AFF80",
    green_bright = "#d3ffd1",
    magenta = "#FF80BF",
    magenta_bright = "#ff98c9",
    red = "#FF9580",
    red_bright = "#ffaa9b",
    white = "#C6C6C2",
    white_bright = "#F8F8F2",
    yellow = "#FFFF80",
    yellow_bright = "#ffffff"
  },
  terminal_black = "#544158",
  todo = "#9580FF",
  warning = "#FFFF80",
  yellow = "#FFFF80"
}

local highlights = {
  ["@annotation"] = "PreProc",
  ["@attribute"] = "PreProc",
  ["@boolean"] = "Boolean",
  ["@character"] = "Character",
  ["@character.printf"] = "SpecialChar",
  ["@character.special"] = "SpecialChar",
  ["@comment"] = "Comment",
  ["@comment.error"] = {
    fg = "#CC7766"
  },
  ["@comment.hint"] = {
    fg = "#80FFEA"
  },
  ["@comment.info"] = {
    fg = "#66CCBB"
  },
  ["@comment.note"] = {
    fg = "#80FFEA"
  },
  ["@comment.todo"] = {
    fg = "#9580FF"
  },
  ["@comment.warning"] = {
    fg = "#FFFF80"
  },
  ["@constant"] = "Constant",
  ["@constant.builtin"] = "Special",
  ["@constant.macro"] = "Define",
  ["@constructor"] = {
    fg = "#FF80BF"
  },
  ["@constructor.tsx"] = {
    fg = "#80FFEA"
  },
  ["@diff.delta"] = "DiffChange",
  ["@diff.minus"] = "DiffDelete",
  ["@diff.plus"] = "DiffAdd",
  ["@function"] = "Function",
  ["@function.builtin"] = "Special",
  ["@function.call"] = "@function",
  ["@function.macro"] = "Macro",
  ["@function.method"] = "Function",
  ["@function.method.call"] = "@function.method",
  ["@keyword"] = {
    fg = "#9580FF",
    italic = true
  },
  ["@keyword.conditional"] = "Conditional",
  ["@keyword.coroutine"] = "@keyword",
  ["@keyword.debug"] = "Debug",
  ["@keyword.directive"] = "PreProc",
  ["@keyword.directive.define"] = "Define",
  ["@keyword.exception"] = "Exception",
  ["@keyword.function"] = {
    fg = "#FF80BF"
  },
  ["@keyword.import"] = "Include",
  ["@keyword.operator"] = "@operator",
  ["@keyword.repeat"] = "Repeat",
  ["@keyword.return"] = "@keyword",
  ["@keyword.storage"] = "StorageClass",
  ["@label"] = {
    fg = "#9580FF"
  },
  ["@lsp.type.boolean"] = "@boolean",
  ["@lsp.type.builtinType"] = "@type.builtin",
  ["@lsp.type.comment"] = "@comment",
  ["@lsp.type.decorator"] = "@attribute",
  ["@lsp.type.deriveHelper"] = "@attribute",
  ["@lsp.type.enum"] = "@type",
  ["@lsp.type.enumMember"] = "@constant",
  ["@lsp.type.escapeSequence"] = "@string.escape",
  ["@lsp.type.formatSpecifier"] = "@markup.list",
  ["@lsp.type.generic"] = "@variable",
  ["@lsp.type.interface"] = {
    fg = "#a4fdec"
  },
  ["@lsp.type.keyword"] = "@keyword",
  ["@lsp.type.lifetime"] = "@keyword.storage",
  ["@lsp.type.namespace"] = "@module",
  ["@lsp.type.namespace.python"] = "@variable",
  ["@lsp.type.number"] = "@number",
  ["@lsp.type.operator"] = "@operator",
  ["@lsp.type.parameter"] = "@variable.parameter",
  ["@lsp.type.property"] = "@property",
  ["@lsp.type.selfKeyword"] = "@variable.builtin",
  ["@lsp.type.selfTypeKeyword"] = "@variable.builtin",
  ["@lsp.type.string"] = "@string",
  ["@lsp.type.typeAlias"] = "@type.definition",
  ["@lsp.type.unresolvedReference"] = {
    sp = "#CC7766",
    undercurl = true
  },
  ["@lsp.type.variable"] = {},
  ["@lsp.typemod.class.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.enum.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.enumMember.defaultLibrary"] = "@constant.builtin",
  ["@lsp.typemod.function.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.keyword.async"] = "@keyword.coroutine",
  ["@lsp.typemod.keyword.injected"] = "@keyword",
  ["@lsp.typemod.macro.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.method.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.operator.injected"] = "@operator",
  ["@lsp.typemod.string.injected"] = "@string",
  ["@lsp.typemod.struct.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.type.defaultLibrary"] = {
    fg = "#6fd3c4"
  },
  ["@lsp.typemod.typeAlias.defaultLibrary"] = {
    fg = "#6fd3c4"
  },
  ["@lsp.typemod.variable.callable"] = "@function",
  ["@lsp.typemod.variable.defaultLibrary"] = "@variable.builtin",
  ["@lsp.typemod.variable.injected"] = "@variable",
  ["@lsp.typemod.variable.static"] = "@constant",
  ["@markup"] = "@none",
  ["@markup.emphasis"] = {
    italic = true
  },
  ["@markup.environment"] = "Macro",
  ["@markup.environment.name"] = "Type",
  ["@markup.heading"] = "Title",
  ["@markup.heading.1.markdown"] = {
    bg = "#352b41",
    bold = true,
    fg = "#9580FF"
  },
  ["@markup.heading.2.markdown"] = {
    bg = "#3f3734",
    bold = true,
    fg = "#FFFF80"
  },
  ["@markup.heading.3.markdown"] = {
    bg = "#343734",
    bold = true,
    fg = "#8AFF80"
  },
  ["@markup.heading.4.markdown"] = {
    bg = "#33373f",
    bold = true,
    fg = "#80FFEA"
  },
  ["@markup.heading.5.markdown"] = {
    bg = "#3f2b3b",
    bold = true,
    fg = "#FF80BF"
  },
  ["@markup.heading.6.markdown"] = {
    bg = "#352b41",
    bold = true,
    fg = "#9580FF"
  },
  ["@markup.heading.7.markdown"] = {
    bg = "#3f3234",
    bold = true,
    fg = "#FFCA80"
  },
  ["@markup.heading.8.markdown"] = {
    bg = "#3f2d34",
    bold = true,
    fg = "#FF9580"
  },
  ["@markup.italic"] = {
    italic = true
  },
  ["@markup.link"] = {
    fg = "#80FFEA"
  },
  ["@markup.link.label"] = "SpecialChar",
  ["@markup.link.label.symbol"] = "Identifier",
  ["@markup.link.url"] = "Underlined",
  ["@markup.list"] = {
    fg = "#AA99FF"
  },
  ["@markup.list.checked"] = {
    fg = "#66CCBB"
  },
  ["@markup.list.markdown"] = {
    bold = true,
    fg = "#FFCA80"
  },
  ["@markup.list.unchecked"] = {
    fg = "#9580FF"
  },
  ["@markup.math"] = "Special",
  ["@markup.raw"] = "String",
  ["@markup.raw.markdown_inline"] = {
    bg = "#544158",
    fg = "#9580FF"
  },
  ["@markup.strikethrough"] = {
    strikethrough = true
  },
  ["@markup.strong"] = {
    bold = true
  },
  ["@markup.underline"] = {
    underline = true
  },
  ["@module"] = "Include",
  ["@module.builtin"] = {
    fg = "#FF9580"
  },
  ["@namespace.builtin"] = "@variable.builtin",
  ["@none"] = {},
  ["@number"] = "Number",
  ["@number.float"] = "Float",
  ["@operator"] = {
    fg = "#AA99FF"
  },
  ["@property"] = {
    fg = "#66CCBB"
  },
  ["@punctuation.bracket"] = {
    fg = "#C6C6C2"
  },
  ["@punctuation.delimiter"] = {
    fg = "#AA99FF"
  },
  ["@punctuation.special"] = {
    fg = "#AA99FF"
  },
  ["@punctuation.special.markdown"] = {
    fg = "#FFCA80"
  },
  ["@string"] = "String",
  ["@string.documentation"] = {
    fg = "#FFFF80"
  },
  ["@string.escape"] = {
    fg = "#FF80BF"
  },
  ["@string.regexp"] = {
    fg = "#99FFEE"
  },
  ["@tag"] = "Label",
  ["@tag.attribute"] = "@property",
  ["@tag.delimiter"] = "Delimiter",
  ["@tag.delimiter.tsx"] = {
    fg = "#7564c0"
  },
  ["@tag.javascript"] = {
    fg = "#FF9580"
  },
  ["@tag.tsx"] = {
    fg = "#FF9580"
  },
  ["@type"] = "Type",
  ["@type.builtin"] = {
    fg = "#6fd3c4"
  },
  ["@type.definition"] = "Typedef",
  ["@type.qualifier"] = "@keyword",
  ["@variable"] = {
    fg = "#F8F8F2"
  },
  ["@variable.builtin"] = {
    fg = "#FF9580"
  },
  ["@variable.member"] = {
    fg = "#66CCBB"
  },
  ["@variable.parameter"] = {
    fg = "#FFFF80"
  },
  ["@variable.parameter.builtin"] = {
    fg = "#fefe97"
  },
  ALEErrorSign = {
    fg = "#CC7766"
  },
  ALEWarningSign = {
    fg = "#FFFF80"
  },
  AerialArrayIcon = "LspKindArray",
  AerialBooleanIcon = "LspKindBoolean",
  AerialClassIcon = "LspKindClass",
  AerialColorIcon = "LspKindColor",
  AerialConstantIcon = "LspKindConstant",
  AerialConstructorIcon = "LspKindConstructor",
  AerialEnumIcon = "LspKindEnum",
  AerialEnumMemberIcon = "LspKindEnumMember",
  AerialEventIcon = "LspKindEvent",
  AerialFieldIcon = "LspKindField",
  AerialFileIcon = "LspKindFile",
  AerialFolderIcon = "LspKindFolder",
  AerialFunctionIcon = "LspKindFunction",
  AerialGuide = {
    fg = "#544158"
  },
  AerialInterfaceIcon = "LspKindInterface",
  AerialKeyIcon = "LspKindKey",
  AerialKeywordIcon = "LspKindKeyword",
  AerialLine = "LspInlayHint",
  AerialMethodIcon = "LspKindMethod",
  AerialModuleIcon = "LspKindModule",
  AerialNamespaceIcon = "LspKindNamespace",
  AerialNormal = {
    bg = "NONE",
    fg = "#F8F8F2"
  },
  AerialNullIcon = "LspKindNull",
  AerialNumberIcon = "LspKindNumber",
  AerialObjectIcon = "LspKindObject",
  AerialOperatorIcon = "LspKindOperator",
  AerialPackageIcon = "LspKindPackage",
  AerialPropertyIcon = "LspKindProperty",
  AerialReferenceIcon = "LspKindReference",
  AerialSnippetIcon = "LspKindSnippet",
  AerialStringIcon = "LspKindString",
  AerialStructIcon = "LspKindStruct",
  AerialTextIcon = "LspKindText",
  AerialTypeParameterIcon = "LspKindTypeParameter",
  AerialUnitIcon = "LspKindUnit",
  AerialValueIcon = "LspKindValue",
  AerialVariableIcon = "LspKindVariable",
  AlphaButtons = {
    fg = "#80FFEA"
  },
  AlphaFooter = {
    fg = "#80FFEA"
  },
  AlphaHeader = {
    fg = "#9580FF"
  },
  AlphaHeaderLabel = {
    fg = "#FFCA80"
  },
  AlphaShortcut = {
    fg = "#FFCA80"
  },
  BlinkCmpDoc = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  BlinkCmpDocBorder = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  BlinkCmpGhostText = {
    fg = "#544158"
  },
  BlinkCmpKindArray = "LspKindArray",
  BlinkCmpKindBoolean = "LspKindBoolean",
  BlinkCmpKindClass = "LspKindClass",
  BlinkCmpKindCodeium = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  BlinkCmpKindColor = "LspKindColor",
  BlinkCmpKindConstant = "LspKindConstant",
  BlinkCmpKindConstructor = "LspKindConstructor",
  BlinkCmpKindCopilot = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  BlinkCmpKindDefault = {
    bg = "NONE",
    fg = "#C6C6C2"
  },
  BlinkCmpKindEnum = "LspKindEnum",
  BlinkCmpKindEnumMember = "LspKindEnumMember",
  BlinkCmpKindEvent = "LspKindEvent",
  BlinkCmpKindField = "LspKindField",
  BlinkCmpKindFile = "LspKindFile",
  BlinkCmpKindFolder = "LspKindFolder",
  BlinkCmpKindFunction = "LspKindFunction",
  BlinkCmpKindInterface = "LspKindInterface",
  BlinkCmpKindKey = "LspKindKey",
  BlinkCmpKindKeyword = "LspKindKeyword",
  BlinkCmpKindMethod = "LspKindMethod",
  BlinkCmpKindModule = "LspKindModule",
  BlinkCmpKindNamespace = "LspKindNamespace",
  BlinkCmpKindNull = "LspKindNull",
  BlinkCmpKindNumber = "LspKindNumber",
  BlinkCmpKindObject = "LspKindObject",
  BlinkCmpKindOperator = "LspKindOperator",
  BlinkCmpKindPackage = "LspKindPackage",
  BlinkCmpKindProperty = "LspKindProperty",
  BlinkCmpKindReference = "LspKindReference",
  BlinkCmpKindSnippet = "LspKindSnippet",
  BlinkCmpKindString = "LspKindString",
  BlinkCmpKindStruct = "LspKindStruct",
  BlinkCmpKindSupermaven = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  BlinkCmpKindTabNine = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  BlinkCmpKindText = "LspKindText",
  BlinkCmpKindTypeParameter = "LspKindTypeParameter",
  BlinkCmpKindUnit = "LspKindUnit",
  BlinkCmpKindValue = "LspKindValue",
  BlinkCmpKindVariable = "LspKindVariable",
  BlinkCmpLabel = {
    bg = "NONE",
    fg = "#F8F8F2"
  },
  BlinkCmpLabelDeprecated = {
    bg = "NONE",
    fg = "#544158",
    strikethrough = true
  },
  BlinkCmpLabelMatch = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  BlinkCmpMenu = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  BlinkCmpMenuBorder = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  BlinkCmpSignatureHelp = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  BlinkCmpSignatureHelpBorder = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  Bold = {
    bold = true,
    fg = "#F8F8F2"
  },
  BufferAlternate = {
    bg = "#544158",
    fg = "#F8F8F2"
  },
  BufferAlternateADDED = {
    bg = "#544158",
    fg = "#8AFF80"
  },
  BufferAlternateCHANGED = {
    bg = "#544158",
    fg = "#80FFEA"
  },
  BufferAlternateDELETED = {
    bg = "#544158",
    fg = "#FF9580"
  },
  BufferAlternateERROR = {
    bg = "#544158",
    fg = "#CC7766"
  },
  BufferAlternateHINT = {
    bg = "#544158",
    fg = "#80FFEA"
  },
  BufferAlternateINFO = {
    bg = "#544158",
    fg = "#66CCBB"
  },
  BufferAlternateIndex = {
    bg = "#544158",
    fg = "#66CCBB"
  },
  BufferAlternateMod = {
    bg = "#544158",
    fg = "#FFFF80"
  },
  BufferAlternateSign = {
    bg = "#544158",
    fg = "#66CCBB"
  },
  BufferAlternateTarget = {
    bg = "#544158",
    fg = "#FF9580"
  },
  BufferAlternateWARN = {
    bg = "#544158",
    fg = "#FFFF80"
  },
  BufferCurrent = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  BufferCurrentADDED = {
    bg = "#2A212C",
    fg = "#8AFF80"
  },
  BufferCurrentCHANGED = {
    bg = "#2A212C",
    fg = "#80FFEA"
  },
  BufferCurrentDELETED = {
    bg = "#2A212C",
    fg = "#FF9580"
  },
  BufferCurrentERROR = {
    bg = "#2A212C",
    fg = "#CC7766"
  },
  BufferCurrentHINT = {
    bg = "#2A212C",
    fg = "#80FFEA"
  },
  BufferCurrentINFO = {
    bg = "#2A212C",
    fg = "#66CCBB"
  },
  BufferCurrentIndex = {
    bg = "#2A212C",
    fg = "#66CCBB"
  },
  BufferCurrentMod = {
    bg = "#2A212C",
    fg = "#FFFF80"
  },
  BufferCurrentSign = {
    bg = "#2A212C",
    fg = "#2A212C"
  },
  BufferCurrentTarget = {
    bg = "#2A212C",
    fg = "#FF9580"
  },
  BufferCurrentWARN = {
    bg = "#2A212C",
    fg = "#FFFF80"
  },
  BufferInactive = {
    bg = "#2e2430",
    fg = "#886090"
  },
  BufferInactiveADDED = {
    bg = "#2e2430",
    fg = "#77d36f"
  },
  BufferInactiveCHANGED = {
    bg = "#2e2430",
    fg = "#6fd3c4"
  },
  BufferInactiveDELETED = {
    bg = "#2e2430",
    fg = "#d47e6f"
  },
  BufferInactiveERROR = {
    bg = "#2e2430",
    fg = "#ac665a"
  },
  BufferInactiveHINT = {
    bg = "#2e2430",
    fg = "#6fd3c4"
  },
  BufferInactiveINFO = {
    bg = "#2e2430",
    fg = "#5aaa9e"
  },
  BufferInactiveIndex = {
    bg = "#2e2430",
    fg = "#9F70A9"
  },
  BufferInactiveMod = {
    bg = "#2e2430",
    fg = "#d4d36f"
  },
  BufferInactiveSign = {
    bg = "#2e2430",
    fg = "#2A212C"
  },
  BufferInactiveTarget = {
    bg = "#2e2430",
    fg = "#FF9580"
  },
  BufferInactiveWARN = {
    bg = "#2e2430",
    fg = "#d4d36f"
  },
  BufferLineIndicatorSelected = {
    fg = "#80FFEA"
  },
  BufferOffset = {
    bg = "#221A23",
    fg = "#9F70A9"
  },
  BufferTabpageFill = {
    bg = "#312733",
    fg = "#9F70A9"
  },
  BufferTabpages = {
    bg = "#221A23",
    fg = "NONE"
  },
  BufferVisible = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  BufferVisibleADDED = {
    bg = "#221A23",
    fg = "#8AFF80"
  },
  BufferVisibleCHANGED = {
    bg = "#221A23",
    fg = "#80FFEA"
  },
  BufferVisibleDELETED = {
    bg = "#221A23",
    fg = "#FF9580"
  },
  BufferVisibleERROR = {
    bg = "#221A23",
    fg = "#CC7766"
  },
  BufferVisibleHINT = {
    bg = "#221A23",
    fg = "#80FFEA"
  },
  BufferVisibleINFO = {
    bg = "#221A23",
    fg = "#66CCBB"
  },
  BufferVisibleIndex = {
    bg = "#221A23",
    fg = "#66CCBB"
  },
  BufferVisibleMod = {
    bg = "#221A23",
    fg = "#FFFF80"
  },
  BufferVisibleSign = {
    bg = "#221A23",
    fg = "#66CCBB"
  },
  BufferVisibleTarget = {
    bg = "#221A23",
    fg = "#FF9580"
  },
  BufferVisibleWARN = {
    bg = "#221A23",
    fg = "#FFFF80"
  },
  Character = {
    fg = "#8AFF80"
  },
  CmpDocumentation = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  CmpDocumentationBorder = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  CmpGhostText = {
    fg = "#544158"
  },
  CmpItemAbbr = {
    bg = "NONE",
    fg = "#F8F8F2"
  },
  CmpItemAbbrDeprecated = {
    bg = "NONE",
    fg = "#544158",
    strikethrough = true
  },
  CmpItemAbbrMatch = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  CmpItemAbbrMatchFuzzy = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  CmpItemKindArray = "LspKindArray",
  CmpItemKindBoolean = "LspKindBoolean",
  CmpItemKindClass = "LspKindClass",
  CmpItemKindCodeium = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  CmpItemKindColor = "LspKindColor",
  CmpItemKindConstant = "LspKindConstant",
  CmpItemKindConstructor = "LspKindConstructor",
  CmpItemKindCopilot = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  CmpItemKindDefault = {
    bg = "NONE",
    fg = "#C6C6C2"
  },
  CmpItemKindEnum = "LspKindEnum",
  CmpItemKindEnumMember = "LspKindEnumMember",
  CmpItemKindEvent = "LspKindEvent",
  CmpItemKindField = "LspKindField",
  CmpItemKindFile = "LspKindFile",
  CmpItemKindFolder = "LspKindFolder",
  CmpItemKindFunction = "LspKindFunction",
  CmpItemKindInterface = "LspKindInterface",
  CmpItemKindKey = "LspKindKey",
  CmpItemKindKeyword = "LspKindKeyword",
  CmpItemKindMethod = "LspKindMethod",
  CmpItemKindModule = "LspKindModule",
  CmpItemKindNamespace = "LspKindNamespace",
  CmpItemKindNull = "LspKindNull",
  CmpItemKindNumber = "LspKindNumber",
  CmpItemKindObject = "LspKindObject",
  CmpItemKindOperator = "LspKindOperator",
  CmpItemKindPackage = "LspKindPackage",
  CmpItemKindProperty = "LspKindProperty",
  CmpItemKindReference = "LspKindReference",
  CmpItemKindSnippet = "LspKindSnippet",
  CmpItemKindString = "LspKindString",
  CmpItemKindStruct = "LspKindStruct",
  CmpItemKindSupermaven = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  CmpItemKindTabNine = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  CmpItemKindText = "LspKindText",
  CmpItemKindTypeParameter = "LspKindTypeParameter",
  CmpItemKindUnit = "LspKindUnit",
  CmpItemKindValue = "LspKindValue",
  CmpItemKindVariable = "LspKindVariable",
  CmpItemMenu = {
    bg = "NONE",
    fg = "#9F70A9"
  },
  CodeBlock = {
    bg = "#221A23"
  },
  CodeiumSuggestion = {
    fg = "#544158"
  },
  ColorColumn = {
    bg = "#221a23"
  },
  Comment = {
    fg = "#9F70A9",
    italic = true
  },
  ComplHint = {
    fg = "#544158"
  },
  Conceal = {
    fg = "#9F70A9"
  },
  Constant = {
    fg = "#FFCA80"
  },
  CopilotAnnotation = {
    fg = "#544158"
  },
  CopilotSuggestion = {
    fg = "#544158"
  },
  CurSearch = "IncSearch",
  Cursor = {
    bg = "#F8F8F2",
    fg = "#2A212C"
  },
  CursorColumn = {
    bg = "#332935"
  },
  CursorIM = {
    bg = "#F8F8F2",
    fg = "#2A212C"
  },
  CursorLine = {
    bg = "#332935"
  },
  CursorLineNr = {
    bold = true,
    fg = "#FFCA80"
  },
  DapStoppedLine = {
    bg = "#3f3734"
  },
  DashboardDesc = {
    fg = "#80FFEA"
  },
  DashboardFiles = {
    fg = "#9580FF"
  },
  DashboardFooter = {
    fg = "#80FFEA"
  },
  DashboardHeader = {
    fg = "#9580FF"
  },
  DashboardIcon = {
    fg = "#80FFEA"
  },
  DashboardKey = {
    fg = "#FFCA80"
  },
  DashboardMruIcon = {
    fg = "#9580FF"
  },
  DashboardMruTitle = {
    fg = "#80FFEA"
  },
  DashboardProjectIcon = {
    fg = "#FFFF80"
  },
  DashboardProjectTitle = {
    fg = "#80FFEA"
  },
  DashboardProjectTitleIcon = {
    fg = "#FFCA80"
  },
  DashboardShortCut = {
    fg = "#80FFEA"
  },
  DashboardShortCutIcon = {
    fg = "#FF80BF"
  },
  Debug = {
    fg = "#FFCA80"
  },
  DefinitionCount = {
    fg = "#9580FF"
  },
  DefinitionIcon = {
    fg = "#9580FF"
  },
  Delimiter = "Special",
  DiagnosticError = {
    fg = "#CC7766"
  },
  DiagnosticHint = {
    fg = "#80FFEA"
  },
  DiagnosticInfo = {
    fg = "#66CCBB"
  },
  DiagnosticInformation = "DiagnosticInfo",
  DiagnosticUnderlineError = {
    sp = "#CC7766",
    undercurl = true
  },
  DiagnosticUnderlineHint = {
    sp = "#80FFEA",
    undercurl = true
  },
  DiagnosticUnderlineInfo = {
    sp = "#66CCBB",
    undercurl = true
  },
  DiagnosticUnderlineWarn = {
    sp = "#FFFF80",
    undercurl = true
  },
  DiagnosticUnnecessary = {
    fg = "#544158"
  },
  DiagnosticVirtualTextError = {
    bg = "#3a2a32",
    fg = "#CC7766"
  },
  DiagnosticVirtualTextHint = {
    bg = "#33373f",
    fg = "#80FFEA"
  },
  DiagnosticVirtualTextInfo = {
    bg = "#30323a",
    fg = "#66CCBB"
  },
  DiagnosticVirtualTextWarn = {
    bg = "#3f3734",
    fg = "#FFFF80"
  },
  DiagnosticWarn = {
    fg = "#FFFF80"
  },
  DiagnosticWarning = "DiagnosticWarn",
  DiffAdd = {
    bg = "#3b4c3b"
  },
  DiffChange = {
    bg = "#322735"
  },
  DiffDelete = {
    bg = "#53373b"
  },
  DiffText = {
    bg = "#624C67"
  },
  Directory = {
    fg = "#9580FF"
  },
  EndOfBuffer = {
    fg = "#2A212C"
  },
  Error = {
    fg = "#CC7766"
  },
  ErrorMsg = {
    fg = "#CC7766"
  },
  FlashBackdrop = {
    fg = "#624C67"
  },
  FlashLabel = {
    bg = "#FF99CC",
    bold = true,
    fg = "#F8F8F2"
  },
  FloatBorder = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  FloatTitle = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  FoldColumn = {
    bg = "#2A212C",
    fg = "#9F70A9"
  },
  Folded = {
    bg = "#544158",
    fg = "#9580FF"
  },
  Foo = {
    bg = "#FF99CC",
    fg = "#F8F8F2"
  },
  Function = {
    fg = "#9580FF"
  },
  FzfLuaBorder = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  FzfLuaCursor = "IncSearch",
  FzfLuaDirPart = {
    fg = "#C6C6C2"
  },
  FzfLuaFilePart = "FzfLuaFzfNormal",
  FzfLuaFzfCursorLine = "Visual",
  FzfLuaFzfNormal = {
    fg = "#F8F8F2"
  },
  FzfLuaFzfPointer = {
    fg = "#FF99CC"
  },
  FzfLuaFzfSeparator = {
    bg = "#221A23",
    fg = "#FFCA80"
  },
  FzfLuaHeaderBind = "@punctuation.special",
  FzfLuaHeaderText = "Title",
  FzfLuaNormal = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  FzfLuaPath = "Directory",
  FzfLuaPreviewTitle = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  FzfLuaTitle = {
    bg = "#221A23",
    fg = "#FFCA80"
  },
  GitGutterAdd = {
    fg = "#8AFF80"
  },
  GitGutterAddLineNr = {
    fg = "#8AFF80"
  },
  GitGutterChange = {
    fg = "#80FFEA"
  },
  GitGutterChangeLineNr = {
    fg = "#80FFEA"
  },
  GitGutterDelete = {
    fg = "#FF9580"
  },
  GitGutterDeleteLineNr = {
    fg = "#FF9580"
  },
  GitSignsAdd = {
    fg = "#8AFF80"
  },
  GitSignsChange = {
    fg = "#80FFEA"
  },
  GitSignsDelete = {
    fg = "#FF9580"
  },
  GlyphPalette1 = {
    fg = "#CC7766"
  },
  GlyphPalette2 = {
    fg = "#8AFF80"
  },
  GlyphPalette3 = {
    fg = "#FFFF80"
  },
  GlyphPalette4 = {
    fg = "#9580FF"
  },
  GlyphPalette6 = {
    fg = "#66CCBB"
  },
  GlyphPalette7 = {
    fg = "#F8F8F2"
  },
  GlyphPalette9 = {
    fg = "#FF9580"
  },
  GrugFarHelpHeader = {
    fg = "#9F70A9"
  },
  GrugFarHelpHeaderKey = {
    fg = "#80FFEA"
  },
  GrugFarInputLabel = {
    fg = "#80FFEA"
  },
  GrugFarInputPlaceholder = {
    fg = "#624C67"
  },
  GrugFarResultsChangeIndicator = {
    fg = "#80FFEA"
  },
  GrugFarResultsHeader = {
    fg = "#FFCA80"
  },
  GrugFarResultsLineColumn = {
    fg = "#624C67"
  },
  GrugFarResultsLineNo = {
    fg = "#624C67"
  },
  GrugFarResultsMatch = {
    bg = "#FF9580",
    fg = "#221a23"
  },
  GrugFarResultsStats = {
    fg = "#9580FF"
  },
  Headline = "Headline1",
  Headline1 = {
    bg = "#2f2637"
  },
  Headline2 = {
    bg = "#352c30"
  },
  Headline3 = {
    bg = "#2f2c30"
  },
  Headline4 = {
    bg = "#2e2c36"
  },
  Headline5 = {
    bg = "#352633"
  },
  Headline6 = {
    bg = "#2f2637"
  },
  Headline7 = {
    bg = "#352930"
  },
  Headline8 = {
    bg = "#352730"
  },
  HopNextKey = {
    bold = true,
    fg = "#FF99CC"
  },
  HopNextKey1 = {
    bold = true,
    fg = "#66CCBB"
  },
  HopNextKey2 = {
    fg = "#4e8882"
  },
  HopUnmatched = {
    fg = "#624C67"
  },
  IblIndent = {
    fg = "#544158",
    nocombine = true
  },
  IblScope = {
    fg = "#80FFEA",
    nocombine = true
  },
  Identifier = {
    fg = "#FF80BF"
  },
  IlluminatedWordRead = {
    bg = "#544158"
  },
  IlluminatedWordText = {
    bg = "#544158"
  },
  IlluminatedWordWrite = {
    bg = "#544158"
  },
  IncSearch = {
    bg = "#FFCA80",
    fg = "#221a23"
  },
  IndentBlanklineChar = {
    fg = "#544158",
    nocombine = true
  },
  IndentBlanklineContextChar = {
    fg = "#80FFEA",
    nocombine = true
  },
  IndentLine = {
    fg = "#544158",
    nocombine = true
  },
  IndentLineCurrent = {
    fg = "#80FFEA",
    nocombine = true
  },
  Italic = {
    fg = "#F8F8F2",
    italic = true
  },
  Keyword = {
    fg = "#80FFEA",
    italic = true
  },
  LazyProgressDone = {
    bold = true,
    fg = "#FF99CC"
  },
  LazyProgressTodo = {
    bold = true,
    fg = "#544158"
  },
  LeapBackdrop = {
    fg = "#624C67"
  },
  LeapLabel = {
    bold = true,
    fg = "#FF99CC"
  },
  LeapMatch = {
    bg = "#FF99CC",
    bold = true,
    fg = "#F8F8F2"
  },
  LineNr = {
    fg = "#544158"
  },
  LineNrAbove = {
    fg = "#544158"
  },
  LineNrBelow = {
    fg = "#544158"
  },
  LspCodeLens = {
    fg = "#9F70A9"
  },
  LspFloatWinBorder = {
    fg = "#6fd3c4"
  },
  LspFloatWinNormal = {
    bg = "#221A23"
  },
  LspInfoBorder = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  LspInlayHint = {
    bg = "#302532",
    fg = "#624C67"
  },
  LspKindArray = "@punctuation.bracket",
  LspKindBoolean = "@boolean",
  LspKindClass = "@type",
  LspKindColor = "Special",
  LspKindConstant = "@constant",
  LspKindConstructor = "@constructor",
  LspKindEnum = "@lsp.type.enum",
  LspKindEnumMember = "@lsp.type.enumMember",
  LspKindEvent = "Special",
  LspKindField = "@variable.member",
  LspKindFile = "Normal",
  LspKindFolder = "Directory",
  LspKindFunction = "@function",
  LspKindInterface = "@lsp.type.interface",
  LspKindKey = "@variable.member",
  LspKindKeyword = "@lsp.type.keyword",
  LspKindMethod = "@function.method",
  LspKindModule = "@module",
  LspKindNamespace = "@module",
  LspKindNull = "@constant.builtin",
  LspKindNumber = "@number",
  LspKindObject = "@constant",
  LspKindOperator = "@operator",
  LspKindPackage = "@module",
  LspKindProperty = "@property",
  LspKindReference = "@markup.link",
  LspKindSnippet = "Conceal",
  LspKindString = "@string",
  LspKindStruct = "@lsp.type.struct",
  LspKindText = "@markup",
  LspKindTypeParameter = "@lsp.type.typeParameter",
  LspKindUnit = "@lsp.type.struct",
  LspKindValue = "@string",
  LspKindVariable = "@variable",
  LspReferenceRead = {
    bg = "#544158"
  },
  LspReferenceText = {
    bg = "#544158"
  },
  LspReferenceWrite = {
    bg = "#544158"
  },
  LspSagaBorderTitle = {
    fg = "#80FFEA"
  },
  LspSagaCodeActionBorder = {
    fg = "#9580FF"
  },
  LspSagaCodeActionContent = {
    fg = "#9580FF"
  },
  LspSagaCodeActionTitle = {
    fg = "#80FFEA"
  },
  LspSagaDefPreviewBorder = {
    fg = "#8AFF80"
  },
  LspSagaFinderSelection = {
    fg = "#483d6c"
  },
  LspSagaHoverBorder = {
    fg = "#9580FF"
  },
  LspSagaRenameBorder = {
    fg = "#8AFF80"
  },
  LspSagaSignatureHelpBorder = {
    fg = "#FF9580"
  },
  LspSignatureActiveParameter = {
    bg = "#362c46",
    bold = true
  },
  MatchParen = {
    bold = true,
    fg = "#FFCA80"
  },
  MiniAnimateCursor = {
    nocombine = true,
    reverse = true
  },
  MiniAnimateNormalFloat = "NormalFloat",
  MiniClueBorder = "FloatBorder",
  MiniClueDescGroup = "DiagnosticFloatingWarn",
  MiniClueDescSingle = "NormalFloat",
  MiniClueNextKey = "DiagnosticFloatingHint",
  MiniClueNextKeyWithPostkeys = "DiagnosticFloatingError",
  MiniClueSeparator = "DiagnosticFloatingInfo",
  MiniClueTitle = "FloatTitle",
  MiniCompletionActiveParameter = {
    underline = true
  },
  MiniCursorword = {
    bg = "#544158"
  },
  MiniCursorwordCurrent = {
    bg = "#544158"
  },
  MiniDepsChangeAdded = "diffAdded",
  MiniDepsChangeRemoved = "diffRemoved",
  MiniDepsHint = "DiagnosticHint",
  MiniDepsInfo = "DiagnosticInfo",
  MiniDepsMsgBreaking = "DiagnosticWarn",
  MiniDepsPlaceholder = "Comment",
  MiniDepsTitle = "Title",
  MiniDepsTitleError = {
    bg = "#FF9580",
    fg = "#221a23"
  },
  MiniDepsTitleSame = "Comment",
  MiniDepsTitleUpdate = {
    bg = "#8AFF80",
    fg = "#221a23"
  },
  MiniDiffOverAdd = "DiffAdd",
  MiniDiffOverChange = "DiffText",
  MiniDiffOverContext = "DiffChange",
  MiniDiffOverDelete = "DiffDelete",
  MiniDiffSignAdd = {
    fg = "#8AFF80"
  },
  MiniDiffSignChange = {
    fg = "#80FFEA"
  },
  MiniDiffSignDelete = {
    fg = "#FF9580"
  },
  MiniFilesBorder = "FloatBorder",
  MiniFilesBorderModified = "DiagnosticFloatingWarn",
  MiniFilesCursorLine = "CursorLine",
  MiniFilesDirectory = "Directory",
  MiniFilesFile = {
    fg = "#F8F8F2"
  },
  MiniFilesNormal = "NormalFloat",
  MiniFilesTitle = "FloatTitle",
  MiniFilesTitleFocused = {
    bg = "#221A23",
    bold = true,
    fg = "#6fd3c4"
  },
  MiniHipatternsFixme = {
    bg = "#CC7766",
    bold = true,
    fg = "#221a23"
  },
  MiniHipatternsHack = {
    bg = "#FFFF80",
    bold = true,
    fg = "#221a23"
  },
  MiniHipatternsNote = {
    bg = "#80FFEA",
    bold = true,
    fg = "#221a23"
  },
  MiniHipatternsTodo = {
    bg = "#66CCBB",
    bold = true,
    fg = "#221a23"
  },
  MiniIconsAzure = {
    fg = "#66CCBB"
  },
  MiniIconsBlue = {
    fg = "#9580FF"
  },
  MiniIconsCyan = {
    fg = "#80FFEA"
  },
  MiniIconsGreen = {
    fg = "#8AFF80"
  },
  MiniIconsGrey = {
    fg = "#F8F8F2"
  },
  MiniIconsOrange = {
    fg = "#FFCA80"
  },
  MiniIconsPurple = {
    fg = "#9580FF"
  },
  MiniIconsRed = {
    fg = "#FF9580"
  },
  MiniIconsYellow = {
    fg = "#FFFF80"
  },
  MiniIndentscopePrefix = {
    nocombine = true
  },
  MiniIndentscopeSymbol = {
    fg = "#80FFEA",
    nocombine = true
  },
  MiniJump = {
    bg = "#FF99CC",
    fg = "#ffffff"
  },
  MiniJump2dDim = "Comment",
  MiniJump2dSpot = {
    bold = true,
    fg = "#FF99CC",
    nocombine = true
  },
  MiniJump2dSpotAhead = {
    bg = "#221A23",
    fg = "#80FFEA",
    nocombine = true
  },
  MiniJump2dSpotUnique = {
    bold = true,
    fg = "#FFCA80",
    nocombine = true
  },
  MiniMapNormal = "NormalFloat",
  MiniMapSymbolCount = "Special",
  MiniMapSymbolLine = "Title",
  MiniMapSymbolView = "Delimiter",
  MiniNotifyBorder = "FloatBorder",
  MiniNotifyNormal = "NormalFloat",
  MiniNotifyTitle = "FloatTitle",
  MiniOperatorsExchangeFrom = "IncSearch",
  MiniPickBorder = "FloatBorder",
  MiniPickBorderBusy = "DiagnosticFloatingWarn",
  MiniPickBorderText = {
    bg = "#221A23",
    fg = "#80FFEA"
  },
  MiniPickHeader = "DiagnosticFloatingHint",
  MiniPickIconDirectory = "Directory",
  MiniPickIconFile = "MiniPickNormal",
  MiniPickMatchCurrent = "CursorLine",
  MiniPickMatchMarked = "Visual",
  MiniPickMatchRanges = "DiagnosticFloatingHint",
  MiniPickNormal = "NormalFloat",
  MiniPickPreviewLine = "CursorLine",
  MiniPickPreviewRegion = "IncSearch",
  MiniPickPrompt = {
    bg = "#221A23",
    fg = "#66CCBB"
  },
  MiniStarterCurrent = {
    nocombine = true
  },
  MiniStarterFooter = {
    fg = "#FFFF80",
    italic = true
  },
  MiniStarterHeader = {
    fg = "#9580FF"
  },
  MiniStarterInactive = {
    fg = "#9F70A9",
    italic = true
  },
  MiniStarterItem = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  MiniStarterItemBullet = {
    fg = "#6fd3c4"
  },
  MiniStarterItemPrefix = {
    fg = "#FFFF80"
  },
  MiniStarterQuery = {
    fg = "#66CCBB"
  },
  MiniStarterSection = {
    fg = "#80FFEA"
  },
  MiniStatuslineDevinfo = {
    bg = "#544158",
    fg = "#C6C6C2"
  },
  MiniStatuslineFileinfo = {
    bg = "#544158",
    fg = "#C6C6C2"
  },
  MiniStatuslineFilename = {
    bg = "#332935",
    fg = "#C6C6C2"
  },
  MiniStatuslineInactive = {
    bg = "#221A23",
    fg = "#9580FF"
  },
  MiniStatuslineModeCommand = {
    bg = "#FFFF80",
    bold = true,
    fg = "#221a23"
  },
  MiniStatuslineModeInsert = {
    bg = "#8AFF80",
    bold = true,
    fg = "#221a23"
  },
  MiniStatuslineModeNormal = {
    bg = "#9580FF",
    bold = true,
    fg = "#221a23"
  },
  MiniStatuslineModeOther = {
    bg = "#80FFEA",
    bold = true,
    fg = "#221a23"
  },
  MiniStatuslineModeReplace = {
    bg = "#FF9580",
    bold = true,
    fg = "#221a23"
  },
  MiniStatuslineModeVisual = {
    bg = "#FF80BF",
    bold = true,
    fg = "#221a23"
  },
  MiniSurround = {
    bg = "#FFCA80",
    fg = "#221a23"
  },
  MiniTablineCurrent = {
    bg = "#544158",
    fg = "#F8F8F2"
  },
  MiniTablineFill = {
    bg = "#221a23"
  },
  MiniTablineHidden = {
    bg = "#221A23",
    fg = "#9F70A9"
  },
  MiniTablineModifiedCurrent = {
    bg = "#544158",
    fg = "#FFFF80"
  },
  MiniTablineModifiedHidden = {
    bg = "#221A23",
    fg = "#bfbc67"
  },
  MiniTablineModifiedVisible = {
    bg = "#221A23",
    fg = "#FFFF80"
  },
  MiniTablineTabpagesection = {
    bg = "#544158",
    fg = "NONE"
  },
  MiniTablineVisible = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  MiniTestEmphasis = {
    bold = true
  },
  MiniTestFail = {
    bold = true,
    fg = "#FF9580"
  },
  MiniTestPass = {
    bold = true,
    fg = "#8AFF80"
  },
  MiniTrailspace = {
    bg = "#FF9580"
  },
  ModeMsg = {
    bold = true,
    fg = "#C6C6C2"
  },
  MoreMsg = {
    fg = "#9580FF"
  },
  MsgArea = {
    fg = "#C6C6C2"
  },
  NavicIconsArray = "LspKindArray",
  NavicIconsBoolean = "LspKindBoolean",
  NavicIconsClass = "LspKindClass",
  NavicIconsColor = "LspKindColor",
  NavicIconsConstant = "LspKindConstant",
  NavicIconsConstructor = "LspKindConstructor",
  NavicIconsEnum = "LspKindEnum",
  NavicIconsEnumMember = "LspKindEnumMember",
  NavicIconsEvent = "LspKindEvent",
  NavicIconsField = "LspKindField",
  NavicIconsFile = "LspKindFile",
  NavicIconsFolder = "LspKindFolder",
  NavicIconsFunction = "LspKindFunction",
  NavicIconsInterface = "LspKindInterface",
  NavicIconsKey = "LspKindKey",
  NavicIconsKeyword = "LspKindKeyword",
  NavicIconsMethod = "LspKindMethod",
  NavicIconsModule = "LspKindModule",
  NavicIconsNamespace = "LspKindNamespace",
  NavicIconsNull = "LspKindNull",
  NavicIconsNumber = "LspKindNumber",
  NavicIconsObject = "LspKindObject",
  NavicIconsOperator = "LspKindOperator",
  NavicIconsPackage = "LspKindPackage",
  NavicIconsProperty = "LspKindProperty",
  NavicIconsReference = "LspKindReference",
  NavicIconsSnippet = "LspKindSnippet",
  NavicIconsString = "LspKindString",
  NavicIconsStruct = "LspKindStruct",
  NavicIconsText = "LspKindText",
  NavicIconsTypeParameter = "LspKindTypeParameter",
  NavicIconsUnit = "LspKindUnit",
  NavicIconsValue = "LspKindValue",
  NavicIconsVariable = "LspKindVariable",
  NavicSeparator = {
    bg = "NONE",
    fg = "#F8F8F2"
  },
  NavicText = {
    bg = "NONE",
    fg = "#F8F8F2"
  },
  NeoTreeDimText = {
    fg = "#544158"
  },
  NeoTreeFileName = {
    fg = "#C6C6C2"
  },
  NeoTreeGitModified = {
    fg = "#FFCA80"
  },
  NeoTreeGitStaged = {
    fg = "#66CCBB"
  },
  NeoTreeGitUntracked = {
    fg = "#FF80BF"
  },
  NeoTreeNormal = {
    bg = "#221A23",
    fg = "#C6C6C2"
  },
  NeoTreeNormalNC = {
    bg = "#221A23",
    fg = "#C6C6C2"
  },
  NeoTreeTabActive = {
    bg = "#221A23",
    bold = true,
    fg = "#9580FF"
  },
  NeoTreeTabInactive = {
    bg = "#1b151c",
    fg = "#624C67"
  },
  NeoTreeTabSeparatorActive = {
    bg = "#221A23",
    fg = "#9580FF"
  },
  NeoTreeTabSeparatorInactive = {
    bg = "#1b151c",
    fg = "#2A212C"
  },
  NeogitBranch = {
    fg = "#FF80BF"
  },
  NeogitDiffAddHighlight = {
    bg = "#3b4c3b",
    fg = "#8AFF80"
  },
  NeogitDiffContextHighlight = {
    bg = "#3f3142",
    fg = "#C6C6C2"
  },
  NeogitDiffDeleteHighlight = {
    bg = "#53373b",
    fg = "#FF9580"
  },
  NeogitHunkHeader = {
    bg = "#332935",
    fg = "#F8F8F2"
  },
  NeogitHunkHeaderHighlight = {
    bg = "#544158",
    fg = "#9580FF"
  },
  NeogitRemote = {
    fg = "#9580FF"
  },
  NeotestAdapterName = {
    bold = true,
    fg = "#9580FF"
  },
  NeotestBorder = {
    fg = "#9580FF"
  },
  NeotestDir = {
    fg = "#9580FF"
  },
  NeotestExpandMarker = {
    fg = "#C6C6C2"
  },
  NeotestFailed = {
    fg = "#FF9580"
  },
  NeotestFile = {
    fg = "#80FFEA"
  },
  NeotestFocused = {
    fg = "#FFFF80"
  },
  NeotestIndent = {
    fg = "#C6C6C2"
  },
  NeotestMarked = {
    fg = "#9580FF"
  },
  NeotestNamespace = {
    fg = "#6ECC66"
  },
  NeotestPassed = {
    fg = "#8AFF80"
  },
  NeotestRunning = {
    fg = "#FFFF80"
  },
  NeotestSkipped = {
    fg = "#9580FF"
  },
  NeotestTarget = {
    fg = "#9580FF"
  },
  NeotestTest = {
    fg = "#C6C6C2"
  },
  NeotestWinSelect = {
    fg = "#9580FF"
  },
  NoiceCmdlineIconInput = {
    fg = "#FFFF80"
  },
  NoiceCmdlineIconLua = {
    fg = "#80FFEA"
  },
  NoiceCmdlinePopupBorderInput = {
    fg = "#FFFF80"
  },
  NoiceCmdlinePopupBorderLua = {
    fg = "#80FFEA"
  },
  NoiceCmdlinePopupTitleInput = {
    fg = "#FFFF80"
  },
  NoiceCmdlinePopupTitleLua = {
    fg = "#80FFEA"
  },
  NoiceCompletionItemKindArray = "LspKindArray",
  NoiceCompletionItemKindBoolean = "LspKindBoolean",
  NoiceCompletionItemKindClass = "LspKindClass",
  NoiceCompletionItemKindColor = "LspKindColor",
  NoiceCompletionItemKindConstant = "LspKindConstant",
  NoiceCompletionItemKindConstructor = "LspKindConstructor",
  NoiceCompletionItemKindDefault = {
    bg = "NONE",
    fg = "#C6C6C2"
  },
  NoiceCompletionItemKindEnum = "LspKindEnum",
  NoiceCompletionItemKindEnumMember = "LspKindEnumMember",
  NoiceCompletionItemKindEvent = "LspKindEvent",
  NoiceCompletionItemKindField = "LspKindField",
  NoiceCompletionItemKindFile = "LspKindFile",
  NoiceCompletionItemKindFolder = "LspKindFolder",
  NoiceCompletionItemKindFunction = "LspKindFunction",
  NoiceCompletionItemKindInterface = "LspKindInterface",
  NoiceCompletionItemKindKey = "LspKindKey",
  NoiceCompletionItemKindKeyword = "LspKindKeyword",
  NoiceCompletionItemKindMethod = "LspKindMethod",
  NoiceCompletionItemKindModule = "LspKindModule",
  NoiceCompletionItemKindNamespace = "LspKindNamespace",
  NoiceCompletionItemKindNull = "LspKindNull",
  NoiceCompletionItemKindNumber = "LspKindNumber",
  NoiceCompletionItemKindObject = "LspKindObject",
  NoiceCompletionItemKindOperator = "LspKindOperator",
  NoiceCompletionItemKindPackage = "LspKindPackage",
  NoiceCompletionItemKindProperty = "LspKindProperty",
  NoiceCompletionItemKindReference = "LspKindReference",
  NoiceCompletionItemKindSnippet = "LspKindSnippet",
  NoiceCompletionItemKindString = "LspKindString",
  NoiceCompletionItemKindStruct = "LspKindStruct",
  NoiceCompletionItemKindText = "LspKindText",
  NoiceCompletionItemKindTypeParameter = "LspKindTypeParameter",
  NoiceCompletionItemKindUnit = "LspKindUnit",
  NoiceCompletionItemKindValue = "LspKindValue",
  NoiceCompletionItemKindVariable = "LspKindVariable",
  NonText = {
    fg = "#624C67"
  },
  Normal = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  NormalFloat = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  NormalNC = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  NormalSB = {
    bg = "#221A23",
    fg = "#C6C6C2"
  },
  NotifyBackground = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  NotifyDEBUGBody = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  NotifyDEBUGBorder = {
    bg = "#2A212C",
    fg = "#4d3952"
  },
  NotifyDEBUGIcon = {
    fg = "#9F70A9"
  },
  NotifyDEBUGTitle = {
    fg = "#9F70A9"
  },
  NotifyERRORBody = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  NotifyERRORBorder = {
    bg = "#2A212C",
    fg = "#5b3b3d"
  },
  NotifyERRORIcon = {
    fg = "#CC7766"
  },
  NotifyERRORTitle = {
    fg = "#CC7766"
  },
  NotifyINFOBody = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  NotifyINFOBorder = {
    bg = "#2A212C",
    fg = "#3c5457"
  },
  NotifyINFOIcon = {
    fg = "#66CCBB"
  },
  NotifyINFOTitle = {
    fg = "#66CCBB"
  },
  NotifyTRACEBody = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  NotifyTRACEBorder = {
    bg = "#2A212C",
    fg = "#4a3e6b"
  },
  NotifyTRACEIcon = {
    fg = "#9580FF"
  },
  NotifyTRACETitle = {
    fg = "#9580FF"
  },
  NotifyWARNBody = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  NotifyWARNBorder = {
    bg = "#2A212C",
    fg = "#6a6445"
  },
  NotifyWARNIcon = {
    fg = "#FFFF80"
  },
  NotifyWARNTitle = {
    fg = "#FFFF80"
  },
  NvimTreeFolderIcon = {
    bg = "NONE",
    fg = "#9580FF"
  },
  NvimTreeGitDeleted = {
    fg = "#FF9580"
  },
  NvimTreeGitDirty = {
    fg = "#80FFEA"
  },
  NvimTreeGitNew = {
    fg = "#8AFF80"
  },
  NvimTreeImageFile = {
    fg = "#C6C6C2"
  },
  NvimTreeIndentMarker = {
    fg = "#544158"
  },
  NvimTreeNormal = {
    bg = "#221A23",
    fg = "#C6C6C2"
  },
  NvimTreeNormalNC = {
    bg = "#221A23",
    fg = "#C6C6C2"
  },
  NvimTreeOpenedFile = {
    bg = "#332935"
  },
  NvimTreeRootFolder = {
    bold = true,
    fg = "#9580FF"
  },
  NvimTreeSpecialFile = {
    fg = "#9580FF",
    underline = true
  },
  NvimTreeSymlink = {
    fg = "#9580FF"
  },
  NvimTreeWinSeparator = {
    bg = "#221A23",
    fg = "#221A23"
  },
  OctoDetailsLabel = {
    bold = true,
    fg = "#80FFEA"
  },
  OctoDetailsValue = "@variable.member",
  OctoDirty = {
    bold = true,
    fg = "#FFCA80"
  },
  OctoIssueTitle = {
    bold = true,
    fg = "#9580FF"
  },
  OctoStateChangesRequested = "DiagnosticVirtualTextWarn",
  OctoStateClosed = "DiagnosticVirtualTextError",
  OctoStateMerged = {
    bg = "#3f2b3b",
    fg = "#FF80BF"
  },
  OctoStateOpen = "DiagnosticVirtualTextHint",
  OctoStatePending = "DiagnosticVirtualTextWarn",
  OctoStatusColumn = {
    fg = "#80FFEA"
  },
  Operator = {
    fg = "#AA99FF"
  },
  Pmenu = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  PmenuMatch = {
    bg = "#221A23",
    fg = "#80FFEA"
  },
  PmenuMatchSel = {
    bg = "#4c3b4f",
    fg = "#80FFEA"
  },
  PmenuSbar = {
    bg = "#2d252d"
  },
  PmenuSel = {
    bg = "#4c3b4f"
  },
  PmenuThumb = {
    bg = "#544158"
  },
  PreProc = {
    fg = "#80FFEA"
  },
  Question = {
    fg = "#9580FF"
  },
  QuickFixLine = {
    bg = "#483d6c",
    bold = true
  },
  RainbowDelimiterBlue = {
    fg = "#9580FF"
  },
  RainbowDelimiterCyan = {
    fg = "#80FFEA"
  },
  RainbowDelimiterGreen = {
    fg = "#8AFF80"
  },
  RainbowDelimiterOrange = {
    fg = "#FFCA80"
  },
  RainbowDelimiterRed = {
    fg = "#FF9580"
  },
  RainbowDelimiterViolet = {
    fg = "#9580FF"
  },
  RainbowDelimiterYellow = {
    fg = "#FFFF80"
  },
  ReferencesCount = {
    fg = "#9580FF"
  },
  ReferencesIcon = {
    fg = "#9580FF"
  },
  RenderMarkdownBullet = {
    fg = "#FFCA80"
  },
  RenderMarkdownCode = {
    bg = "#221A23"
  },
  RenderMarkdownCodeInline = "@markup.raw.markdown_inline",
  RenderMarkdownDash = {
    fg = "#FFCA80"
  },
  RenderMarkdownH1Bg = {
    bg = "#352b41"
  },
  RenderMarkdownH1Fg = {
    bold = true,
    fg = "#9580FF"
  },
  RenderMarkdownH2Bg = {
    bg = "#3f3734"
  },
  RenderMarkdownH2Fg = {
    bold = true,
    fg = "#FFFF80"
  },
  RenderMarkdownH3Bg = {
    bg = "#343734"
  },
  RenderMarkdownH3Fg = {
    bold = true,
    fg = "#8AFF80"
  },
  RenderMarkdownH4Bg = {
    bg = "#33373f"
  },
  RenderMarkdownH4Fg = {
    bold = true,
    fg = "#80FFEA"
  },
  RenderMarkdownH5Bg = {
    bg = "#3f2b3b"
  },
  RenderMarkdownH5Fg = {
    bold = true,
    fg = "#FF80BF"
  },
  RenderMarkdownH6Bg = {
    bg = "#352b41"
  },
  RenderMarkdownH6Fg = {
    bold = true,
    fg = "#9580FF"
  },
  RenderMarkdownH7Bg = {
    bg = "#3f3234"
  },
  RenderMarkdownH7Fg = {
    bold = true,
    fg = "#FFCA80"
  },
  RenderMarkdownH8Bg = {
    bg = "#3f2d34"
  },
  RenderMarkdownH8Fg = {
    bold = true,
    fg = "#FF9580"
  },
  RenderMarkdownTableHead = {
    fg = "#FF9580"
  },
  RenderMarkdownTableRow = {
    fg = "#FFCA80"
  },
  ScrollbarError = {
    bg = "NONE",
    fg = "#CC7766"
  },
  ScrollbarErrorHandle = {
    bg = "#332935",
    fg = "#CC7766"
  },
  ScrollbarHandle = {
    bg = "#332935",
    fg = "NONE"
  },
  ScrollbarHint = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  ScrollbarHintHandle = {
    bg = "#332935",
    fg = "#80FFEA"
  },
  ScrollbarInfo = {
    bg = "NONE",
    fg = "#66CCBB"
  },
  ScrollbarInfoHandle = {
    bg = "#332935",
    fg = "#66CCBB"
  },
  ScrollbarMisc = {
    bg = "NONE",
    fg = "#9580FF"
  },
  ScrollbarMiscHandle = {
    bg = "#332935",
    fg = "#9580FF"
  },
  ScrollbarSearch = {
    bg = "NONE",
    fg = "#FFCA80"
  },
  ScrollbarSearchHandle = {
    bg = "#332935",
    fg = "#FFCA80"
  },
  ScrollbarWarn = {
    bg = "NONE",
    fg = "#FFFF80"
  },
  ScrollbarWarnHandle = {
    bg = "#332935",
    fg = "#FFFF80"
  },
  Search = {
    bg = "#7466CC",
    fg = "#F8F8F2"
  },
  SidekickDiffAdd = "DiffAdd",
  SidekickDiffContext = "DiffChange",
  SidekickDiffDelete = "DiffDelete",
  SidekickSignAdd = {
    fg = "#8AFF80"
  },
  SidekickSignChange = {
    fg = "#80FFEA"
  },
  SidekickSignDelete = {
    fg = "#FF9580"
  },
  SignColumn = {
    bg = "#2A212C",
    fg = "#544158"
  },
  SignColumnSB = {
    bg = "#221A23",
    fg = "#544158"
  },
  SnacksDashboardDesc = {
    fg = "#80FFEA"
  },
  SnacksDashboardDir = {
    fg = "#624C67"
  },
  SnacksDashboardFooter = {
    fg = "#80FFEA"
  },
  SnacksDashboardHeader = {
    fg = "#9580FF"
  },
  SnacksDashboardIcon = {
    fg = "#80FFEA"
  },
  SnacksDashboardKey = {
    fg = "#FFCA80"
  },
  SnacksDashboardSpecial = {
    fg = "#9580FF"
  },
  SnacksDiffLabel = {
    bold = true,
    fg = "#80FFEA"
  },
  SnacksFooterDesc = "SnacksProfilerBadgeInfo",
  SnacksFooterKey = "SnacksProfilerIconInfo",
  SnacksGhDiffHeader = {
    bg = "#33373f",
    fg = "#80FFEA"
  },
  SnacksGhLabel = {
    bold = true,
    fg = "#80FFEA"
  },
  SnacksIndent = {
    fg = "#544158",
    nocombine = true
  },
  SnacksIndent1 = {
    fg = "#9580FF",
    nocombine = true
  },
  SnacksIndent2 = {
    fg = "#FFFF80",
    nocombine = true
  },
  SnacksIndent3 = {
    fg = "#8AFF80",
    nocombine = true
  },
  SnacksIndent4 = {
    fg = "#80FFEA",
    nocombine = true
  },
  SnacksIndent5 = {
    fg = "#FF80BF",
    nocombine = true
  },
  SnacksIndent6 = {
    fg = "#9580FF",
    nocombine = true
  },
  SnacksIndent7 = {
    fg = "#FFCA80",
    nocombine = true
  },
  SnacksIndent8 = {
    fg = "#FF9580",
    nocombine = true
  },
  SnacksIndentScope = {
    fg = "#80FFEA",
    nocombine = true
  },
  SnacksInputBorder = {
    fg = "#FFFF80"
  },
  SnacksInputIcon = {
    fg = "#80FFEA"
  },
  SnacksInputTitle = {
    fg = "#FFFF80"
  },
  SnacksNotifierBorderDebug = {
    bg = "#2A212C",
    fg = "#59415e"
  },
  SnacksNotifierBorderError = {
    bg = "#2A212C",
    fg = "#6b4343"
  },
  SnacksNotifierBorderInfo = {
    bg = "#2A212C",
    fg = "#426565"
  },
  SnacksNotifierBorderTrace = {
    bg = "#2A212C",
    fg = "#554780"
  },
  SnacksNotifierBorderWarn = {
    bg = "#2A212C",
    fg = "#7f7a4e"
  },
  SnacksNotifierDebug = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  SnacksNotifierError = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  SnacksNotifierIconDebug = {
    fg = "#9F70A9"
  },
  SnacksNotifierIconError = {
    fg = "#CC7766"
  },
  SnacksNotifierIconInfo = {
    fg = "#66CCBB"
  },
  SnacksNotifierIconTrace = {
    fg = "#9580FF"
  },
  SnacksNotifierIconWarn = {
    fg = "#FFFF80"
  },
  SnacksNotifierInfo = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  SnacksNotifierTitleDebug = {
    fg = "#9F70A9"
  },
  SnacksNotifierTitleError = {
    fg = "#CC7766"
  },
  SnacksNotifierTitleInfo = {
    fg = "#66CCBB"
  },
  SnacksNotifierTitleTrace = {
    fg = "#9580FF"
  },
  SnacksNotifierTitleWarn = {
    fg = "#FFFF80"
  },
  SnacksNotifierTrace = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  SnacksNotifierWarn = {
    bg = "#2A212C",
    fg = "#F8F8F2"
  },
  SnacksPickerBoxTitle = {
    bg = "#221A23",
    fg = "#FFCA80"
  },
  SnacksPickerInputBorder = {
    bg = "#221A23",
    fg = "#FFCA80"
  },
  SnacksPickerInputTitle = {
    bg = "#221A23",
    fg = "#FFCA80"
  },
  SnacksPickerPickWin = {
    bg = "#7466CC",
    bold = true,
    fg = "#F8F8F2"
  },
  SnacksPickerPickWinCurrent = {
    bg = "#FF99CC",
    bold = true,
    fg = "#F8F8F2"
  },
  SnacksPickerSelected = {
    fg = "#FF99CC"
  },
  SnacksPickerToggle = "SnacksProfilerBadgeInfo",
  SnacksProfilerBadgeInfo = {
    bg = "#33373f",
    fg = "#80FFEA"
  },
  SnacksProfilerBadgeTrace = {
    bg = "#302532",
    fg = "#624C67"
  },
  SnacksProfilerIconInfo = {
    bg = "#446465",
    fg = "#80FFEA"
  },
  SnacksProfilerIconTrace = {
    bg = "#3b2e3e",
    fg = "#624C67"
  },
  SnacksZenIcon = {
    fg = "#9580FF"
  },
  Sneak = {
    bg = "#FF80BF",
    fg = "#332935"
  },
  SneakScope = {
    bg = "#483d6c"
  },
  Special = {
    fg = "#80FFEA"
  },
  SpecialKey = {
    fg = "#624C67"
  },
  SpellBad = {
    sp = "#CC7766",
    undercurl = true
  },
  SpellCap = {
    sp = "#FFFF80",
    undercurl = true
  },
  SpellLocal = {
    sp = "#66CCBB",
    undercurl = true
  },
  SpellRare = {
    sp = "#80FFEA",
    undercurl = true
  },
  Statement = {
    fg = "#FF80BF"
  },
  StatusLine = {
    bg = "#221A23",
    fg = "#C6C6C2"
  },
  StatusLineNC = {
    bg = "#221A23",
    fg = "#544158"
  },
  String = {
    fg = "#8AFF80"
  },
  Substitute = {
    bg = "#FF9580",
    fg = "#221a23"
  },
  SupermavenSuggestion = {
    fg = "#544158"
  },
  TabLine = {
    bg = "#221A23",
    fg = "#544158"
  },
  TabLineFill = {
    bg = "#221a23"
  },
  TabLineSel = {
    bg = "#9580FF",
    fg = "#221a23"
  },
  TargetWord = {
    fg = "#80FFEA"
  },
  TelescopeBorder = {
    bg = "#221A23",
    fg = "#6fd3c4"
  },
  TelescopeNormal = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  TelescopePromptBorder = {
    bg = "#221A23",
    fg = "#FFCA80"
  },
  TelescopePromptTitle = {
    bg = "#221A23",
    fg = "#FFCA80"
  },
  TelescopeResultsComment = {
    fg = "#624C67"
  },
  Title = {
    bold = true,
    fg = "#9580FF"
  },
  Todo = {
    bg = "#FFFF80",
    fg = "#2A212C"
  },
  TreesitterContext = {
    bg = "#4c3b4f"
  },
  TroubleCount = {
    bg = "#544158",
    fg = "#FF80BF"
  },
  TroubleNormal = {
    bg = "#221A23",
    fg = "#F8F8F2"
  },
  TroubleText = {
    fg = "#C6C6C2"
  },
  Type = {
    fg = "#80FFEA"
  },
  Underlined = {
    underline = true
  },
  VertSplit = {
    fg = "#221a23"
  },
  VimwikiHR = {
    bg = "NONE",
    fg = "#FFFF80"
  },
  VimwikiHeader1 = {
    bg = "NONE",
    bold = true,
    fg = "#9580FF"
  },
  VimwikiHeader2 = {
    bg = "NONE",
    bold = true,
    fg = "#FFFF80"
  },
  VimwikiHeader3 = {
    bg = "NONE",
    bold = true,
    fg = "#8AFF80"
  },
  VimwikiHeader4 = {
    bg = "NONE",
    bold = true,
    fg = "#80FFEA"
  },
  VimwikiHeader5 = {
    bg = "NONE",
    bold = true,
    fg = "#FF80BF"
  },
  VimwikiHeader6 = {
    bg = "NONE",
    bold = true,
    fg = "#9580FF"
  },
  VimwikiHeader7 = {
    bg = "NONE",
    bold = true,
    fg = "#FFCA80"
  },
  VimwikiHeader8 = {
    bg = "NONE",
    bold = true,
    fg = "#FF9580"
  },
  VimwikiHeaderChar = {
    bg = "NONE",
    fg = "#FFFF80"
  },
  VimwikiLink = {
    bg = "NONE",
    fg = "#9580FF"
  },
  VimwikiList = {
    bg = "NONE",
    fg = "#FFCA80"
  },
  VimwikiMarkers = {
    bg = "NONE",
    fg = "#9580FF"
  },
  VimwikiTag = {
    bg = "NONE",
    fg = "#8AFF80"
  },
  Visual = {
    bg = "#483d6c"
  },
  VisualNOS = {
    bg = "#483d6c"
  },
  WarningMsg = {
    fg = "#FFFF80"
  },
  WhichKey = {
    fg = "#80FFEA"
  },
  WhichKeyDesc = {
    fg = "#FF80BF"
  },
  WhichKeyGroup = {
    fg = "#9580FF"
  },
  WhichKeyNormal = {
    bg = "#221A23"
  },
  WhichKeySeparator = {
    fg = "#9F70A9"
  },
  WhichKeyValue = {
    fg = "#9F70A9"
  },
  Whitespace = {
    fg = "#544158"
  },
  WildMenu = {
    bg = "#483d6c"
  },
  WinBar = "StatusLine",
  WinBarNC = "StatusLineNC",
  WinSeparator = {
    bold = true,
    fg = "#221a23"
  },
  YankyPut = "Search",
  YankyYanked = "IncSearch",
  debugBreakpoint = {
    bg = "#30323a",
    fg = "#66CCBB"
  },
  debugPC = {
    bg = "#221A23"
  },
  diffAdded = {
    bg = "#3b4c3b",
    fg = "#8AFF80"
  },
  diffChanged = {
    bg = "#322735",
    fg = "#80FFEA"
  },
  diffFile = {
    fg = "#9580FF"
  },
  diffIndexLine = {
    fg = "#FF80BF"
  },
  diffLine = {
    fg = "#9F70A9"
  },
  diffNewFile = {
    bg = "#3b4c3b",
    fg = "#80FFEA"
  },
  diffOldFile = {
    bg = "#53373b",
    fg = "#80FFEA"
  },
  diffRemoved = {
    bg = "#53373b",
    fg = "#FF9580"
  },
  dosIniLabel = "@property",
  healthError = {
    fg = "#CC7766"
  },
  healthSuccess = {
    fg = "#66CCBB"
  },
  healthWarning = {
    fg = "#FFFF80"
  },
  helpCommand = {
    bg = "#544158",
    fg = "#9580FF"
  },
  helpExample = {
    fg = "#9F70A9"
  },
  htmlH1 = {
    bold = true,
    fg = "#FF80BF"
  },
  htmlH2 = {
    bold = true,
    fg = "#9580FF"
  },
  illuminatedCurWord = {
    bg = "#544158"
  },
  illuminatedWord = {
    bg = "#544158"
  },
  lCursor = {
    bg = "#F8F8F2",
    fg = "#2A212C"
  },
  qfFileName = {
    fg = "#9580FF"
  },
  qfLineNr = {
    fg = "#9F70A9"
  }
}
