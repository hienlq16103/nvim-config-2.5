-- This file needs to have same structure as nvconfig.lua
-- https://github.com/NvChad/ui/blob/v2.5/lua/nvconfig.lua

---@type ChadrcConfig
local M = {}

M.base46 = {
  theme = "nightfox",
  transparency = true,
  hl_add = {
    NeogitDiffAdd = { bg = "#3a4d45", fg = "#768a67" },
    NeogitDiffDelete = { bg = "#5c3636", fg = "#8f5058" },
    NeogitDiffAddHighlight = { bg = "#3a4d45", fg = "#97b084" },
    NeogitDiffDeleteHighlight = { bg = "#5c3636", fg = "#9e5962" },
    NeogitDiffAddCursor = { bg = "#445b51", fg = "#97b084" },
    NeogitDiffDeleteCursor = { bg = "#673d3d", fg = "#9e5962" },

    NvimDapViewTab = { fg = "#abb2bf", bg = "#282c34" },
    NvimDapViewTabSelected = { fg = "#98c379", bg = "#3e4452", bold = true },
    NvimDapViewTabFill = { bg = "#1e222a" },

    RainbowRed = { fg = "#E06C75" },
    RainbowYellow = { fg = "#E5C07B" },
    RainbowBlue = { fg = "#61AFEF" },
    RainbowOrange = { fg = "#D19A66" },
    RainbowGreen = { fg = "#98C379" },
    RainbowViolet = { fg = "#C678DD" },
    RainbowCyan = { fg = "#56B6C2" },

    RainbowRedUnderline = { sp = "#E06C75", underline = true },
    RainbowYellowUnderline = { sp = "#E5C07B", underline = true },
    RainbowBlueUnderline = { sp = "#61AFEF", underline = true },
    RainbowOrangeUnderline = { sp = "#D19A66", underline = true },
    RainbowGreenUnderline = { sp = "#98C379", underline = true },
    RainbowVioletUnderline = { sp = "#C678DD", underline = true },
    RainbowCyanUnderline = { sp = "#56B6C2", underline = true },
  },
  hl_override = {
  }
}

M.ui = {
  cmp = {
    lspkind_text = true,
    style = "atom_colored", -- default/flat_light/flat_dark/atom/atom_colored
  },
  statusline = {
    theme = "minimal",
    separator_style = "round",
  },
  telescope = { style = "borderless" },
  -- borderless / bordered
}

M.term = {
  winopts = { number = false },
  sizes = { sp = 0.3, vsp = 0.3, ["bo sp"] = 0.3, ["bo vsp"] = 0.2 },
  float = {
    row = 0.08, col = 0.04,
    width = 0.9, height = 0.8,
    border = "rounded",
  },
}

return M
