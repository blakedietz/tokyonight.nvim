local colors = {
  _name = "tokyonight_dracula-pro-alucard",
  _style = "dracula-pro-alucard",
  bg = "#F5F5F5",
  bg_dark = "#FFFFFF",
  bg_dark1 = "#FCFCFC",
  bg_float = "#FFFFFF",
  bg_highlight = "#E8E8E8",
  bg_popup = "#FFFFFF",
  bg_search = "#503BA1",
  bg_sidebar = "#FFFFFF",
  bg_statusline = "#FFFFFF",
  bg_visual = "#b3abd3",
  black = "#c4c4c4",
  blue = "#644AC9",
  blue0 = "#503BA1",
  blue1 = "#036A96",
  blue2 = "#025578",
  blue5 = "#7862D0",
  blue6 = "#047FB4",
  blue7 = "#C4C4C4",
  border = "#c4c4c4",
  border_highlight = "#3386a9",
  comment = "#635D97",
  cyan = "#036A96",
  dark3 = "#C4C4C4",
  dark5 = "#635D97",
  diff = {
    add = "#bcceba",
    change = "#eeeeee",
    delete = "#e0c3c0",
    text = "#C4C4C4"
  },
  error = "#A22E22",
  fg = "#1F1F1F",
  fg_dark = "#2C2B31",
  fg_float = "#1F1F1F",
  fg_gutter = "#CFCFDE",
  fg_sidebar = "#2C2B31",
  git = {
    add = "#14710A",
    change = "#036A96",
    delete = "#CB3A2A",
    ignore = "#C4C4C4"
  },
  green = "#14710A",
  green1 = "#025578",
  green2 = "#105A08",
  hint = "#036A96",
  info = "#025578",
  magenta = "#A3144D",
  magenta2 = "#BF185A",
  none = "NONE",
  orange = "#A34D14",
  purple = "#644AC9",
  rainbow = { "#644AC9", "#846E15", "#14710A", "#036A96", "#A3144D", "#644AC9", "#A34D14", "#CB3A2A" },
  red = "#CB3A2A",
  red1 = "#A22E22",
  teal = "#036A96",
  terminal = {
    black = "#c4c4c4",
    black_bright = "#CFCFDE",
    blue = "#644AC9",
    blue_bright = "#714eef",
    cyan = "#036A96",
    cyan_bright = "#0077a8",
    green = "#14710A",
    green_bright = "#107f00",
    magenta = "#A3144D",
    magenta_bright = "#be0057",
    red = "#CB3A2A",
    red_bright = "#ed2f00",
    white = "#2C2B31",
    white_bright = "#1F1F1F",
    yellow = "#846E15",
    yellow_bright = "#947a00"
  },
  terminal_black = "#CFCFDE",
  todo = "#644AC9",
  warning = "#846E15",
  yellow = "#846E15"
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
    fg = "#A22E22"
  },
  ["@comment.hint"] = {
    fg = "#036A96"
  },
  ["@comment.info"] = {
    fg = "#025578"
  },
  ["@comment.note"] = {
    fg = "#036A96"
  },
  ["@comment.todo"] = {
    fg = "#644AC9"
  },
  ["@comment.warning"] = {
    fg = "#846E15"
  },
  ["@constant"] = "Constant",
  ["@constant.builtin"] = "Special",
  ["@constant.macro"] = "Define",
  ["@constructor"] = {
    fg = "#A3144D"
  },
  ["@constructor.tsx"] = {
    fg = "#036A96"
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
    fg = "#644AC9",
    italic = true
  },
  ["@keyword.conditional"] = "Conditional",
  ["@keyword.coroutine"] = "@keyword",
  ["@keyword.debug"] = "Debug",
  ["@keyword.directive"] = "PreProc",
  ["@keyword.directive.define"] = "Define",
  ["@keyword.exception"] = "Exception",
  ["@keyword.function"] = {
    fg = "#A3144D"
  },
  ["@keyword.import"] = "Include",
  ["@keyword.operator"] = "@operator",
  ["@keyword.repeat"] = "Repeat",
  ["@keyword.return"] = "@keyword",
  ["@keyword.storage"] = "StorageClass",
  ["@label"] = {
    fg = "#644AC9"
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
    fg = "#0b5372"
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
    sp = "#A22E22",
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
    fg = "#3386a9"
  },
  ["@lsp.typemod.typeAlias.defaultLibrary"] = {
    fg = "#3386a9"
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
    bg = "#e7e4f1",
    bold = true,
    fg = "#644AC9"
  },
  ["@markup.heading.2.markdown"] = {
    bg = "#eae8df",
    bold = true,
    fg = "#846E15"
  },
  ["@markup.heading.3.markdown"] = {
    bg = "#dfe8de",
    bold = true,
    fg = "#14710A"
  },
  ["@markup.heading.4.markdown"] = {
    bg = "#dde7ec",
    bold = true,
    fg = "#036A96"
  },
  ["@markup.heading.5.markdown"] = {
    bg = "#eddfe4",
    bold = true,
    fg = "#A3144D"
  },
  ["@markup.heading.6.markdown"] = {
    bg = "#e7e4f1",
    bold = true,
    fg = "#644AC9"
  },
  ["@markup.heading.7.markdown"] = {
    bg = "#ede4df",
    bold = true,
    fg = "#A34D14"
  },
  ["@markup.heading.8.markdown"] = {
    bg = "#f1e2e1",
    bold = true,
    fg = "#CB3A2A"
  },
  ["@markup.italic"] = {
    italic = true
  },
  ["@markup.link"] = {
    fg = "#036A96"
  },
  ["@markup.link.label"] = "SpecialChar",
  ["@markup.link.label.symbol"] = "Identifier",
  ["@markup.link.url"] = "Underlined",
  ["@markup.list"] = {
    fg = "#7862D0"
  },
  ["@markup.list.checked"] = {
    fg = "#025578"
  },
  ["@markup.list.markdown"] = {
    bold = true,
    fg = "#A34D14"
  },
  ["@markup.list.unchecked"] = {
    fg = "#644AC9"
  },
  ["@markup.math"] = "Special",
  ["@markup.raw"] = "String",
  ["@markup.raw.markdown_inline"] = {
    bg = "#CFCFDE",
    fg = "#644AC9"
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
    fg = "#CB3A2A"
  },
  ["@namespace.builtin"] = "@variable.builtin",
  ["@none"] = {},
  ["@number"] = "Number",
  ["@number.float"] = "Float",
  ["@operator"] = {
    fg = "#7862D0"
  },
  ["@property"] = {
    fg = "#025578"
  },
  ["@punctuation.bracket"] = {
    fg = "#2C2B31"
  },
  ["@punctuation.delimiter"] = {
    fg = "#7862D0"
  },
  ["@punctuation.special"] = {
    fg = "#7862D0"
  },
  ["@punctuation.special.markdown"] = {
    fg = "#A34D14"
  },
  ["@string"] = "String",
  ["@string.documentation"] = {
    fg = "#846E15"
  },
  ["@string.escape"] = {
    fg = "#A3144D"
  },
  ["@string.regexp"] = {
    fg = "#047FB4"
  },
  ["@tag"] = "Label",
  ["@tag.attribute"] = "@property",
  ["@tag.delimiter"] = "Delimiter",
  ["@tag.delimiter.tsx"] = {
    fg = "#907dd6"
  },
  ["@tag.javascript"] = {
    fg = "#CB3A2A"
  },
  ["@tag.tsx"] = {
    fg = "#CB3A2A"
  },
  ["@type"] = "Type",
  ["@type.builtin"] = {
    fg = "#3386a9"
  },
  ["@type.definition"] = "Typedef",
  ["@type.qualifier"] = "@keyword",
  ["@variable"] = {
    fg = "#1F1F1F"
  },
  ["@variable.builtin"] = {
    fg = "#CB3A2A"
  },
  ["@variable.member"] = {
    fg = "#025578"
  },
  ["@variable.parameter"] = {
    fg = "#846E15"
  },
  ["@variable.parameter.builtin"] = {
    fg = "#705e17"
  },
  ALEErrorSign = {
    fg = "#A22E22"
  },
  ALEWarningSign = {
    fg = "#846E15"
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
    fg = "#CFCFDE"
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
    fg = "#1F1F1F"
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
    fg = "#036A96"
  },
  AlphaFooter = {
    fg = "#036A96"
  },
  AlphaHeader = {
    fg = "#644AC9"
  },
  AlphaHeaderLabel = {
    fg = "#A34D14"
  },
  AlphaShortcut = {
    fg = "#A34D14"
  },
  BlinkCmpDoc = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  BlinkCmpDocBorder = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  BlinkCmpGhostText = {
    fg = "#CFCFDE"
  },
  BlinkCmpKindArray = "LspKindArray",
  BlinkCmpKindBoolean = "LspKindBoolean",
  BlinkCmpKindClass = "LspKindClass",
  BlinkCmpKindCodeium = {
    bg = "NONE",
    fg = "#036A96"
  },
  BlinkCmpKindColor = "LspKindColor",
  BlinkCmpKindConstant = "LspKindConstant",
  BlinkCmpKindConstructor = "LspKindConstructor",
  BlinkCmpKindCopilot = {
    bg = "NONE",
    fg = "#036A96"
  },
  BlinkCmpKindDefault = {
    bg = "NONE",
    fg = "#2C2B31"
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
    fg = "#036A96"
  },
  BlinkCmpKindTabNine = {
    bg = "NONE",
    fg = "#036A96"
  },
  BlinkCmpKindText = "LspKindText",
  BlinkCmpKindTypeParameter = "LspKindTypeParameter",
  BlinkCmpKindUnit = "LspKindUnit",
  BlinkCmpKindValue = "LspKindValue",
  BlinkCmpKindVariable = "LspKindVariable",
  BlinkCmpLabel = {
    bg = "NONE",
    fg = "#1F1F1F"
  },
  BlinkCmpLabelDeprecated = {
    bg = "NONE",
    fg = "#CFCFDE",
    strikethrough = true
  },
  BlinkCmpLabelMatch = {
    bg = "NONE",
    fg = "#036A96"
  },
  BlinkCmpMenu = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  BlinkCmpMenuBorder = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  BlinkCmpSignatureHelp = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  BlinkCmpSignatureHelpBorder = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  Bold = {
    bold = true,
    fg = "#1F1F1F"
  },
  BufferAlternate = {
    bg = "#CFCFDE",
    fg = "#1F1F1F"
  },
  BufferAlternateADDED = {
    bg = "#CFCFDE",
    fg = "#14710A"
  },
  BufferAlternateCHANGED = {
    bg = "#CFCFDE",
    fg = "#036A96"
  },
  BufferAlternateDELETED = {
    bg = "#CFCFDE",
    fg = "#CB3A2A"
  },
  BufferAlternateERROR = {
    bg = "#CFCFDE",
    fg = "#A22E22"
  },
  BufferAlternateHINT = {
    bg = "#CFCFDE",
    fg = "#036A96"
  },
  BufferAlternateINFO = {
    bg = "#CFCFDE",
    fg = "#025578"
  },
  BufferAlternateIndex = {
    bg = "#CFCFDE",
    fg = "#025578"
  },
  BufferAlternateMod = {
    bg = "#CFCFDE",
    fg = "#846E15"
  },
  BufferAlternateSign = {
    bg = "#CFCFDE",
    fg = "#025578"
  },
  BufferAlternateTarget = {
    bg = "#CFCFDE",
    fg = "#CB3A2A"
  },
  BufferAlternateWARN = {
    bg = "#CFCFDE",
    fg = "#846E15"
  },
  BufferCurrent = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  BufferCurrentADDED = {
    bg = "#F5F5F5",
    fg = "#14710A"
  },
  BufferCurrentCHANGED = {
    bg = "#F5F5F5",
    fg = "#036A96"
  },
  BufferCurrentDELETED = {
    bg = "#F5F5F5",
    fg = "#CB3A2A"
  },
  BufferCurrentERROR = {
    bg = "#F5F5F5",
    fg = "#A22E22"
  },
  BufferCurrentHINT = {
    bg = "#F5F5F5",
    fg = "#036A96"
  },
  BufferCurrentINFO = {
    bg = "#F5F5F5",
    fg = "#025578"
  },
  BufferCurrentIndex = {
    bg = "#F5F5F5",
    fg = "#025578"
  },
  BufferCurrentMod = {
    bg = "#F5F5F5",
    fg = "#846E15"
  },
  BufferCurrentSign = {
    bg = "#F5F5F5",
    fg = "#F5F5F5"
  },
  BufferCurrentTarget = {
    bg = "#F5F5F5",
    fg = "#CB3A2A"
  },
  BufferCurrentWARN = {
    bg = "#F5F5F5",
    fg = "#846E15"
  },
  BufferInactive = {
    bg = "#f0f0f0",
    fg = "#807baa"
  },
  BufferInactiveADDED = {
    bg = "#f0f0f0",
    fg = "#418b39"
  },
  BufferInactiveCHANGED = {
    bg = "#f0f0f0",
    fg = "#3386a9"
  },
  BufferInactiveDELETED = {
    bg = "#f0f0f0",
    fg = "#d35f53"
  },
  BufferInactiveERROR = {
    bg = "#f0f0f0",
    fg = "#b3564c"
  },
  BufferInactiveHINT = {
    bg = "#f0f0f0",
    fg = "#3386a9"
  },
  BufferInactiveINFO = {
    bg = "#f0f0f0",
    fg = "#337591"
  },
  BufferInactiveIndex = {
    bg = "#f0f0f0",
    fg = "#635D97"
  },
  BufferInactiveMod = {
    bg = "#f0f0f0",
    fg = "#9b8942"
  },
  BufferInactiveSign = {
    bg = "#f0f0f0",
    fg = "#F5F5F5"
  },
  BufferInactiveTarget = {
    bg = "#f0f0f0",
    fg = "#CB3A2A"
  },
  BufferInactiveWARN = {
    bg = "#f0f0f0",
    fg = "#9b8942"
  },
  BufferLineIndicatorSelected = {
    fg = "#036A96"
  },
  BufferOffset = {
    bg = "#FFFFFF",
    fg = "#635D97"
  },
  BufferTabpageFill = {
    bg = "#ebebeb",
    fg = "#635D97"
  },
  BufferTabpages = {
    bg = "#FFFFFF",
    fg = "NONE"
  },
  BufferVisible = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  BufferVisibleADDED = {
    bg = "#FFFFFF",
    fg = "#14710A"
  },
  BufferVisibleCHANGED = {
    bg = "#FFFFFF",
    fg = "#036A96"
  },
  BufferVisibleDELETED = {
    bg = "#FFFFFF",
    fg = "#CB3A2A"
  },
  BufferVisibleERROR = {
    bg = "#FFFFFF",
    fg = "#A22E22"
  },
  BufferVisibleHINT = {
    bg = "#FFFFFF",
    fg = "#036A96"
  },
  BufferVisibleINFO = {
    bg = "#FFFFFF",
    fg = "#025578"
  },
  BufferVisibleIndex = {
    bg = "#FFFFFF",
    fg = "#025578"
  },
  BufferVisibleMod = {
    bg = "#FFFFFF",
    fg = "#846E15"
  },
  BufferVisibleSign = {
    bg = "#FFFFFF",
    fg = "#025578"
  },
  BufferVisibleTarget = {
    bg = "#FFFFFF",
    fg = "#CB3A2A"
  },
  BufferVisibleWARN = {
    bg = "#FFFFFF",
    fg = "#846E15"
  },
  Character = {
    fg = "#14710A"
  },
  CmpDocumentation = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  CmpDocumentationBorder = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  CmpGhostText = {
    fg = "#CFCFDE"
  },
  CmpItemAbbr = {
    bg = "NONE",
    fg = "#1F1F1F"
  },
  CmpItemAbbrDeprecated = {
    bg = "NONE",
    fg = "#CFCFDE",
    strikethrough = true
  },
  CmpItemAbbrMatch = {
    bg = "NONE",
    fg = "#036A96"
  },
  CmpItemAbbrMatchFuzzy = {
    bg = "NONE",
    fg = "#036A96"
  },
  CmpItemKindArray = "LspKindArray",
  CmpItemKindBoolean = "LspKindBoolean",
  CmpItemKindClass = "LspKindClass",
  CmpItemKindCodeium = {
    bg = "NONE",
    fg = "#036A96"
  },
  CmpItemKindColor = "LspKindColor",
  CmpItemKindConstant = "LspKindConstant",
  CmpItemKindConstructor = "LspKindConstructor",
  CmpItemKindCopilot = {
    bg = "NONE",
    fg = "#036A96"
  },
  CmpItemKindDefault = {
    bg = "NONE",
    fg = "#2C2B31"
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
    fg = "#036A96"
  },
  CmpItemKindTabNine = {
    bg = "NONE",
    fg = "#036A96"
  },
  CmpItemKindText = "LspKindText",
  CmpItemKindTypeParameter = "LspKindTypeParameter",
  CmpItemKindUnit = "LspKindUnit",
  CmpItemKindValue = "LspKindValue",
  CmpItemKindVariable = "LspKindVariable",
  CmpItemMenu = {
    bg = "NONE",
    fg = "#635D97"
  },
  CodeBlock = {
    bg = "#FFFFFF"
  },
  CodeiumSuggestion = {
    fg = "#CFCFDE"
  },
  ColorColumn = {
    bg = "#c4c4c4"
  },
  Comment = {
    fg = "#635D97",
    italic = true
  },
  ComplHint = {
    fg = "#CFCFDE"
  },
  Conceal = {
    fg = "#635D97"
  },
  Constant = {
    fg = "#A34D14"
  },
  CopilotAnnotation = {
    fg = "#CFCFDE"
  },
  CopilotSuggestion = {
    fg = "#CFCFDE"
  },
  CurSearch = "IncSearch",
  Cursor = {
    bg = "#1F1F1F",
    fg = "#F5F5F5"
  },
  CursorColumn = {
    bg = "#E8E8E8"
  },
  CursorIM = {
    bg = "#1F1F1F",
    fg = "#F5F5F5"
  },
  CursorLine = {
    bg = "#E8E8E8"
  },
  CursorLineNr = {
    bold = true,
    fg = "#A34D14"
  },
  DapStoppedLine = {
    bg = "#eae8df"
  },
  DashboardDesc = {
    fg = "#036A96"
  },
  DashboardFiles = {
    fg = "#644AC9"
  },
  DashboardFooter = {
    fg = "#036A96"
  },
  DashboardHeader = {
    fg = "#644AC9"
  },
  DashboardIcon = {
    fg = "#036A96"
  },
  DashboardKey = {
    fg = "#A34D14"
  },
  DashboardMruIcon = {
    fg = "#644AC9"
  },
  DashboardMruTitle = {
    fg = "#036A96"
  },
  DashboardProjectIcon = {
    fg = "#846E15"
  },
  DashboardProjectTitle = {
    fg = "#036A96"
  },
  DashboardProjectTitleIcon = {
    fg = "#A34D14"
  },
  DashboardShortCut = {
    fg = "#036A96"
  },
  DashboardShortCutIcon = {
    fg = "#A3144D"
  },
  Debug = {
    fg = "#A34D14"
  },
  DefinitionCount = {
    fg = "#644AC9"
  },
  DefinitionIcon = {
    fg = "#644AC9"
  },
  Delimiter = "Special",
  DiagnosticError = {
    fg = "#A22E22"
  },
  DiagnosticHint = {
    fg = "#036A96"
  },
  DiagnosticInfo = {
    fg = "#025578"
  },
  DiagnosticInformation = "DiagnosticInfo",
  DiagnosticUnderlineError = {
    sp = "#A22E22",
    undercurl = true
  },
  DiagnosticUnderlineHint = {
    sp = "#036A96",
    undercurl = true
  },
  DiagnosticUnderlineInfo = {
    sp = "#025578",
    undercurl = true
  },
  DiagnosticUnderlineWarn = {
    sp = "#846E15",
    undercurl = true
  },
  DiagnosticUnnecessary = {
    fg = "#CFCFDE"
  },
  DiagnosticVirtualTextError = {
    bg = "#ede1e0",
    fg = "#A22E22"
  },
  DiagnosticVirtualTextHint = {
    bg = "#dde7ec",
    fg = "#036A96"
  },
  DiagnosticVirtualTextInfo = {
    bg = "#dde5e9",
    fg = "#025578"
  },
  DiagnosticVirtualTextWarn = {
    bg = "#eae8df",
    fg = "#846E15"
  },
  DiagnosticWarn = {
    fg = "#846E15"
  },
  DiagnosticWarning = "DiagnosticWarn",
  DiffAdd = {
    bg = "#bcceba"
  },
  DiffChange = {
    bg = "#eeeeee"
  },
  DiffDelete = {
    bg = "#e0c3c0"
  },
  DiffText = {
    bg = "#C4C4C4"
  },
  Directory = {
    fg = "#644AC9"
  },
  EndOfBuffer = {
    fg = "#F5F5F5"
  },
  Error = {
    fg = "#A22E22"
  },
  ErrorMsg = {
    fg = "#A22E22"
  },
  FlashBackdrop = {
    fg = "#C4C4C4"
  },
  FlashLabel = {
    bg = "#BF185A",
    bold = true,
    fg = "#1F1F1F"
  },
  FloatBorder = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  FloatTitle = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  FoldColumn = {
    bg = "#F5F5F5",
    fg = "#635D97"
  },
  Folded = {
    bg = "#CFCFDE",
    fg = "#644AC9"
  },
  Foo = {
    bg = "#BF185A",
    fg = "#1F1F1F"
  },
  Function = {
    fg = "#644AC9"
  },
  FzfLuaBorder = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  FzfLuaCursor = "IncSearch",
  FzfLuaDirPart = {
    fg = "#2C2B31"
  },
  FzfLuaFilePart = "FzfLuaFzfNormal",
  FzfLuaFzfCursorLine = "Visual",
  FzfLuaFzfNormal = {
    fg = "#1F1F1F"
  },
  FzfLuaFzfPointer = {
    fg = "#BF185A"
  },
  FzfLuaFzfSeparator = {
    bg = "#FFFFFF",
    fg = "#A34D14"
  },
  FzfLuaHeaderBind = "@punctuation.special",
  FzfLuaHeaderText = "Title",
  FzfLuaNormal = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  FzfLuaPath = "Directory",
  FzfLuaPreviewTitle = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  FzfLuaTitle = {
    bg = "#FFFFFF",
    fg = "#A34D14"
  },
  GitGutterAdd = {
    fg = "#14710A"
  },
  GitGutterAddLineNr = {
    fg = "#14710A"
  },
  GitGutterChange = {
    fg = "#036A96"
  },
  GitGutterChangeLineNr = {
    fg = "#036A96"
  },
  GitGutterDelete = {
    fg = "#CB3A2A"
  },
  GitGutterDeleteLineNr = {
    fg = "#CB3A2A"
  },
  GitSignsAdd = {
    fg = "#14710A"
  },
  GitSignsChange = {
    fg = "#036A96"
  },
  GitSignsDelete = {
    fg = "#CB3A2A"
  },
  GlyphPalette1 = {
    fg = "#A22E22"
  },
  GlyphPalette2 = {
    fg = "#14710A"
  },
  GlyphPalette3 = {
    fg = "#846E15"
  },
  GlyphPalette4 = {
    fg = "#644AC9"
  },
  GlyphPalette6 = {
    fg = "#025578"
  },
  GlyphPalette7 = {
    fg = "#1F1F1F"
  },
  GlyphPalette9 = {
    fg = "#CB3A2A"
  },
  GrugFarHelpHeader = {
    fg = "#635D97"
  },
  GrugFarHelpHeaderKey = {
    fg = "#036A96"
  },
  GrugFarInputLabel = {
    fg = "#036A96"
  },
  GrugFarInputPlaceholder = {
    fg = "#C4C4C4"
  },
  GrugFarResultsChangeIndicator = {
    fg = "#036A96"
  },
  GrugFarResultsHeader = {
    fg = "#A34D14"
  },
  GrugFarResultsLineColumn = {
    fg = "#C4C4C4"
  },
  GrugFarResultsLineNo = {
    fg = "#C4C4C4"
  },
  GrugFarResultsMatch = {
    bg = "#CB3A2A",
    fg = "#c4c4c4"
  },
  GrugFarResultsStats = {
    fg = "#644AC9"
  },
  Headline = "Headline1",
  Headline1 = {
    bg = "#eeecf3"
  },
  Headline2 = {
    bg = "#efeeea"
  },
  Headline3 = {
    bg = "#eaeee9"
  },
  Headline4 = {
    bg = "#e9eef0"
  },
  Headline5 = {
    bg = "#f1eaed"
  },
  Headline6 = {
    bg = "#eeecf3"
  },
  Headline7 = {
    bg = "#f1edea"
  },
  Headline8 = {
    bg = "#f3eceb"
  },
  HopNextKey = {
    bold = true,
    fg = "#BF185A"
  },
  HopNextKey1 = {
    bold = true,
    fg = "#025578"
  },
  HopNextKey2 = {
    fg = "#6395aa"
  },
  HopUnmatched = {
    fg = "#C4C4C4"
  },
  IblIndent = {
    fg = "#CFCFDE",
    nocombine = true
  },
  IblScope = {
    fg = "#036A96",
    nocombine = true
  },
  Identifier = {
    fg = "#A3144D"
  },
  IlluminatedWordRead = {
    bg = "#CFCFDE"
  },
  IlluminatedWordText = {
    bg = "#CFCFDE"
  },
  IlluminatedWordWrite = {
    bg = "#CFCFDE"
  },
  IncSearch = {
    bg = "#A34D14",
    fg = "#c4c4c4"
  },
  IndentBlanklineChar = {
    fg = "#CFCFDE",
    nocombine = true
  },
  IndentBlanklineContextChar = {
    fg = "#036A96",
    nocombine = true
  },
  IndentLine = {
    fg = "#CFCFDE",
    nocombine = true
  },
  IndentLineCurrent = {
    fg = "#036A96",
    nocombine = true
  },
  Italic = {
    fg = "#1F1F1F",
    italic = true
  },
  Keyword = {
    fg = "#036A96",
    italic = true
  },
  LazyProgressDone = {
    bold = true,
    fg = "#BF185A"
  },
  LazyProgressTodo = {
    bold = true,
    fg = "#CFCFDE"
  },
  LeapBackdrop = {
    fg = "#C4C4C4"
  },
  LeapLabel = {
    bold = true,
    fg = "#BF185A"
  },
  LeapMatch = {
    bg = "#BF185A",
    bold = true,
    fg = "#1F1F1F"
  },
  LineNr = {
    fg = "#CFCFDE"
  },
  LineNrAbove = {
    fg = "#CFCFDE"
  },
  LineNrBelow = {
    fg = "#CFCFDE"
  },
  LspCodeLens = {
    fg = "#635D97"
  },
  LspFloatWinBorder = {
    fg = "#3386a9"
  },
  LspFloatWinNormal = {
    bg = "#FFFFFF"
  },
  LspInfoBorder = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  LspInlayHint = {
    bg = "#f0f0f0",
    fg = "#C4C4C4"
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
    bg = "#CFCFDE"
  },
  LspReferenceText = {
    bg = "#CFCFDE"
  },
  LspReferenceWrite = {
    bg = "#CFCFDE"
  },
  LspSagaBorderTitle = {
    fg = "#036A96"
  },
  LspSagaCodeActionBorder = {
    fg = "#644AC9"
  },
  LspSagaCodeActionContent = {
    fg = "#644AC9"
  },
  LspSagaCodeActionTitle = {
    fg = "#036A96"
  },
  LspSagaDefPreviewBorder = {
    fg = "#14710A"
  },
  LspSagaFinderSelection = {
    fg = "#b3abd3"
  },
  LspSagaHoverBorder = {
    fg = "#644AC9"
  },
  LspSagaRenameBorder = {
    fg = "#14710A"
  },
  LspSagaSignatureHelpBorder = {
    fg = "#CB3A2A"
  },
  LspSignatureActiveParameter = {
    bg = "#dbd7e7",
    bold = true
  },
  MatchParen = {
    bold = true,
    fg = "#A34D14"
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
    bg = "#CFCFDE"
  },
  MiniCursorwordCurrent = {
    bg = "#CFCFDE"
  },
  MiniDepsChangeAdded = "diffAdded",
  MiniDepsChangeRemoved = "diffRemoved",
  MiniDepsHint = "DiagnosticHint",
  MiniDepsInfo = "DiagnosticInfo",
  MiniDepsMsgBreaking = "DiagnosticWarn",
  MiniDepsPlaceholder = "Comment",
  MiniDepsTitle = "Title",
  MiniDepsTitleError = {
    bg = "#CB3A2A",
    fg = "#c4c4c4"
  },
  MiniDepsTitleSame = "Comment",
  MiniDepsTitleUpdate = {
    bg = "#14710A",
    fg = "#c4c4c4"
  },
  MiniDiffOverAdd = "DiffAdd",
  MiniDiffOverChange = "DiffText",
  MiniDiffOverContext = "DiffChange",
  MiniDiffOverDelete = "DiffDelete",
  MiniDiffSignAdd = {
    fg = "#14710A"
  },
  MiniDiffSignChange = {
    fg = "#036A96"
  },
  MiniDiffSignDelete = {
    fg = "#CB3A2A"
  },
  MiniFilesBorder = "FloatBorder",
  MiniFilesBorderModified = "DiagnosticFloatingWarn",
  MiniFilesCursorLine = "CursorLine",
  MiniFilesDirectory = "Directory",
  MiniFilesFile = {
    fg = "#1F1F1F"
  },
  MiniFilesNormal = "NormalFloat",
  MiniFilesTitle = "FloatTitle",
  MiniFilesTitleFocused = {
    bg = "#FFFFFF",
    bold = true,
    fg = "#3386a9"
  },
  MiniHipatternsFixme = {
    bg = "#A22E22",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniHipatternsHack = {
    bg = "#846E15",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniHipatternsNote = {
    bg = "#036A96",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniHipatternsTodo = {
    bg = "#025578",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniIconsAzure = {
    fg = "#025578"
  },
  MiniIconsBlue = {
    fg = "#644AC9"
  },
  MiniIconsCyan = {
    fg = "#036A96"
  },
  MiniIconsGreen = {
    fg = "#14710A"
  },
  MiniIconsGrey = {
    fg = "#1F1F1F"
  },
  MiniIconsOrange = {
    fg = "#A34D14"
  },
  MiniIconsPurple = {
    fg = "#644AC9"
  },
  MiniIconsRed = {
    fg = "#CB3A2A"
  },
  MiniIconsYellow = {
    fg = "#846E15"
  },
  MiniIndentscopePrefix = {
    nocombine = true
  },
  MiniIndentscopeSymbol = {
    fg = "#036A96",
    nocombine = true
  },
  MiniJump = {
    bg = "#BF185A",
    fg = "#ffffff"
  },
  MiniJump2dDim = "Comment",
  MiniJump2dSpot = {
    bold = true,
    fg = "#BF185A",
    nocombine = true
  },
  MiniJump2dSpotAhead = {
    bg = "#FFFFFF",
    fg = "#036A96",
    nocombine = true
  },
  MiniJump2dSpotUnique = {
    bold = true,
    fg = "#A34D14",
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
    bg = "#FFFFFF",
    fg = "#036A96"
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
    bg = "#FFFFFF",
    fg = "#025578"
  },
  MiniStarterCurrent = {
    nocombine = true
  },
  MiniStarterFooter = {
    fg = "#846E15",
    italic = true
  },
  MiniStarterHeader = {
    fg = "#644AC9"
  },
  MiniStarterInactive = {
    fg = "#635D97",
    italic = true
  },
  MiniStarterItem = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  MiniStarterItemBullet = {
    fg = "#3386a9"
  },
  MiniStarterItemPrefix = {
    fg = "#846E15"
  },
  MiniStarterQuery = {
    fg = "#025578"
  },
  MiniStarterSection = {
    fg = "#036A96"
  },
  MiniStatuslineDevinfo = {
    bg = "#CFCFDE",
    fg = "#2C2B31"
  },
  MiniStatuslineFileinfo = {
    bg = "#CFCFDE",
    fg = "#2C2B31"
  },
  MiniStatuslineFilename = {
    bg = "#E8E8E8",
    fg = "#2C2B31"
  },
  MiniStatuslineInactive = {
    bg = "#FFFFFF",
    fg = "#644AC9"
  },
  MiniStatuslineModeCommand = {
    bg = "#846E15",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniStatuslineModeInsert = {
    bg = "#14710A",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniStatuslineModeNormal = {
    bg = "#644AC9",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniStatuslineModeOther = {
    bg = "#036A96",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniStatuslineModeReplace = {
    bg = "#CB3A2A",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniStatuslineModeVisual = {
    bg = "#A3144D",
    bold = true,
    fg = "#c4c4c4"
  },
  MiniSurround = {
    bg = "#A34D14",
    fg = "#c4c4c4"
  },
  MiniTablineCurrent = {
    bg = "#CFCFDE",
    fg = "#1F1F1F"
  },
  MiniTablineFill = {
    bg = "#c4c4c4"
  },
  MiniTablineHidden = {
    bg = "#FFFFFF",
    fg = "#635D97"
  },
  MiniTablineModifiedCurrent = {
    bg = "#CFCFDE",
    fg = "#846E15"
  },
  MiniTablineModifiedHidden = {
    bg = "#FFFFFF",
    fg = "#a69758"
  },
  MiniTablineModifiedVisible = {
    bg = "#FFFFFF",
    fg = "#846E15"
  },
  MiniTablineTabpagesection = {
    bg = "#CFCFDE",
    fg = "NONE"
  },
  MiniTablineVisible = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  MiniTestEmphasis = {
    bold = true
  },
  MiniTestFail = {
    bold = true,
    fg = "#CB3A2A"
  },
  MiniTestPass = {
    bold = true,
    fg = "#14710A"
  },
  MiniTrailspace = {
    bg = "#CB3A2A"
  },
  ModeMsg = {
    bold = true,
    fg = "#2C2B31"
  },
  MoreMsg = {
    fg = "#644AC9"
  },
  MsgArea = {
    fg = "#2C2B31"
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
    fg = "#1F1F1F"
  },
  NavicText = {
    bg = "NONE",
    fg = "#1F1F1F"
  },
  NeoTreeDimText = {
    fg = "#CFCFDE"
  },
  NeoTreeFileName = {
    fg = "#2C2B31"
  },
  NeoTreeGitModified = {
    fg = "#A34D14"
  },
  NeoTreeGitStaged = {
    fg = "#025578"
  },
  NeoTreeGitUntracked = {
    fg = "#A3144D"
  },
  NeoTreeNormal = {
    bg = "#FFFFFF",
    fg = "#2C2B31"
  },
  NeoTreeNormalNC = {
    bg = "#FFFFFF",
    fg = "#2C2B31"
  },
  NeoTreeTabActive = {
    bg = "#FFFFFF",
    bold = true,
    fg = "#644AC9"
  },
  NeoTreeTabInactive = {
    bg = "#cccccc",
    fg = "#C4C4C4"
  },
  NeoTreeTabSeparatorActive = {
    bg = "#FFFFFF",
    fg = "#644AC9"
  },
  NeoTreeTabSeparatorInactive = {
    bg = "#cccccc",
    fg = "#F5F5F5"
  },
  NeogitBranch = {
    fg = "#A3144D"
  },
  NeogitDiffAddHighlight = {
    bg = "#bcceba",
    fg = "#14710A"
  },
  NeogitDiffContextHighlight = {
    bg = "#e2e2ea",
    fg = "#2C2B31"
  },
  NeogitDiffDeleteHighlight = {
    bg = "#e0c3c0",
    fg = "#CB3A2A"
  },
  NeogitHunkHeader = {
    bg = "#E8E8E8",
    fg = "#1F1F1F"
  },
  NeogitHunkHeaderHighlight = {
    bg = "#CFCFDE",
    fg = "#644AC9"
  },
  NeogitRemote = {
    fg = "#644AC9"
  },
  NeotestAdapterName = {
    bold = true,
    fg = "#644AC9"
  },
  NeotestBorder = {
    fg = "#644AC9"
  },
  NeotestDir = {
    fg = "#644AC9"
  },
  NeotestExpandMarker = {
    fg = "#2C2B31"
  },
  NeotestFailed = {
    fg = "#CB3A2A"
  },
  NeotestFile = {
    fg = "#036A96"
  },
  NeotestFocused = {
    fg = "#846E15"
  },
  NeotestIndent = {
    fg = "#2C2B31"
  },
  NeotestMarked = {
    fg = "#644AC9"
  },
  NeotestNamespace = {
    fg = "#105A08"
  },
  NeotestPassed = {
    fg = "#14710A"
  },
  NeotestRunning = {
    fg = "#846E15"
  },
  NeotestSkipped = {
    fg = "#644AC9"
  },
  NeotestTarget = {
    fg = "#644AC9"
  },
  NeotestTest = {
    fg = "#2C2B31"
  },
  NeotestWinSelect = {
    fg = "#644AC9"
  },
  NoiceCmdlineIconInput = {
    fg = "#846E15"
  },
  NoiceCmdlineIconLua = {
    fg = "#036A96"
  },
  NoiceCmdlinePopupBorderInput = {
    fg = "#846E15"
  },
  NoiceCmdlinePopupBorderLua = {
    fg = "#036A96"
  },
  NoiceCmdlinePopupTitleInput = {
    fg = "#846E15"
  },
  NoiceCmdlinePopupTitleLua = {
    fg = "#036A96"
  },
  NoiceCompletionItemKindArray = "LspKindArray",
  NoiceCompletionItemKindBoolean = "LspKindBoolean",
  NoiceCompletionItemKindClass = "LspKindClass",
  NoiceCompletionItemKindColor = "LspKindColor",
  NoiceCompletionItemKindConstant = "LspKindConstant",
  NoiceCompletionItemKindConstructor = "LspKindConstructor",
  NoiceCompletionItemKindDefault = {
    bg = "NONE",
    fg = "#2C2B31"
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
    fg = "#C4C4C4"
  },
  Normal = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  NormalFloat = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  NormalNC = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  NormalSB = {
    bg = "#FFFFFF",
    fg = "#2C2B31"
  },
  NotifyBackground = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  NotifyDEBUGBody = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  NotifyDEBUGBorder = {
    bg = "#F5F5F5",
    fg = "#c9c7d9"
  },
  NotifyDEBUGIcon = {
    fg = "#635D97"
  },
  NotifyDEBUGTitle = {
    fg = "#635D97"
  },
  NotifyERRORBody = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  NotifyERRORBorder = {
    bg = "#F5F5F5",
    fg = "#dcb9b6"
  },
  NotifyERRORIcon = {
    fg = "#A22E22"
  },
  NotifyERRORTitle = {
    fg = "#A22E22"
  },
  NotifyINFOBody = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  NotifyINFOBorder = {
    bg = "#F5F5F5",
    fg = "#acc5d0"
  },
  NotifyINFOIcon = {
    fg = "#025578"
  },
  NotifyINFOTitle = {
    fg = "#025578"
  },
  NotifyTRACEBody = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  NotifyTRACEBorder = {
    bg = "#F5F5F5",
    fg = "#cac2e8"
  },
  NotifyTRACEIcon = {
    fg = "#644AC9"
  },
  NotifyTRACETitle = {
    fg = "#644AC9"
  },
  NotifyWARNBody = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  NotifyWARNBorder = {
    bg = "#F5F5F5",
    fg = "#d3cdb2"
  },
  NotifyWARNIcon = {
    fg = "#846E15"
  },
  NotifyWARNTitle = {
    fg = "#846E15"
  },
  NvimTreeFolderIcon = {
    bg = "NONE",
    fg = "#644AC9"
  },
  NvimTreeGitDeleted = {
    fg = "#CB3A2A"
  },
  NvimTreeGitDirty = {
    fg = "#036A96"
  },
  NvimTreeGitNew = {
    fg = "#14710A"
  },
  NvimTreeImageFile = {
    fg = "#2C2B31"
  },
  NvimTreeIndentMarker = {
    fg = "#CFCFDE"
  },
  NvimTreeNormal = {
    bg = "#FFFFFF",
    fg = "#2C2B31"
  },
  NvimTreeNormalNC = {
    bg = "#FFFFFF",
    fg = "#2C2B31"
  },
  NvimTreeOpenedFile = {
    bg = "#E8E8E8"
  },
  NvimTreeRootFolder = {
    bold = true,
    fg = "#644AC9"
  },
  NvimTreeSpecialFile = {
    fg = "#644AC9",
    underline = true
  },
  NvimTreeSymlink = {
    fg = "#644AC9"
  },
  NvimTreeWinSeparator = {
    bg = "#FFFFFF",
    fg = "#FFFFFF"
  },
  OctoDetailsLabel = {
    bold = true,
    fg = "#036A96"
  },
  OctoDetailsValue = "@variable.member",
  OctoDirty = {
    bold = true,
    fg = "#A34D14"
  },
  OctoIssueTitle = {
    bold = true,
    fg = "#644AC9"
  },
  OctoStateChangesRequested = "DiagnosticVirtualTextWarn",
  OctoStateClosed = "DiagnosticVirtualTextError",
  OctoStateMerged = {
    bg = "#eddfe4",
    fg = "#A3144D"
  },
  OctoStateOpen = "DiagnosticVirtualTextHint",
  OctoStatePending = "DiagnosticVirtualTextWarn",
  OctoStatusColumn = {
    fg = "#036A96"
  },
  Operator = {
    fg = "#7862D0"
  },
  Pmenu = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  PmenuMatch = {
    bg = "#FFFFFF",
    fg = "#036A96"
  },
  PmenuMatchSel = {
    bg = "#d7d7e3",
    fg = "#036A96"
  },
  PmenuSbar = {
    bg = "#f4f4f4"
  },
  PmenuSel = {
    bg = "#d7d7e3"
  },
  PmenuThumb = {
    bg = "#CFCFDE"
  },
  PreProc = {
    fg = "#036A96"
  },
  Question = {
    fg = "#644AC9"
  },
  QuickFixLine = {
    bg = "#b3abd3",
    bold = true
  },
  RainbowDelimiterBlue = {
    fg = "#644AC9"
  },
  RainbowDelimiterCyan = {
    fg = "#036A96"
  },
  RainbowDelimiterGreen = {
    fg = "#14710A"
  },
  RainbowDelimiterOrange = {
    fg = "#A34D14"
  },
  RainbowDelimiterRed = {
    fg = "#CB3A2A"
  },
  RainbowDelimiterViolet = {
    fg = "#644AC9"
  },
  RainbowDelimiterYellow = {
    fg = "#846E15"
  },
  ReferencesCount = {
    fg = "#644AC9"
  },
  ReferencesIcon = {
    fg = "#644AC9"
  },
  RenderMarkdownBullet = {
    fg = "#A34D14"
  },
  RenderMarkdownCode = {
    bg = "#FFFFFF"
  },
  RenderMarkdownCodeInline = "@markup.raw.markdown_inline",
  RenderMarkdownDash = {
    fg = "#A34D14"
  },
  RenderMarkdownH1Bg = {
    bg = "#e7e4f1"
  },
  RenderMarkdownH1Fg = {
    bold = true,
    fg = "#644AC9"
  },
  RenderMarkdownH2Bg = {
    bg = "#eae8df"
  },
  RenderMarkdownH2Fg = {
    bold = true,
    fg = "#846E15"
  },
  RenderMarkdownH3Bg = {
    bg = "#dfe8de"
  },
  RenderMarkdownH3Fg = {
    bold = true,
    fg = "#14710A"
  },
  RenderMarkdownH4Bg = {
    bg = "#dde7ec"
  },
  RenderMarkdownH4Fg = {
    bold = true,
    fg = "#036A96"
  },
  RenderMarkdownH5Bg = {
    bg = "#eddfe4"
  },
  RenderMarkdownH5Fg = {
    bold = true,
    fg = "#A3144D"
  },
  RenderMarkdownH6Bg = {
    bg = "#e7e4f1"
  },
  RenderMarkdownH6Fg = {
    bold = true,
    fg = "#644AC9"
  },
  RenderMarkdownH7Bg = {
    bg = "#ede4df"
  },
  RenderMarkdownH7Fg = {
    bold = true,
    fg = "#A34D14"
  },
  RenderMarkdownH8Bg = {
    bg = "#f1e2e1"
  },
  RenderMarkdownH8Fg = {
    bold = true,
    fg = "#CB3A2A"
  },
  RenderMarkdownTableHead = {
    fg = "#CB3A2A"
  },
  RenderMarkdownTableRow = {
    fg = "#A34D14"
  },
  ScrollbarError = {
    bg = "NONE",
    fg = "#A22E22"
  },
  ScrollbarErrorHandle = {
    bg = "#E8E8E8",
    fg = "#A22E22"
  },
  ScrollbarHandle = {
    bg = "#E8E8E8",
    fg = "NONE"
  },
  ScrollbarHint = {
    bg = "NONE",
    fg = "#036A96"
  },
  ScrollbarHintHandle = {
    bg = "#E8E8E8",
    fg = "#036A96"
  },
  ScrollbarInfo = {
    bg = "NONE",
    fg = "#025578"
  },
  ScrollbarInfoHandle = {
    bg = "#E8E8E8",
    fg = "#025578"
  },
  ScrollbarMisc = {
    bg = "NONE",
    fg = "#644AC9"
  },
  ScrollbarMiscHandle = {
    bg = "#E8E8E8",
    fg = "#644AC9"
  },
  ScrollbarSearch = {
    bg = "NONE",
    fg = "#A34D14"
  },
  ScrollbarSearchHandle = {
    bg = "#E8E8E8",
    fg = "#A34D14"
  },
  ScrollbarWarn = {
    bg = "NONE",
    fg = "#846E15"
  },
  ScrollbarWarnHandle = {
    bg = "#E8E8E8",
    fg = "#846E15"
  },
  Search = {
    bg = "#503BA1",
    fg = "#1F1F1F"
  },
  SidekickDiffAdd = "DiffAdd",
  SidekickDiffContext = "DiffChange",
  SidekickDiffDelete = "DiffDelete",
  SidekickSignAdd = {
    fg = "#14710A"
  },
  SidekickSignChange = {
    fg = "#036A96"
  },
  SidekickSignDelete = {
    fg = "#CB3A2A"
  },
  SignColumn = {
    bg = "#F5F5F5",
    fg = "#CFCFDE"
  },
  SignColumnSB = {
    bg = "#FFFFFF",
    fg = "#CFCFDE"
  },
  SnacksDashboardDesc = {
    fg = "#036A96"
  },
  SnacksDashboardDir = {
    fg = "#C4C4C4"
  },
  SnacksDashboardFooter = {
    fg = "#036A96"
  },
  SnacksDashboardHeader = {
    fg = "#644AC9"
  },
  SnacksDashboardIcon = {
    fg = "#036A96"
  },
  SnacksDashboardKey = {
    fg = "#A34D14"
  },
  SnacksDashboardSpecial = {
    fg = "#644AC9"
  },
  SnacksDiffLabel = {
    bold = true,
    fg = "#036A96"
  },
  SnacksFooterDesc = "SnacksProfilerBadgeInfo",
  SnacksFooterKey = "SnacksProfilerIconInfo",
  SnacksGhDiffHeader = {
    bg = "#dde7ec",
    fg = "#036A96"
  },
  SnacksGhLabel = {
    bold = true,
    fg = "#036A96"
  },
  SnacksIndent = {
    fg = "#CFCFDE",
    nocombine = true
  },
  SnacksIndent1 = {
    fg = "#644AC9",
    nocombine = true
  },
  SnacksIndent2 = {
    fg = "#846E15",
    nocombine = true
  },
  SnacksIndent3 = {
    fg = "#14710A",
    nocombine = true
  },
  SnacksIndent4 = {
    fg = "#036A96",
    nocombine = true
  },
  SnacksIndent5 = {
    fg = "#A3144D",
    nocombine = true
  },
  SnacksIndent6 = {
    fg = "#644AC9",
    nocombine = true
  },
  SnacksIndent7 = {
    fg = "#A34D14",
    nocombine = true
  },
  SnacksIndent8 = {
    fg = "#CB3A2A",
    nocombine = true
  },
  SnacksIndentScope = {
    fg = "#036A96",
    nocombine = true
  },
  SnacksInputBorder = {
    fg = "#846E15"
  },
  SnacksInputIcon = {
    fg = "#036A96"
  },
  SnacksInputTitle = {
    fg = "#846E15"
  },
  SnacksNotifierBorderDebug = {
    bg = "#F5F5F5",
    fg = "#bbb8cf"
  },
  SnacksNotifierBorderError = {
    bg = "#F5F5F5",
    fg = "#d4a5a1"
  },
  SnacksNotifierBorderInfo = {
    bg = "#F5F5F5",
    fg = "#94b5c3"
  },
  SnacksNotifierBorderTrace = {
    bg = "#F5F5F5",
    fg = "#bbb1e3"
  },
  SnacksNotifierBorderWarn = {
    bg = "#F5F5F5",
    fg = "#c8bf9b"
  },
  SnacksNotifierDebug = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  SnacksNotifierError = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  SnacksNotifierIconDebug = {
    fg = "#635D97"
  },
  SnacksNotifierIconError = {
    fg = "#A22E22"
  },
  SnacksNotifierIconInfo = {
    fg = "#025578"
  },
  SnacksNotifierIconTrace = {
    fg = "#644AC9"
  },
  SnacksNotifierIconWarn = {
    fg = "#846E15"
  },
  SnacksNotifierInfo = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  SnacksNotifierTitleDebug = {
    fg = "#635D97"
  },
  SnacksNotifierTitleError = {
    fg = "#A22E22"
  },
  SnacksNotifierTitleInfo = {
    fg = "#025578"
  },
  SnacksNotifierTitleTrace = {
    fg = "#644AC9"
  },
  SnacksNotifierTitleWarn = {
    fg = "#846E15"
  },
  SnacksNotifierTrace = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  SnacksNotifierWarn = {
    bg = "#F5F5F5",
    fg = "#1F1F1F"
  },
  SnacksPickerBoxTitle = {
    bg = "#FFFFFF",
    fg = "#A34D14"
  },
  SnacksPickerInputBorder = {
    bg = "#FFFFFF",
    fg = "#A34D14"
  },
  SnacksPickerInputTitle = {
    bg = "#FFFFFF",
    fg = "#A34D14"
  },
  SnacksPickerPickWin = {
    bg = "#503BA1",
    bold = true,
    fg = "#1F1F1F"
  },
  SnacksPickerPickWinCurrent = {
    bg = "#BF185A",
    bold = true,
    fg = "#1F1F1F"
  },
  SnacksPickerSelected = {
    fg = "#BF185A"
  },
  SnacksPickerToggle = "SnacksProfilerBadgeInfo",
  SnacksProfilerBadgeInfo = {
    bg = "#dde7ec",
    fg = "#036A96"
  },
  SnacksProfilerBadgeTrace = {
    bg = "#f0f0f0",
    fg = "#C4C4C4"
  },
  SnacksProfilerIconInfo = {
    bg = "#accbd9",
    fg = "#036A96"
  },
  SnacksProfilerIconTrace = {
    bg = "#e6e6e6",
    fg = "#C4C4C4"
  },
  SnacksZenIcon = {
    fg = "#644AC9"
  },
  Sneak = {
    bg = "#A3144D",
    fg = "#E8E8E8"
  },
  SneakScope = {
    bg = "#b3abd3"
  },
  Special = {
    fg = "#036A96"
  },
  SpecialKey = {
    fg = "#C4C4C4"
  },
  SpellBad = {
    sp = "#A22E22",
    undercurl = true
  },
  SpellCap = {
    sp = "#846E15",
    undercurl = true
  },
  SpellLocal = {
    sp = "#025578",
    undercurl = true
  },
  SpellRare = {
    sp = "#036A96",
    undercurl = true
  },
  Statement = {
    fg = "#A3144D"
  },
  StatusLine = {
    bg = "#FFFFFF",
    fg = "#2C2B31"
  },
  StatusLineNC = {
    bg = "#FFFFFF",
    fg = "#CFCFDE"
  },
  String = {
    fg = "#14710A"
  },
  Substitute = {
    bg = "#CB3A2A",
    fg = "#c4c4c4"
  },
  SupermavenSuggestion = {
    fg = "#CFCFDE"
  },
  TabLine = {
    bg = "#FFFFFF",
    fg = "#CFCFDE"
  },
  TabLineFill = {
    bg = "#c4c4c4"
  },
  TabLineSel = {
    bg = "#644AC9",
    fg = "#c4c4c4"
  },
  TargetWord = {
    fg = "#036A96"
  },
  TelescopeBorder = {
    bg = "#FFFFFF",
    fg = "#3386a9"
  },
  TelescopeNormal = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  TelescopePromptBorder = {
    bg = "#FFFFFF",
    fg = "#A34D14"
  },
  TelescopePromptTitle = {
    bg = "#FFFFFF",
    fg = "#A34D14"
  },
  TelescopeResultsComment = {
    fg = "#C4C4C4"
  },
  Title = {
    bold = true,
    fg = "#644AC9"
  },
  Todo = {
    bg = "#846E15",
    fg = "#F5F5F5"
  },
  TreesitterContext = {
    bg = "#d7d7e3"
  },
  TroubleCount = {
    bg = "#CFCFDE",
    fg = "#A3144D"
  },
  TroubleNormal = {
    bg = "#FFFFFF",
    fg = "#1F1F1F"
  },
  TroubleText = {
    fg = "#2C2B31"
  },
  Type = {
    fg = "#036A96"
  },
  Underlined = {
    underline = true
  },
  VertSplit = {
    fg = "#c4c4c4"
  },
  VimwikiHR = {
    bg = "NONE",
    fg = "#846E15"
  },
  VimwikiHeader1 = {
    bg = "NONE",
    bold = true,
    fg = "#644AC9"
  },
  VimwikiHeader2 = {
    bg = "NONE",
    bold = true,
    fg = "#846E15"
  },
  VimwikiHeader3 = {
    bg = "NONE",
    bold = true,
    fg = "#14710A"
  },
  VimwikiHeader4 = {
    bg = "NONE",
    bold = true,
    fg = "#036A96"
  },
  VimwikiHeader5 = {
    bg = "NONE",
    bold = true,
    fg = "#A3144D"
  },
  VimwikiHeader6 = {
    bg = "NONE",
    bold = true,
    fg = "#644AC9"
  },
  VimwikiHeader7 = {
    bg = "NONE",
    bold = true,
    fg = "#A34D14"
  },
  VimwikiHeader8 = {
    bg = "NONE",
    bold = true,
    fg = "#CB3A2A"
  },
  VimwikiHeaderChar = {
    bg = "NONE",
    fg = "#846E15"
  },
  VimwikiLink = {
    bg = "NONE",
    fg = "#644AC9"
  },
  VimwikiList = {
    bg = "NONE",
    fg = "#A34D14"
  },
  VimwikiMarkers = {
    bg = "NONE",
    fg = "#644AC9"
  },
  VimwikiTag = {
    bg = "NONE",
    fg = "#14710A"
  },
  Visual = {
    bg = "#b3abd3"
  },
  VisualNOS = {
    bg = "#b3abd3"
  },
  WarningMsg = {
    fg = "#846E15"
  },
  WhichKey = {
    fg = "#036A96"
  },
  WhichKeyDesc = {
    fg = "#A3144D"
  },
  WhichKeyGroup = {
    fg = "#644AC9"
  },
  WhichKeyNormal = {
    bg = "#FFFFFF"
  },
  WhichKeySeparator = {
    fg = "#635D97"
  },
  WhichKeyValue = {
    fg = "#635D97"
  },
  Whitespace = {
    fg = "#CFCFDE"
  },
  WildMenu = {
    bg = "#b3abd3"
  },
  WinBar = "StatusLine",
  WinBarNC = "StatusLineNC",
  WinSeparator = {
    bold = true,
    fg = "#c4c4c4"
  },
  YankyPut = "Search",
  YankyYanked = "IncSearch",
  debugBreakpoint = {
    bg = "#dde5e9",
    fg = "#025578"
  },
  debugPC = {
    bg = "#FFFFFF"
  },
  diffAdded = {
    bg = "#bcceba",
    fg = "#14710A"
  },
  diffChanged = {
    bg = "#eeeeee",
    fg = "#036A96"
  },
  diffFile = {
    fg = "#644AC9"
  },
  diffIndexLine = {
    fg = "#A3144D"
  },
  diffLine = {
    fg = "#635D97"
  },
  diffNewFile = {
    bg = "#bcceba",
    fg = "#036A96"
  },
  diffOldFile = {
    bg = "#e0c3c0",
    fg = "#036A96"
  },
  diffRemoved = {
    bg = "#e0c3c0",
    fg = "#CB3A2A"
  },
  dosIniLabel = "@property",
  healthError = {
    fg = "#A22E22"
  },
  healthSuccess = {
    fg = "#025578"
  },
  healthWarning = {
    fg = "#846E15"
  },
  helpCommand = {
    bg = "#CFCFDE",
    fg = "#644AC9"
  },
  helpExample = {
    fg = "#635D97"
  },
  htmlH1 = {
    bold = true,
    fg = "#A3144D"
  },
  htmlH2 = {
    bold = true,
    fg = "#644AC9"
  },
  illuminatedCurWord = {
    bg = "#CFCFDE"
  },
  illuminatedWord = {
    bg = "#CFCFDE"
  },
  lCursor = {
    bg = "#1F1F1F",
    fg = "#F5F5F5"
  },
  qfFileName = {
    fg = "#644AC9"
  },
  qfLineNr = {
    fg = "#635D97"
  }
}
