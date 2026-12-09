return {
  "folke/snacks.nvim",
  opts = {
    image = {
      enabled = true,
      doc = {
        enabled = true,
        inline = false,
        float = true,
        conceal = true,
        max_width = 80,
        max_height = 40,
      },
      math = {
        enabled = true,
        latex = {
          font_size = "normalsize",
        }
      },
    },
    styles = {
      snacks_image = {
        relative = "cursor",
        row = 1,
        col = 1,
        border = "rounded",
        focusable = false,
        backdrop = false,
      },
    },
  },
}
