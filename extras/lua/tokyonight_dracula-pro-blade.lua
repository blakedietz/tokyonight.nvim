local colors = {
  _name = "tokyonight_dracula-pro-blade",
  _style = "dracula-pro-blade",
  bg = "#212C2A",
  bg_dark = "#1A2322",
  bg_dark1 = "#151C1B",
  bg_float = "#1A2322",
  bg_highlight = "#2A3633",
  bg_popup = "#1A2322",
  bg_search = "#7466CC",
  bg_sidebar = "#1A2322",
  bg_statusline = "#1A2322",
  bg_visual = "#42436b",
  black = "#1a2322",
  blue = "#9580FF",
  blue0 = "#7466CC",
  blue1 = "#80FFEA",
  blue2 = "#66CCBB",
  blue5 = "#AA99FF",
  blue6 = "#99FFEE",
  blue7 = "#4C6762",
  border = "#1a2322",
  border_highlight = "#6dd5c4",
  comment = "#70A99F",
  cyan = "#80FFEA",
  dark3 = "#4C6762",
  dark5 = "#70A99F",
  diff = {
    add = "#345439",
    change = "#273532",
    delete = "#4c3f39",
    text = "#4C6762"
  },
  error = "#CC7766",
  fg = "#F8F8F2",
  fg_dark = "#C6C6C2",
  fg_float = "#F8F8F2",
  fg_gutter = "#415854",
  fg_sidebar = "#C6C6C2",
  git = {
    add = "#8AFF80",
    change = "#FFFF80",
    delete = "#FF9580",
    ignore = "#4C6762"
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
    black = "#1a2322",
    black_bright = "#415854",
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
  terminal_black = "#415854",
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
    fg = "#6dd5c4"
  },
  ["@lsp.typemod.typeAlias.defaultLibrary"] = {
    fg = "#6dd5c4"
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
    bg = "#2d343f",
    bold = true,
    fg = "#9580FF"
  },
  ["@markup.heading.2.markdown"] = {
    bg = "#374133",
    bold = true,
    fg = "#FFFF80"
  },
  ["@markup.heading.3.markdown"] = {
    bg = "#2c4133",
    bold = true,
    fg = "#8AFF80"
  },
  ["@markup.heading.4.markdown"] = {
    bg = "#2b413d",
    bold = true,
    fg = "#80FFEA"
  },
  ["@markup.heading.5.markdown"] = {
    bg = "#373439",
    bold = true,
    fg = "#FF80BF"
  },
  ["@markup.heading.6.markdown"] = {
    bg = "#2d343f",
    bold = true,
    fg = "#9580FF"
  },
  ["@markup.heading.7.markdown"] = {
    bg = "#373c33",
    bold = true,
    fg = "#FFCA80"
  },
  ["@markup.heading.8.markdown"] = {
    bg = "#373733",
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
    bg = "#415854",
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
    fg = "#7267bf"
  },
  ["@tag.javascript"] = {
    fg = "#FF9580"
  },
  ["@tag.tsx"] = {
    fg = "#FF9580"
  },
  ["@type"] = "Type",
  ["@type.builtin"] = {
    fg = "#6dd5c4"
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
    fg = "#415854"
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
    bg = "#1A2322",
    fg = "#F8F8F2"
  },
  BlinkCmpDocBorder = {
    bg = "#1A2322",
    fg = "#6dd5c4"
  },
  BlinkCmpGhostText = {
    fg = "#415854"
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
    fg = "#415854",
    strikethrough = true
  },
  BlinkCmpLabelMatch = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  BlinkCmpMenu = {
    bg = "#1A2322",
    fg = "#F8F8F2"
  },
  BlinkCmpMenuBorder = {
    bg = "#1A2322",
    fg = "#6dd5c4"
  },
  BlinkCmpSignatureHelp = {
    bg = "#1A2322",
    fg = "#F8F8F2"
  },
  BlinkCmpSignatureHelpBorder = {
    bg = "#1A2322",
    fg = "#6dd5c4"
  },
  Bold = {
    bold = true,
    fg = "#F8F8F2"
  },
  BufferAlternate = {
    bg = "#415854",
    fg = "#F8F8F2"
  },
  BufferAlternateADDED = {
    bg = "#415854",
    fg = "#8AFF80"
  },
  BufferAlternateCHANGED = {
    bg = "#415854",
    fg = "#FFFF80"
  },
  BufferAlternateDELETED = {
    bg = "#415854",
    fg = "#FF9580"
  },
  BufferAlternateERROR = {
    bg = "#415854",
    fg = "#CC7766"
  },
  BufferAlternateHINT = {
    bg = "#415854",
    fg = "#80FFEA"
  },
  BufferAlternateINFO = {
    bg = "#415854",
    fg = "#66CCBB"
  },
  BufferAlternateIndex = {
    bg = "#415854",
    fg = "#66CCBB"
  },
  BufferAlternateMod = {
    bg = "#415854",
    fg = "#FFFF80"
  },
  BufferAlternateSign = {
    bg = "#415854",
    fg = "#66CCBB"
  },
  BufferAlternateTarget = {
    bg = "#415854",
    fg = "#FF9580"
  },
  BufferAlternateWARN = {
    bg = "#415854",
    fg = "#FFFF80"
  },
  BufferCurrent = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  BufferCurrentADDED = {
    bg = "#212C2A",
    fg = "#8AFF80"
  },
  BufferCurrentCHANGED = {
    bg = "#212C2A",
    fg = "#FFFF80"
  },
  BufferCurrentDELETED = {
    bg = "#212C2A",
    fg = "#FF9580"
  },
  BufferCurrentERROR = {
    bg = "#212C2A",
    fg = "#CC7766"
  },
  BufferCurrentHINT = {
    bg = "#212C2A",
    fg = "#80FFEA"
  },
  BufferCurrentINFO = {
    bg = "#212C2A",
    fg = "#66CCBB"
  },
  BufferCurrentIndex = {
    bg = "#212C2A",
    fg = "#66CCBB"
  },
  BufferCurrentMod = {
    bg = "#212C2A",
    fg = "#FFFF80"
  },
  BufferCurrentSign = {
    bg = "#212C2A",
    fg = "#212C2A"
  },
  BufferCurrentTarget = {
    bg = "#212C2A",
    fg = "#FF9580"
  },
  BufferCurrentWARN = {
    bg = "#212C2A",
    fg = "#FFFF80"
  },
  BufferInactive = {
    bg = "#25302e",
    fg = "#609088"
  },
  BufferInactiveADDED = {
    bg = "#25302e",
    fg = "#75d56f"
  },
  BufferInactiveCHANGED = {
    bg = "#25302e",
    fg = "#d3d56f"
  },
  BufferInactiveDELETED = {
    bg = "#25302e",
    fg = "#d3806f"
  },
  BufferInactiveERROR = {
    bg = "#25302e",
    fg = "#aa685a"
  },
  BufferInactiveHINT = {
    bg = "#25302e",
    fg = "#6dd5c4"
  },
  BufferInactiveINFO = {
    bg = "#25302e",
    fg = "#58ac9e"
  },
  BufferInactiveIndex = {
    bg = "#25302e",
    fg = "#70A99F"
  },
  BufferInactiveMod = {
    bg = "#25302e",
    fg = "#d3d56f"
  },
  BufferInactiveSign = {
    bg = "#25302e",
    fg = "#212C2A"
  },
  BufferInactiveTarget = {
    bg = "#25302e",
    fg = "#FF9580"
  },
  BufferInactiveWARN = {
    bg = "#25302e",
    fg = "#d3d56f"
  },
  BufferLineIndicatorSelected = {
    fg = "#FFFF80"
  },
  BufferOffset = {
    bg = "#1A2322",
    fg = "#70A99F"
  },
  BufferTabpageFill = {
    bg = "#283431",
    fg = "#70A99F"
  },
  BufferTabpages = {
    bg = "#1A2322",
    fg = "NONE"
  },
  BufferVisible = {
    bg = "#1A2322",
    fg = "#F8F8F2"
  },
  BufferVisibleADDED = {
    bg = "#1A2322",
    fg = "#8AFF80"
  },
  BufferVisibleCHANGED = {
    bg = "#1A2322",
    fg = "#FFFF80"
  },
  BufferVisibleDELETED = {
    bg = "#1A2322",
    fg = "#FF9580"
  },
  BufferVisibleERROR = {
    bg = "#1A2322",
    fg = "#CC7766"
  },
  BufferVisibleHINT = {
    bg = "#1A2322",
    fg = "#80FFEA"
  },
  BufferVisibleINFO = {
    bg = "#1A2322",
    fg = "#66CCBB"
  },
  BufferVisibleIndex = {
    bg = "#1A2322",
    fg = "#66CCBB"
  },
  BufferVisibleMod = {
    bg = "#1A2322",
    fg = "#FFFF80"
  },
  BufferVisibleSign = {
    bg = "#1A2322",
    fg = "#66CCBB"
  },
  BufferVisibleTarget = {
    bg = "#1A2322",
    fg = "#FF9580"
  },
  BufferVisibleWARN = {
    bg = "#1A2322",
    fg = "#FFFF80"
  },
  Character = {
    fg = "#8AFF80"
  },
  CmpDocumentation = {
    bg = "#1A2322",
    fg = "#F8F8F2"
  },
  CmpDocumentationBorder = {
    bg = "#1A2322",
    fg = "#6dd5c4"
  },
  CmpGhostText = {
    fg = "#415854"
  },
  CmpItemAbbr = {
    bg = "NONE",
    fg = "#F8F8F2"
  },
  CmpItemAbbrDeprecated = {
    bg = "NONE",
    fg = "#415854",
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
    fg = "#70A99F"
  },
  CodeBlock = {
    bg = "#1A2322"
  },
  CodeiumSuggestion = {
    fg = "#415854"
  },
  ColorColumn = {
    bg = "#1a2322"
  },
  Comment = {
    fg = "#70A99F",
    italic = true
  },
  ComplHint = {
    fg = "#415854"
  },
  Conceal = {
    fg = "#70A99F"
  },
  Constant = {
    fg = "#FFCA80"
  },
  CopilotAnnotation = {
    fg = "#415854"
  },
  CopilotSuggestion = {
    fg = "#415854"
  },
  CurSearch = "IncSearch",
  Cursor = {
    bg = "#F8F8F2",
    fg = "#212C2A"
  },
  CursorColumn = {
    bg = "#2A3633"
  },
  CursorIM = {
    bg = "#F8F8F2",
    fg = "#212C2A"
  },
  CursorLine = {
    bg = "#2A3633"
  },
  CursorLineNr = {
    bold = true,
    fg = "#FFCA80"
  },
  DapStoppedLine = {
    bg = "#374133"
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
    fg = "#415854"
  },
  DiagnosticVirtualTextError = {
    bg = "#323430",
    fg = "#CC7766"
  },
  DiagnosticVirtualTextHint = {
    bg = "#2b413d",
    fg = "#80FFEA"
  },
  DiagnosticVirtualTextInfo = {
    bg = "#283c39",
    fg = "#66CCBB"
  },
  DiagnosticVirtualTextWarn = {
    bg = "#374133",
    fg = "#FFFF80"
  },
  DiagnosticWarn = {
    fg = "#FFFF80"
  },
  DiagnosticWarning = "DiagnosticWarn",
  DiffAdd = {
    bg = "#345439"
  },
  DiffChange = {
    bg = "#273532"
  },
  DiffDelete = {
    bg = "#4c3f39"
  },
  DiffText = {
    bg = "#4C6762"
  },
  Directory = {
    fg = "#9580FF"
  },
  EndOfBuffer = {
    fg = "#212C2A"
  },
  Error = {
    fg = "#CC7766"
  },
  ErrorMsg = {
    fg = "#CC7766"
  },
  FlashBackdrop = {
    fg = "#4C6762"
  },
  FlashLabel = {
    bg = "#FF99CC",
    bold = true,
    fg = "#F8F8F2"
  },
  FloatBorder = {
    bg = "#1A2322",
    fg = "#6dd5c4"
  },
  FloatTitle = {
    bg = "#1A2322",
    fg = "#6dd5c4"
  },
  FoldColumn = {
    bg = "#212C2A",
    fg = "#70A99F"
  },
  Folded = {
    bg = "#415854",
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
    bg = "#1A2322",
    fg = "#6dd5c4"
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
    bg = "#1A2322",
    fg = "#FFCA80"
  },
  FzfLuaHeaderBind = "@punctuation.special",
  FzfLuaHeaderText = "Title",
  FzfLuaNormal = {
    bg = "#1A2322",
    fg = "#F8F8F2"
  },
  FzfLuaPath = "Directory",
  FzfLuaPreviewTitle = {
    bg = "#1A2322",
    fg = "#6dd5c4"
  },
  FzfLuaTitle = {
    bg = "#1A2322",
    fg = "#FFCA80"
  },
  GitGutterAdd = {
    fg = "#8AFF80"
  },
  GitGutterAddLineNr = {
    fg = "#8AFF80"
  },
  GitGutterChange = {
    fg = "#FFFF80"
  },
  GitGutterChangeLineNr = {
    fg = "#FFFF80"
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
    fg = "#FFFF80"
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
    fg = "#70A99F"
  },
  GrugFarHelpHeaderKey = {
    fg = "#80FFEA"
  },
  GrugFarInputLabel = {
    fg = "#80FFEA"
  },
  GrugFarInputPlaceholder = {
    fg = "#4C6762"
  },
  GrugFarResultsChangeIndicator = {
    fg = "#FFFF80"
  },
  GrugFarResultsHeader = {
    fg = "#FFCA80"
  },
  GrugFarResultsLineColumn = {
    fg = "#4C6762"
  },
  GrugFarResultsLineNo = {
    fg = "#4C6762"
  },
  GrugFarResultsMatch = {
    bg = "#FF9580",
    fg = "#1a2322"
  },
  GrugFarResultsStats = {
    fg = "#9580FF"
  },
  Headline = "Headline1",
  Headline1 = {
    bg = "#273035"
  },
  Headline2 = {
    bg = "#2c372e"
  },
  Headline3 = {
    bg = "#26372e"
  },
  Headline4 = {
    bg = "#263734"
  },
  Headline5 = {
    bg = "#2c3031"
  },
  Headline6 = {
    bg = "#273035"
  },
  Headline7 = {
    bg = "#2c342e"
  },
  Headline8 = {
    bg = "#2c312e"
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
    fg = "#4a8c81"
  },
  HopUnmatched = {
    fg = "#4C6762"
  },
  IblIndent = {
    fg = "#415854",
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
    bg = "#415854"
  },
  IlluminatedWordText = {
    bg = "#415854"
  },
  IlluminatedWordWrite = {
    bg = "#415854"
  },
  IncSearch = {
    bg = "#FFCA80",
    fg = "#1a2322"
  },
  IndentBlanklineChar = {
    fg = "#415854",
    nocombine = true
  },
  IndentBlanklineContextChar = {
    fg = "#80FFEA",
    nocombine = true
  },
  IndentLine = {
    fg = "#415854",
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
    fg = "#415854"
  },
  LeapBackdrop = {
    fg = "#4C6762"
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
    fg = "#415854"
  },
  LineNrAbove = {
    fg = "#415854"
  },
  LineNrBelow = {
    fg = "#415854"
  },
  LspCodeLens = {
    fg = "#70A99F"
  },
  LspFloatWinBorder = {
    fg = "#6dd5c4"
  },
  LspFloatWinNormal = {
    bg = "#1A2322"
  },
  LspInfoBorder = {
    bg = "#1A2322",
    fg = "#6dd5c4"
  },
  LspInlayHint = {
    bg = "#253230",
    fg = "#4C6762"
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
    bg = "#415854"
  },
  LspReferenceText = {
    bg = "#415854"
  },
  LspReferenceWrite = {
    bg = "#415854"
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
    fg = "#42436b"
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
    bg = "#2e3544",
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
    bg = "#415854"
  },
  MiniCursorwordCurrent = {
    bg = "#415854"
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
    fg = "#1a2322"
  },
  MiniDepsTitleSame = "Comment",
  MiniDepsTitleUpdate = {
    bg = "#8AFF80",
    fg = "#1a2322"
  },
  MiniDiffOverAdd = "DiffAdd",
  MiniDiffOverChange = "DiffText",
  MiniDiffOverContext = "DiffChange",
  MiniDiffOverDelete = "DiffDelete",
  MiniDiffSignAdd = {
    fg = "#8AFF80"
  },
  MiniDiffSignChange = {
    fg = "#FFFF80"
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
    bg = "#1A2322",
    bold = true,
    fg = "#6dd5c4"
  },
  MiniHipatternsFixme = {
    bg = "#CC7766",
    bold = true,
    fg = "#1a2322"
  },
  MiniHipatternsHack = {
    bg = "#FFFF80",
    bold = true,
    fg = "#1a2322"
  },
  MiniHipatternsNote = {
    bg = "#80FFEA",
    bold = true,
    fg = "#1a2322"
  },
  MiniHipatternsTodo = {
    bg = "#66CCBB",
    bold = true,
    fg = "#1a2322"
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
    bg = "#1A2322",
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
    bg = "#1A2322",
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
    bg = "#1A2322",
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
    fg = "#70A99F",
    italic = true
  },
  MiniStarterItem = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  MiniStarterItemBullet = {
    fg = "#6dd5c4"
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
    bg = "#415854",
    fg = "#C6C6C2"
  },
  MiniStatuslineFileinfo = {
    bg = "#415854",
    fg = "#C6C6C2"
  },
  MiniStatuslineFilename = {
    bg = "#2A3633",
    fg = "#C6C6C2"
  },
  MiniStatuslineInactive = {
    bg = "#1A2322",
    fg = "#9580FF"
  },
  MiniStatuslineModeCommand = {
    bg = "#FFFF80",
    bold = true,
    fg = "#1a2322"
  },
  MiniStatuslineModeInsert = {
    bg = "#8AFF80",
    bold = true,
    fg = "#1a2322"
  },
  MiniStatuslineModeNormal = {
    bg = "#9580FF",
    bold = true,
    fg = "#1a2322"
  },
  MiniStatuslineModeOther = {
    bg = "#80FFEA",
    bold = true,
    fg = "#1a2322"
  },
  MiniStatuslineModeReplace = {
    bg = "#FF9580",
    bold = true,
    fg = "#1a2322"
  },
  MiniStatuslineModeVisual = {
    bg = "#FF80BF",
    bold = true,
    fg = "#1a2322"
  },
  MiniSurround = {
    bg = "#FFCA80",
    fg = "#1a2322"
  },
  MiniTablineCurrent = {
    bg = "#415854",
    fg = "#F8F8F2"
  },
  MiniTablineFill = {
    bg = "#1a2322"
  },
  MiniTablineHidden = {
    bg = "#1A2322",
    fg = "#70A99F"
  },
  MiniTablineModifiedCurrent = {
    bg = "#415854",
    fg = "#FFFF80"
  },
  MiniTablineModifiedHidden = {
    bg = "#1A2322",
    fg = "#bcc066"
  },
  MiniTablineModifiedVisible = {
    bg = "#1A2322",
    fg = "#FFFF80"
  },
  MiniTablineTabpagesection = {
    bg = "#415854",
    fg = "NONE"
  },
  MiniTablineVisible = {
    bg = "#1A2322",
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
    fg = "#415854"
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
    bg = "#1A2322",
    fg = "#C6C6C2"
  },
  NeoTreeNormalNC = {
    bg = "#1A2322",
    fg = "#C6C6C2"
  },
  NeoTreeTabActive = {
    bg = "#1A2322",
    bold = true,
    fg = "#9580FF"
  },
  NeoTreeTabInactive = {
    bg = "#151c1b",
    fg = "#4C6762"
  },
  NeoTreeTabSeparatorActive = {
    bg = "#1A2322",
    fg = "#9580FF"
  },
  NeoTreeTabSeparatorInactive = {
    bg = "#151c1b",
    fg = "#212C2A"
  },
  NeogitBranch = {
    fg = "#FF80BF"
  },
  NeogitDiffAddHighlight = {
    bg = "#345439",
    fg = "#8AFF80"
  },
  NeogitDiffContextHighlight = {
    bg = "#31423f",
    fg = "#C6C6C2"
  },
  NeogitDiffDeleteHighlight = {
    bg = "#4c3f39",
    fg = "#FF9580"
  },
  NeogitHunkHeader = {
    bg = "#2A3633",
    fg = "#F8F8F2"
  },
  NeogitHunkHeaderHighlight = {
    bg = "#415854",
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
    fg = "#4C6762"
  },
  Normal = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  NormalFloat = {
    bg = "#1A2322",
    fg = "#F8F8F2"
  },
  NormalNC = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  NormalSB = {
    bg = "#1A2322",
    fg = "#C6C6C2"
  },
  NotifyBackground = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  NotifyDEBUGBody = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  NotifyDEBUGBorder = {
    bg = "#212C2A",
    fg = "#39524d"
  },
  NotifyDEBUGIcon = {
    fg = "#70A99F"
  },
  NotifyDEBUGTitle = {
    fg = "#70A99F"
  },
  NotifyERRORBody = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  NotifyERRORBorder = {
    bg = "#212C2A",
    fg = "#54433c"
  },
  NotifyERRORIcon = {
    fg = "#CC7766"
  },
  NotifyERRORTitle = {
    fg = "#CC7766"
  },
  NotifyINFOBody = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  NotifyINFOBorder = {
    bg = "#212C2A",
    fg = "#365c56"
  },
  NotifyINFOIcon = {
    fg = "#66CCBB"
  },
  NotifyINFOTitle = {
    fg = "#66CCBB"
  },
  NotifyTRACEBody = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  NotifyTRACEBorder = {
    bg = "#212C2A",
    fg = "#44456a"
  },
  NotifyTRACEIcon = {
    fg = "#9580FF"
  },
  NotifyTRACETitle = {
    fg = "#9580FF"
  },
  NotifyWARNBody = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  NotifyWARNBorder = {
    bg = "#212C2A",
    fg = "#646b44"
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
    fg = "#FFFF80"
  },
  NvimTreeGitNew = {
    fg = "#8AFF80"
  },
  NvimTreeImageFile = {
    fg = "#C6C6C2"
  },
  NvimTreeIndentMarker = {
    fg = "#415854"
  },
  NvimTreeNormal = {
    bg = "#1A2322",
    fg = "#C6C6C2"
  },
  NvimTreeNormalNC = {
    bg = "#1A2322",
    fg = "#C6C6C2"
  },
  NvimTreeOpenedFile = {
    bg = "#2A3633"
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
    bg = "#1A2322",
    fg = "#1A2322"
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
    bg = "#373439",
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
    bg = "#1A2322",
    fg = "#F8F8F2"
  },
  PmenuMatch = {
    bg = "#1A2322",
    fg = "#80FFEA"
  },
  PmenuMatchSel = {
    bg = "#3b4f4c",
    fg = "#80FFEA"
  },
  PmenuSbar = {
    bg = "#252e2c"
  },
  PmenuSel = {
    bg = "#3b4f4c"
  },
  PmenuThumb = {
    bg = "#415854"
  },
  PreProc = {
    fg = "#80FFEA"
  },
  Question = {
    fg = "#9580FF"
  },
  QuickFixLine = {
    bg = "#42436b",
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
    bg = "#1A2322"
  },
  RenderMarkdownCodeInline = "@markup.raw.markdown_inline",
  RenderMarkdownDash = {
    fg = "#FFCA80"
  },
  RenderMarkdownH1Bg = {
    bg = "#2d343f"
  },
  RenderMarkdownH1Fg = {
    bold = true,
    fg = "#9580FF"
  },
  RenderMarkdownH2Bg = {
    bg = "#374133"
  },
  RenderMarkdownH2Fg = {
    bold = true,
    fg = "#FFFF80"
  },
  RenderMarkdownH3Bg = {
    bg = "#2c4133"
  },
  RenderMarkdownH3Fg = {
    bold = true,
    fg = "#8AFF80"
  },
  RenderMarkdownH4Bg = {
    bg = "#2b413d"
  },
  RenderMarkdownH4Fg = {
    bold = true,
    fg = "#80FFEA"
  },
  RenderMarkdownH5Bg = {
    bg = "#373439"
  },
  RenderMarkdownH5Fg = {
    bold = true,
    fg = "#FF80BF"
  },
  RenderMarkdownH6Bg = {
    bg = "#2d343f"
  },
  RenderMarkdownH6Fg = {
    bold = true,
    fg = "#9580FF"
  },
  RenderMarkdownH7Bg = {
    bg = "#373c33"
  },
  RenderMarkdownH7Fg = {
    bold = true,
    fg = "#FFCA80"
  },
  RenderMarkdownH8Bg = {
    bg = "#373733"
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
    bg = "#2A3633",
    fg = "#CC7766"
  },
  ScrollbarHandle = {
    bg = "#2A3633",
    fg = "NONE"
  },
  ScrollbarHint = {
    bg = "NONE",
    fg = "#80FFEA"
  },
  ScrollbarHintHandle = {
    bg = "#2A3633",
    fg = "#80FFEA"
  },
  ScrollbarInfo = {
    bg = "NONE",
    fg = "#66CCBB"
  },
  ScrollbarInfoHandle = {
    bg = "#2A3633",
    fg = "#66CCBB"
  },
  ScrollbarMisc = {
    bg = "NONE",
    fg = "#9580FF"
  },
  ScrollbarMiscHandle = {
    bg = "#2A3633",
    fg = "#9580FF"
  },
  ScrollbarSearch = {
    bg = "NONE",
    fg = "#FFCA80"
  },
  ScrollbarSearchHandle = {
    bg = "#2A3633",
    fg = "#FFCA80"
  },
  ScrollbarWarn = {
    bg = "NONE",
    fg = "#FFFF80"
  },
  ScrollbarWarnHandle = {
    bg = "#2A3633",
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
    fg = "#FFFF80"
  },
  SidekickSignDelete = {
    fg = "#FF9580"
  },
  SignColumn = {
    bg = "#212C2A",
    fg = "#415854"
  },
  SignColumnSB = {
    bg = "#1A2322",
    fg = "#415854"
  },
  SnacksDashboardDesc = {
    fg = "#80FFEA"
  },
  SnacksDashboardDir = {
    fg = "#4C6762"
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
    bg = "#2b413d",
    fg = "#80FFEA"
  },
  SnacksGhLabel = {
    bold = true,
    fg = "#80FFEA"
  },
  SnacksIndent = {
    fg = "#415854",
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
    bg = "#212C2A",
    fg = "#415e59"
  },
  SnacksNotifierBorderError = {
    bg = "#212C2A",
    fg = "#654a42"
  },
  SnacksNotifierBorderInfo = {
    bg = "#212C2A",
    fg = "#3d6c64"
  },
  SnacksNotifierBorderTrace = {
    bg = "#212C2A",
    fg = "#4f4e7f"
  },
  SnacksNotifierBorderWarn = {
    bg = "#212C2A",
    fg = "#7a804c"
  },
  SnacksNotifierDebug = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  SnacksNotifierError = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  SnacksNotifierIconDebug = {
    fg = "#70A99F"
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
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  SnacksNotifierTitleDebug = {
    fg = "#70A99F"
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
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  SnacksNotifierWarn = {
    bg = "#212C2A",
    fg = "#F8F8F2"
  },
  SnacksPickerBoxTitle = {
    bg = "#1A2322",
    fg = "#FFCA80"
  },
  SnacksPickerInputBorder = {
    bg = "#1A2322",
    fg = "#FFCA80"
  },
  SnacksPickerInputTitle = {
    bg = "#1A2322",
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
    bg = "#2b413d",
    fg = "#80FFEA"
  },
  SnacksProfilerBadgeTrace = {
    bg = "#253230",
    fg = "#4C6762"
  },
  SnacksProfilerIconInfo = {
    bg = "#3e6b64",
    fg = "#80FFEA"
  },
  SnacksProfilerIconTrace = {
    bg = "#2e3e3b",
    fg = "#4C6762"
  },
  SnacksZenIcon = {
    fg = "#9580FF"
  },
  Sneak = {
    bg = "#FF80BF",
    fg = "#2A3633"
  },
  SneakScope = {
    bg = "#42436b"
  },
  Special = {
    fg = "#80FFEA"
  },
  SpecialKey = {
    fg = "#4C6762"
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
    bg = "#1A2322",
    fg = "#C6C6C2"
  },
  StatusLineNC = {
    bg = "#1A2322",
    fg = "#415854"
  },
  String = {
    fg = "#8AFF80"
  },
  Substitute = {
    bg = "#FF9580",
    fg = "#1a2322"
  },
  SupermavenSuggestion = {
    fg = "#415854"
  },
  TabLine = {
    bg = "#1A2322",
    fg = "#415854"
  },
  TabLineFill = {
    bg = "#1a2322"
  },
  TabLineSel = {
    bg = "#9580FF",
    fg = "#1a2322"
  },
  TargetWord = {
    fg = "#80FFEA"
  },
  TelescopeBorder = {
    bg = "#1A2322",
    fg = "#6dd5c4"
  },
  TelescopeNormal = {
    bg = "#1A2322",
    fg = "#F8F8F2"
  },
  TelescopePromptBorder = {
    bg = "#1A2322",
    fg = "#FFCA80"
  },
  TelescopePromptTitle = {
    bg = "#1A2322",
    fg = "#FFCA80"
  },
  TelescopeResultsComment = {
    fg = "#4C6762"
  },
  Title = {
    bold = true,
    fg = "#9580FF"
  },
  Todo = {
    bg = "#FFFF80",
    fg = "#212C2A"
  },
  TreesitterContext = {
    bg = "#3b4f4c"
  },
  TroubleCount = {
    bg = "#415854",
    fg = "#FF80BF"
  },
  TroubleNormal = {
    bg = "#1A2322",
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
    fg = "#1a2322"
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
    bg = "#42436b"
  },
  VisualNOS = {
    bg = "#42436b"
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
    bg = "#1A2322"
  },
  WhichKeySeparator = {
    fg = "#70A99F"
  },
  WhichKeyValue = {
    fg = "#70A99F"
  },
  Whitespace = {
    fg = "#415854"
  },
  WildMenu = {
    bg = "#42436b"
  },
  WinBar = "StatusLine",
  WinBarNC = "StatusLineNC",
  WinSeparator = {
    bold = true,
    fg = "#1a2322"
  },
  YankyPut = "Search",
  YankyYanked = "IncSearch",
  debugBreakpoint = {
    bg = "#283c39",
    fg = "#66CCBB"
  },
  debugPC = {
    bg = "#1A2322"
  },
  diffAdded = {
    bg = "#345439",
    fg = "#8AFF80"
  },
  diffChanged = {
    bg = "#273532",
    fg = "#FFFF80"
  },
  diffFile = {
    fg = "#9580FF"
  },
  diffIndexLine = {
    fg = "#FF80BF"
  },
  diffLine = {
    fg = "#70A99F"
  },
  diffNewFile = {
    bg = "#345439",
    fg = "#80FFEA"
  },
  diffOldFile = {
    bg = "#4c3f39",
    fg = "#80FFEA"
  },
  diffRemoved = {
    bg = "#4c3f39",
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
    bg = "#415854",
    fg = "#9580FF"
  },
  helpExample = {
    fg = "#70A99F"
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
    bg = "#415854"
  },
  illuminatedWord = {
    bg = "#415854"
  },
  lCursor = {
    bg = "#F8F8F2",
    fg = "#212C2A"
  },
  qfFileName = {
    fg = "#9580FF"
  },
  qfLineNr = {
    fg = "#70A99F"
  }
}
