local colors = {
  _name = "tokyonight_dracula-pro-lincoln",
  _style = "dracula-pro-lincoln",
  bg = "#2C2A21",
  bg_dark = "#23221A",
  bg_dark1 = "#1E1D16",
  bg_float = "#23221A",
  bg_highlight = "#353329",
  bg_popup = "#23221A",
  bg_search = "#7466CC",
  bg_sidebar = "#23221A",
  bg_statusline = "#23221A",
  bg_visual = "#494265",
  black = "#23221a",
  blue = "#9580FF",
  blue0 = "#7466CC",
  blue1 = "#80FFEA",
  blue2 = "#66CCBB",
  blue5 = "#AA99FF",
  blue6 = "#99FFEE",
  blue7 = "#67624C",
  border = "#23221a",
  border_highlight = "#6fd4c2",
  comment = "#A99F70",
  cyan = "#80FFEA",
  dark3 = "#67624C",
  dark5 = "#A99F70",
  diff = {
    add = "#3d5332",
    change = "#353227",
    delete = "#543d32",
    text = "#67624C"
  },
  error = "#CC7766",
  fg = "#F8F8F2",
  fg_dark = "#C6C6C2",
  fg_float = "#F8F8F2",
  fg_gutter = "#585441",
  fg_sidebar = "#C6C6C2",
  git = {
    add = "#8AFF80",
    change = "#80FFEA",
    delete = "#FF9580",
    ignore = "#67624C"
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
    black = "#23221a",
    black_bright = "#585441",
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
  terminal_black = "#585441",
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
    fg = "#6fd4c2"
  },
  ["@lsp.typemod.typeAlias.defaultLibrary"] = {
    fg = "#6fd4c2"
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
    bg = "#373337",
    bold = true,
    fg = "#9580FF"
  },
  ["@markup.heading.2.markdown"] = {
    bg = "#413f2b",
    bold = true,
    fg = "#FFFF80"
  },
  ["@markup.heading.3.markdown"] = {
    bg = "#353f2b",
    bold = true,
    fg = "#8AFF80"
  },
  ["@markup.heading.4.markdown"] = {
    bg = "#343f35",
    bold = true,
    fg = "#80FFEA"
  },
  ["@markup.heading.5.markdown"] = {
    bg = "#413331",
    bold = true,
    fg = "#FF80BF"
  },
  ["@markup.heading.6.markdown"] = {
    bg = "#373337",
    bold = true,
    fg = "#9580FF"
  },
  ["@markup.heading.7.markdown"] = {
    bg = "#413a2b",
    bold = true,
    fg = "#FFCA80"
  },
  ["@markup.heading.8.markdown"] = {
    bg = "#41352b",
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
    bg = "#585441",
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
    fg = "#7666bc"
  },
  ["@tag.javascript"] = {
    fg = "#FF9580"
  },
  ["@tag.tsx"] = {
    fg = "#FF9580"
  },
  ["@type"] = "Type",
  ["@type.builtin"] = {
    fg = "#6fd4c2"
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
    fg = "#585441"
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
    bg = "#23221A",
    fg = "#F8F8F2"
  },
  BlinkCmpDocBorder = {
    bg = "#23221A",
    fg = "#6fd4c2"
  },
  BlinkCmpGhostText = {
    fg = "#585441"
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
    fg = "#585441",
    strikethrough = true
  },
  BlinkCmpLabelMatch = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  BlinkCmpMenu = {
    bg = "#23221A",
    fg = "#F8F8F2"
  },
  BlinkCmpMenuBorder = {
    bg = "#23221A",
    fg = "#6fd4c2"
  },
  BlinkCmpSignatureHelp = {
    bg = "#23221A",
    fg = "#F8F8F2"
  },
  BlinkCmpSignatureHelpBorder = {
    bg = "#23221A",
    fg = "#6fd4c2"
  },
  Bold = {
    bold = true,
    fg = "#F8F8F2"
  },
  BufferAlternate = {
    bg = "#585441",
    fg = "#F8F8F2"
  },
  BufferAlternateADDED = {
    bg = "#585441",
    fg = "#8AFF80"
  },
  BufferAlternateCHANGED = {
    bg = "#585441",
    fg = "#80FFEA"
  },
  BufferAlternateDELETED = {
    bg = "#585441",
    fg = "#FF9580"
  },
  BufferAlternateERROR = {
    bg = "#585441",
    fg = "#CC7766"
  },
  BufferAlternateHINT = {
    bg = "#585441",
    fg = "#80FFEA"
  },
  BufferAlternateINFO = {
    bg = "#585441",
    fg = "#66CCBB"
  },
  BufferAlternateIndex = {
    bg = "#585441",
    fg = "#66CCBB"
  },
  BufferAlternateMod = {
    bg = "#585441",
    fg = "#FFFF80"
  },
  BufferAlternateSign = {
    bg = "#585441",
    fg = "#66CCBB"
  },
  BufferAlternateTarget = {
    bg = "#585441",
    fg = "#FF9580"
  },
  BufferAlternateWARN = {
    bg = "#585441",
    fg = "#FFFF80"
  },
  BufferCurrent = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  BufferCurrentADDED = {
    bg = "#2C2A21",
    fg = "#8AFF80"
  },
  BufferCurrentCHANGED = {
    bg = "#2C2A21",
    fg = "#80FFEA"
  },
  BufferCurrentDELETED = {
    bg = "#2C2A21",
    fg = "#FF9580"
  },
  BufferCurrentERROR = {
    bg = "#2C2A21",
    fg = "#CC7766"
  },
  BufferCurrentHINT = {
    bg = "#2C2A21",
    fg = "#80FFEA"
  },
  BufferCurrentINFO = {
    bg = "#2C2A21",
    fg = "#66CCBB"
  },
  BufferCurrentIndex = {
    bg = "#2C2A21",
    fg = "#66CCBB"
  },
  BufferCurrentMod = {
    bg = "#2C2A21",
    fg = "#FFFF80"
  },
  BufferCurrentSign = {
    bg = "#2C2A21",
    fg = "#2C2A21"
  },
  BufferCurrentTarget = {
    bg = "#2C2A21",
    fg = "#FF9580"
  },
  BufferCurrentWARN = {
    bg = "#2C2A21",
    fg = "#FFFF80"
  },
  BufferInactive = {
    bg = "#302e24",
    fg = "#908860"
  },
  BufferInactiveADDED = {
    bg = "#302e24",
    fg = "#77d46d"
  },
  BufferInactiveCHANGED = {
    bg = "#302e24",
    fg = "#6fd4c2"
  },
  BufferInactiveDELETED = {
    bg = "#302e24",
    fg = "#d5806d"
  },
  BufferInactiveERROR = {
    bg = "#302e24",
    fg = "#ac6858"
  },
  BufferInactiveHINT = {
    bg = "#302e24",
    fg = "#6fd4c2"
  },
  BufferInactiveINFO = {
    bg = "#302e24",
    fg = "#5aac9c"
  },
  BufferInactiveIndex = {
    bg = "#302e24",
    fg = "#A99F70"
  },
  BufferInactiveMod = {
    bg = "#302e24",
    fg = "#d5d46d"
  },
  BufferInactiveSign = {
    bg = "#302e24",
    fg = "#2C2A21"
  },
  BufferInactiveTarget = {
    bg = "#302e24",
    fg = "#FF9580"
  },
  BufferInactiveWARN = {
    bg = "#302e24",
    fg = "#d5d46d"
  },
  BufferLineIndicatorSelected = {
    fg = "#80FFEA"
  },
  BufferOffset = {
    bg = "#23221A",
    fg = "#A99F70"
  },
  BufferTabpageFill = {
    bg = "#333127",
    fg = "#A99F70"
  },
  BufferTabpages = {
    bg = "#23221A",
    fg = "NONE"
  },
  BufferVisible = {
    bg = "#23221A",
    fg = "#F8F8F2"
  },
  BufferVisibleADDED = {
    bg = "#23221A",
    fg = "#8AFF80"
  },
  BufferVisibleCHANGED = {
    bg = "#23221A",
    fg = "#80FFEA"
  },
  BufferVisibleDELETED = {
    bg = "#23221A",
    fg = "#FF9580"
  },
  BufferVisibleERROR = {
    bg = "#23221A",
    fg = "#CC7766"
  },
  BufferVisibleHINT = {
    bg = "#23221A",
    fg = "#80FFEA"
  },
  BufferVisibleINFO = {
    bg = "#23221A",
    fg = "#66CCBB"
  },
  BufferVisibleIndex = {
    bg = "#23221A",
    fg = "#66CCBB"
  },
  BufferVisibleMod = {
    bg = "#23221A",
    fg = "#FFFF80"
  },
  BufferVisibleSign = {
    bg = "#23221A",
    fg = "#66CCBB"
  },
  BufferVisibleTarget = {
    bg = "#23221A",
    fg = "#FF9580"
  },
  BufferVisibleWARN = {
    bg = "#23221A",
    fg = "#FFFF80"
  },
  Character = {
    fg = "#8AFF80"
  },
  CmpDocumentation = {
    bg = "#23221A",
    fg = "#F8F8F2"
  },
  CmpDocumentationBorder = {
    bg = "#23221A",
    fg = "#6fd4c2"
  },
  CmpGhostText = {
    fg = "#585441"
  },
  CmpItemAbbr = {
    bg = "NONE",
    fg = "#F8F8F2"
  },
  CmpItemAbbrDeprecated = {
    bg = "NONE",
    fg = "#585441",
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
    fg = "#A99F70"
  },
  CodeBlock = {
    bg = "#23221A"
  },
  CodeiumSuggestion = {
    fg = "#585441"
  },
  ColorColumn = {
    bg = "#23221a"
  },
  Comment = {
    fg = "#A99F70",
    italic = true
  },
  ComplHint = {
    fg = "#585441"
  },
  Conceal = {
    fg = "#A99F70"
  },
  Constant = {
    fg = "#FFCA80"
  },
  CopilotAnnotation = {
    fg = "#585441"
  },
  CopilotSuggestion = {
    fg = "#585441"
  },
  CurSearch = "IncSearch",
  Cursor = {
    bg = "#F8F8F2",
    fg = "#2C2A21"
  },
  CursorColumn = {
    bg = "#353329"
  },
  CursorIM = {
    bg = "#F8F8F2",
    fg = "#2C2A21"
  },
  CursorLine = {
    bg = "#353329"
  },
  CursorLineNr = {
    bold = true,
    fg = "#FFCA80"
  },
  DapStoppedLine = {
    bg = "#413f2b"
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
    fg = "#585441"
  },
  DiagnosticVirtualTextError = {
    bg = "#3c3228",
    fg = "#CC7766"
  },
  DiagnosticVirtualTextHint = {
    bg = "#343f35",
    fg = "#80FFEA"
  },
  DiagnosticVirtualTextInfo = {
    bg = "#323a30",
    fg = "#66CCBB"
  },
  DiagnosticVirtualTextWarn = {
    bg = "#413f2b",
    fg = "#FFFF80"
  },
  DiagnosticWarn = {
    fg = "#FFFF80"
  },
  DiagnosticWarning = "DiagnosticWarn",
  DiffAdd = {
    bg = "#3d5332"
  },
  DiffChange = {
    bg = "#353227"
  },
  DiffDelete = {
    bg = "#543d32"
  },
  DiffText = {
    bg = "#67624C"
  },
  Directory = {
    fg = "#9580FF"
  },
  EndOfBuffer = {
    fg = "#2C2A21"
  },
  Error = {
    fg = "#CC7766"
  },
  ErrorMsg = {
    fg = "#CC7766"
  },
  FlashBackdrop = {
    fg = "#67624C"
  },
  FlashLabel = {
    bg = "#FF99CC",
    bold = true,
    fg = "#F8F8F2"
  },
  FloatBorder = {
    bg = "#23221A",
    fg = "#6fd4c2"
  },
  FloatTitle = {
    bg = "#23221A",
    fg = "#6fd4c2"
  },
  FoldColumn = {
    bg = "#2C2A21",
    fg = "#A99F70"
  },
  Folded = {
    bg = "#585441",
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
    bg = "#23221A",
    fg = "#6fd4c2"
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
    bg = "#23221A",
    fg = "#FFCA80"
  },
  FzfLuaHeaderBind = "@punctuation.special",
  FzfLuaHeaderText = "Title",
  FzfLuaNormal = {
    bg = "#23221A",
    fg = "#F8F8F2"
  },
  FzfLuaPath = "Directory",
  FzfLuaPreviewTitle = {
    bg = "#23221A",
    fg = "#6fd4c2"
  },
  FzfLuaTitle = {
    bg = "#23221A",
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
    fg = "#A99F70"
  },
  GrugFarHelpHeaderKey = {
    fg = "#80FFEA"
  },
  GrugFarInputLabel = {
    fg = "#80FFEA"
  },
  GrugFarInputPlaceholder = {
    fg = "#67624C"
  },
  GrugFarResultsChangeIndicator = {
    fg = "#80FFEA"
  },
  GrugFarResultsHeader = {
    fg = "#FFCA80"
  },
  GrugFarResultsLineColumn = {
    fg = "#67624C"
  },
  GrugFarResultsLineNo = {
    fg = "#67624C"
  },
  GrugFarResultsMatch = {
    bg = "#FF9580",
    fg = "#23221a"
  },
  GrugFarResultsStats = {
    fg = "#9580FF"
  },
  Headline = "Headline1",
  Headline1 = {
    bg = "#312e2c"
  },
  Headline2 = {
    bg = "#373526"
  },
  Headline3 = {
    bg = "#313526"
  },
  Headline4 = {
    bg = "#30352b"
  },
  Headline5 = {
    bg = "#372e29"
  },
  Headline6 = {
    bg = "#312e2c"
  },
  Headline7 = {
    bg = "#373226"
  },
  Headline8 = {
    bg = "#372f26"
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
    fg = "#4f8b7d"
  },
  HopUnmatched = {
    fg = "#67624C"
  },
  IblIndent = {
    fg = "#585441",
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
    bg = "#585441"
  },
  IlluminatedWordText = {
    bg = "#585441"
  },
  IlluminatedWordWrite = {
    bg = "#585441"
  },
  IncSearch = {
    bg = "#FFCA80",
    fg = "#23221a"
  },
  IndentBlanklineChar = {
    fg = "#585441",
    nocombine = true
  },
  IndentBlanklineContextChar = {
    fg = "#80FFEA",
    nocombine = true
  },
  IndentLine = {
    fg = "#585441",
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
    fg = "#585441"
  },
  LeapBackdrop = {
    fg = "#67624C"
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
    fg = "#585441"
  },
  LineNrAbove = {
    fg = "#585441"
  },
  LineNrBelow = {
    fg = "#585441"
  },
  LspCodeLens = {
    fg = "#A99F70"
  },
  LspFloatWinBorder = {
    fg = "#6fd4c2"
  },
  LspFloatWinNormal = {
    bg = "#23221A"
  },
  LspInfoBorder = {
    bg = "#23221A",
    fg = "#6fd4c2"
  },
  LspInlayHint = {
    bg = "#323025",
    fg = "#67624C"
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
    bg = "#585441"
  },
  LspReferenceText = {
    bg = "#585441"
  },
  LspReferenceWrite = {
    bg = "#585441"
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
    fg = "#494265"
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
    bg = "#38343c",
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
    bg = "#585441"
  },
  MiniCursorwordCurrent = {
    bg = "#585441"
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
    fg = "#23221a"
  },
  MiniDepsTitleSame = "Comment",
  MiniDepsTitleUpdate = {
    bg = "#8AFF80",
    fg = "#23221a"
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
    bg = "#23221A",
    bold = true,
    fg = "#6fd4c2"
  },
  MiniHipatternsFixme = {
    bg = "#CC7766",
    bold = true,
    fg = "#23221a"
  },
  MiniHipatternsHack = {
    bg = "#FFFF80",
    bold = true,
    fg = "#23221a"
  },
  MiniHipatternsNote = {
    bg = "#80FFEA",
    bold = true,
    fg = "#23221a"
  },
  MiniHipatternsTodo = {
    bg = "#66CCBB",
    bold = true,
    fg = "#23221a"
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
    bg = "#23221A",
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
    bg = "#23221A",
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
    bg = "#23221A",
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
    fg = "#A99F70",
    italic = true
  },
  MiniStarterItem = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  MiniStarterItemBullet = {
    fg = "#6fd4c2"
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
    bg = "#585441",
    fg = "#C6C6C2"
  },
  MiniStatuslineFileinfo = {
    bg = "#585441",
    fg = "#C6C6C2"
  },
  MiniStatuslineFilename = {
    bg = "#353329",
    fg = "#C6C6C2"
  },
  MiniStatuslineInactive = {
    bg = "#23221A",
    fg = "#9580FF"
  },
  MiniStatuslineModeCommand = {
    bg = "#FFFF80",
    bold = true,
    fg = "#23221a"
  },
  MiniStatuslineModeInsert = {
    bg = "#8AFF80",
    bold = true,
    fg = "#23221a"
  },
  MiniStatuslineModeNormal = {
    bg = "#9580FF",
    bold = true,
    fg = "#23221a"
  },
  MiniStatuslineModeOther = {
    bg = "#80FFEA",
    bold = true,
    fg = "#23221a"
  },
  MiniStatuslineModeReplace = {
    bg = "#FF9580",
    bold = true,
    fg = "#23221a"
  },
  MiniStatuslineModeVisual = {
    bg = "#FF80BF",
    bold = true,
    fg = "#23221a"
  },
  MiniSurround = {
    bg = "#FFCA80",
    fg = "#23221a"
  },
  MiniTablineCurrent = {
    bg = "#585441",
    fg = "#F8F8F2"
  },
  MiniTablineFill = {
    bg = "#23221a"
  },
  MiniTablineHidden = {
    bg = "#23221A",
    fg = "#A99F70"
  },
  MiniTablineModifiedCurrent = {
    bg = "#585441",
    fg = "#FFFF80"
  },
  MiniTablineModifiedHidden = {
    bg = "#23221A",
    fg = "#c0bf64"
  },
  MiniTablineModifiedVisible = {
    bg = "#23221A",
    fg = "#FFFF80"
  },
  MiniTablineTabpagesection = {
    bg = "#585441",
    fg = "NONE"
  },
  MiniTablineVisible = {
    bg = "#23221A",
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
    fg = "#585441"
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
    bg = "#23221A",
    fg = "#C6C6C2"
  },
  NeoTreeNormalNC = {
    bg = "#23221A",
    fg = "#C6C6C2"
  },
  NeoTreeTabActive = {
    bg = "#23221A",
    bold = true,
    fg = "#9580FF"
  },
  NeoTreeTabInactive = {
    bg = "#1c1b15",
    fg = "#67624C"
  },
  NeoTreeTabSeparatorActive = {
    bg = "#23221A",
    fg = "#9580FF"
  },
  NeoTreeTabSeparatorInactive = {
    bg = "#1c1b15",
    fg = "#2C2A21"
  },
  NeogitBranch = {
    fg = "#FF80BF"
  },
  NeogitDiffAddHighlight = {
    bg = "#3d5332",
    fg = "#8AFF80"
  },
  NeogitDiffContextHighlight = {
    bg = "#423f31",
    fg = "#C6C6C2"
  },
  NeogitDiffDeleteHighlight = {
    bg = "#543d32",
    fg = "#FF9580"
  },
  NeogitHunkHeader = {
    bg = "#353329",
    fg = "#F8F8F2"
  },
  NeogitHunkHeaderHighlight = {
    bg = "#585441",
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
    fg = "#67624C"
  },
  Normal = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  NormalFloat = {
    bg = "#23221A",
    fg = "#F8F8F2"
  },
  NormalNC = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  NormalSB = {
    bg = "#23221A",
    fg = "#C6C6C2"
  },
  NotifyBackground = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  NotifyDEBUGBody = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  NotifyDEBUGBorder = {
    bg = "#2C2A21",
    fg = "#524d39"
  },
  NotifyDEBUGIcon = {
    fg = "#A99F70"
  },
  NotifyDEBUGTitle = {
    fg = "#A99F70"
  },
  NotifyERRORBody = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  NotifyERRORBorder = {
    bg = "#2C2A21",
    fg = "#5c4136"
  },
  NotifyERRORIcon = {
    fg = "#CC7766"
  },
  NotifyERRORTitle = {
    fg = "#CC7766"
  },
  NotifyINFOBody = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  NotifyINFOBorder = {
    bg = "#2C2A21",
    fg = "#3d5b4f"
  },
  NotifyINFOIcon = {
    fg = "#66CCBB"
  },
  NotifyINFOTitle = {
    fg = "#66CCBB"
  },
  NotifyTRACEBody = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  NotifyTRACEBorder = {
    bg = "#2C2A21",
    fg = "#4c4464"
  },
  NotifyTRACEIcon = {
    fg = "#9580FF"
  },
  NotifyTRACETitle = {
    fg = "#9580FF"
  },
  NotifyWARNBody = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  NotifyWARNBorder = {
    bg = "#2C2A21",
    fg = "#6b6a3e"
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
    fg = "#585441"
  },
  NvimTreeNormal = {
    bg = "#23221A",
    fg = "#C6C6C2"
  },
  NvimTreeNormalNC = {
    bg = "#23221A",
    fg = "#C6C6C2"
  },
  NvimTreeOpenedFile = {
    bg = "#353329"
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
    bg = "#23221A",
    fg = "#23221A"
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
    bg = "#413331",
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
    bg = "#23221A",
    fg = "#F8F8F2"
  },
  PmenuMatch = {
    bg = "#23221A",
    fg = "#80FFEA"
  },
  PmenuMatchSel = {
    bg = "#4f4c3b",
    fg = "#80FFEA"
  },
  PmenuSbar = {
    bg = "#2e2d25"
  },
  PmenuSel = {
    bg = "#4f4c3b"
  },
  PmenuThumb = {
    bg = "#585441"
  },
  PreProc = {
    fg = "#80FFEA"
  },
  Question = {
    fg = "#9580FF"
  },
  QuickFixLine = {
    bg = "#494265",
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
    bg = "#23221A"
  },
  RenderMarkdownCodeInline = "@markup.raw.markdown_inline",
  RenderMarkdownDash = {
    fg = "#FFCA80"
  },
  RenderMarkdownH1Bg = {
    bg = "#373337"
  },
  RenderMarkdownH1Fg = {
    bold = true,
    fg = "#9580FF"
  },
  RenderMarkdownH2Bg = {
    bg = "#413f2b"
  },
  RenderMarkdownH2Fg = {
    bold = true,
    fg = "#FFFF80"
  },
  RenderMarkdownH3Bg = {
    bg = "#353f2b"
  },
  RenderMarkdownH3Fg = {
    bold = true,
    fg = "#8AFF80"
  },
  RenderMarkdownH4Bg = {
    bg = "#343f35"
  },
  RenderMarkdownH4Fg = {
    bold = true,
    fg = "#80FFEA"
  },
  RenderMarkdownH5Bg = {
    bg = "#413331"
  },
  RenderMarkdownH5Fg = {
    bold = true,
    fg = "#FF80BF"
  },
  RenderMarkdownH6Bg = {
    bg = "#373337"
  },
  RenderMarkdownH6Fg = {
    bold = true,
    fg = "#9580FF"
  },
  RenderMarkdownH7Bg = {
    bg = "#413a2b"
  },
  RenderMarkdownH7Fg = {
    bold = true,
    fg = "#FFCA80"
  },
  RenderMarkdownH8Bg = {
    bg = "#41352b"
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
    bg = "#353329",
    fg = "#CC7766"
  },
  ScrollbarHandle = {
    bg = "#353329",
    fg = "NONE"
  },
  ScrollbarHint = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  ScrollbarHintHandle = {
    bg = "#353329",
    fg = "#80FFEA"
  },
  ScrollbarInfo = {
    bg = "NONE",
    fg = "#66CCBB"
  },
  ScrollbarInfoHandle = {
    bg = "#353329",
    fg = "#66CCBB"
  },
  ScrollbarMisc = {
    bg = "NONE",
    fg = "#9580FF"
  },
  ScrollbarMiscHandle = {
    bg = "#353329",
    fg = "#9580FF"
  },
  ScrollbarSearch = {
    bg = "NONE",
    fg = "#FFCA80"
  },
  ScrollbarSearchHandle = {
    bg = "#353329",
    fg = "#FFCA80"
  },
  ScrollbarWarn = {
    bg = "NONE",
    fg = "#FFFF80"
  },
  ScrollbarWarnHandle = {
    bg = "#353329",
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
    bg = "#2C2A21",
    fg = "#585441"
  },
  SignColumnSB = {
    bg = "#23221A",
    fg = "#585441"
  },
  SnacksDashboardDesc = {
    fg = "#80FFEA"
  },
  SnacksDashboardDir = {
    fg = "#67624C"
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
    bg = "#343f35",
    fg = "#80FFEA"
  },
  SnacksGhLabel = {
    bold = true,
    fg = "#80FFEA"
  },
  SnacksIndent = {
    fg = "#585441",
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
    bg = "#2C2A21",
    fg = "#5e5941"
  },
  SnacksNotifierBorderError = {
    bg = "#2C2A21",
    fg = "#6c493d"
  },
  SnacksNotifierBorderInfo = {
    bg = "#2C2A21",
    fg = "#436b5f"
  },
  SnacksNotifierBorderTrace = {
    bg = "#2C2A21",
    fg = "#564c7a"
  },
  SnacksNotifierBorderWarn = {
    bg = "#2C2A21",
    fg = "#807f47"
  },
  SnacksNotifierDebug = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  SnacksNotifierError = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  SnacksNotifierIconDebug = {
    fg = "#A99F70"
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
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  SnacksNotifierTitleDebug = {
    fg = "#A99F70"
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
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  SnacksNotifierWarn = {
    bg = "#2C2A21",
    fg = "#F8F8F2"
  },
  SnacksPickerBoxTitle = {
    bg = "#23221A",
    fg = "#FFCA80"
  },
  SnacksPickerInputBorder = {
    bg = "#23221A",
    fg = "#FFCA80"
  },
  SnacksPickerInputTitle = {
    bg = "#23221A",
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
    bg = "#343f35",
    fg = "#80FFEA"
  },
  SnacksProfilerBadgeTrace = {
    bg = "#323025",
    fg = "#67624C"
  },
  SnacksProfilerIconInfo = {
    bg = "#456a5d",
    fg = "#80FFEA"
  },
  SnacksProfilerIconTrace = {
    bg = "#3e3b2e",
    fg = "#67624C"
  },
  SnacksZenIcon = {
    fg = "#9580FF"
  },
  Sneak = {
    bg = "#FF80BF",
    fg = "#353329"
  },
  SneakScope = {
    bg = "#494265"
  },
  Special = {
    fg = "#80FFEA"
  },
  SpecialKey = {
    fg = "#67624C"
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
    bg = "#23221A",
    fg = "#C6C6C2"
  },
  StatusLineNC = {
    bg = "#23221A",
    fg = "#585441"
  },
  String = {
    fg = "#8AFF80"
  },
  Substitute = {
    bg = "#FF9580",
    fg = "#23221a"
  },
  SupermavenSuggestion = {
    fg = "#585441"
  },
  TabLine = {
    bg = "#23221A",
    fg = "#585441"
  },
  TabLineFill = {
    bg = "#23221a"
  },
  TabLineSel = {
    bg = "#9580FF",
    fg = "#23221a"
  },
  TargetWord = {
    fg = "#80FFEA"
  },
  TelescopeBorder = {
    bg = "#23221A",
    fg = "#6fd4c2"
  },
  TelescopeNormal = {
    bg = "#23221A",
    fg = "#F8F8F2"
  },
  TelescopePromptBorder = {
    bg = "#23221A",
    fg = "#FFCA80"
  },
  TelescopePromptTitle = {
    bg = "#23221A",
    fg = "#FFCA80"
  },
  TelescopeResultsComment = {
    fg = "#67624C"
  },
  Title = {
    bold = true,
    fg = "#9580FF"
  },
  Todo = {
    bg = "#FFFF80",
    fg = "#2C2A21"
  },
  TreesitterContext = {
    bg = "#4f4c3b"
  },
  TroubleCount = {
    bg = "#585441",
    fg = "#FF80BF"
  },
  TroubleNormal = {
    bg = "#23221A",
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
    fg = "#23221a"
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
    bg = "#494265"
  },
  VisualNOS = {
    bg = "#494265"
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
    bg = "#23221A"
  },
  WhichKeySeparator = {
    fg = "#A99F70"
  },
  WhichKeyValue = {
    fg = "#A99F70"
  },
  Whitespace = {
    fg = "#585441"
  },
  WildMenu = {
    bg = "#494265"
  },
  WinBar = "StatusLine",
  WinBarNC = "StatusLineNC",
  WinSeparator = {
    bold = true,
    fg = "#23221a"
  },
  YankyPut = "Search",
  YankyYanked = "IncSearch",
  debugBreakpoint = {
    bg = "#323a30",
    fg = "#66CCBB"
  },
  debugPC = {
    bg = "#23221A"
  },
  diffAdded = {
    bg = "#3d5332",
    fg = "#8AFF80"
  },
  diffChanged = {
    bg = "#353227",
    fg = "#80FFEA"
  },
  diffFile = {
    fg = "#9580FF"
  },
  diffIndexLine = {
    fg = "#FF80BF"
  },
  diffLine = {
    fg = "#A99F70"
  },
  diffNewFile = {
    bg = "#3d5332",
    fg = "#80FFEA"
  },
  diffOldFile = {
    bg = "#543d32",
    fg = "#80FFEA"
  },
  diffRemoved = {
    bg = "#543d32",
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
    bg = "#585441",
    fg = "#9580FF"
  },
  helpExample = {
    fg = "#A99F70"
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
    bg = "#585441"
  },
  illuminatedWord = {
    bg = "#585441"
  },
  lCursor = {
    bg = "#F8F8F2",
    fg = "#2C2A21"
  },
  qfFileName = {
    fg = "#9580FF"
  },
  qfLineNr = {
    fg = "#A99F70"
  }
}
