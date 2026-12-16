local M = {}
M.config = function()
  require("blade-runner").setup({
    rainbow_brackets = true,
    sql_strings = true,
    transparent = false,
    terminal_colors = true,
  })
  vim.cmd("colorscheme " .. mxvim.current_theme)
end

M.colors = function()
  return {
    fg = "#E8EEF5",
    bg = "#141A28",
    light_fb = "#8090A0",
    light_bg = "#1A2233",
    yellow = "#FFD088",
    cyan = "#72E7CC",
    darkblue = "#3878D0",
    green = "#20C8B0",
    orange = "#FF876D",
    purple = "#AEE6FC",
    magenta = "#FF83A8",
    blue = "#55A2FF",
    red = "#FF5266",
    line_fg = "#E8EEF5",
  }
end
return M
