---@type LazySpec
return {
  "AstroNvim/astroui",
  opts = {
    colorscheme = "iceberg",
    highlights = {
      init = {
        -- iceberg の reverse 指定のままだと heirline の区切りや余白が反転する
        StatusLine = { fg = "#c6c8d1", bg = "#1e2132" },
      },
    },
  },
}
