local rainbow_highlights = require("configs.rainbow-highlights")
local rainbow_highlights_underline = require("configs.rainbow-highlights-underline")

return {
  static = {
    enabled = false,
  },
  scope = {
    enabled = true,
    highlights = rainbow_highlights,
    underline = {
      enabled = true,
      highlights = rainbow_highlights_underline,
    }
  },
}
