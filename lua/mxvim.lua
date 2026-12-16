_G.mxvim = {}

-- nightfly github-theme miramare vscode nord onedarkpro rose-pine catppuccin
-- gruvbox-material gruvbox kanagawa nightfox tundra oh-lucy oh-lucy-evening
-- melange monokai tokyonight oxocarbon bamboo modus citruszest newpaper flexoki techbase cendre suannhai blade-runner
mxvim.current_theme = "blade-runner"
-- light / dark
mxvim.background = "dark"
-- simple / pure / normal
mxvim.style = "simple"
-- transparency, 0 (opaque) ~ 100 (fully transparent)
mxvim.blend = {
  float = 0, -- global 'winblend' for floating windows
  pum = 0, -- 'pumblend' for the builtin popup menu
  cmp = 0, -- blink.cmp menu / documentation / signature windows
}
mxvim.use_coc = false
mxvim.use_cmp = true
mxvim.use_notify = false
mxvim.enable_neotree = false

-- map q to quick close
mxvim.ignore_list = { "qf", "fugitive", "git", "Trouble", "noice", "fugitiveblame", "NeogitStatus", "help", "trouble" }

mxvim.treesitter_filetype = { "markdown", "javascript", "javascriptreact", "lua" }
mxvim.enable_treesitter = true
mxvim.enable_action_preview = true
mxvim.show_fold = false
mxvim.enable_cursor = false
mxvim.enable_ts_tools = false
mxvim.enable_squirrel = false
mxvim.enable_rime_ls = true
mxvim.enable_hlchunk = true
mxvim.enable_trouble = true
mxvim.enable_inlay_hint = true

--  codeium / copilot / supermaven
mxvim.ai_engine = "supermaven"

mxvim.lsp = {
  -- "bashls",
  "cssls",
  "eslint",
  "html",
  "jsonls",
  "lua_ls",
  "tailwindcss",
  "vtsls",
  "kotlin_language_server",
}
