local rainbow_highlights_indent = require("configs.rainbow-highlight-groups").indent
local rainbow_highlights_underline = require("configs.rainbow-highlight-groups").underline

return {
  static = {
    enabled = false,
  },
  scope = {
    enabled = true,
    highlights = rainbow_highlights_indent,
    underline = {
      enabled = true,
      highlights = rainbow_highlights_underline,
    }
  },
}
