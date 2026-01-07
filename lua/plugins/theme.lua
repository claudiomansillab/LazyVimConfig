return {
  {
    "folke/tokyonight.nvim",
    opts = {
      style = "night",
      transparent = true,
      styles = {
        sidebars = "transparent",
        floats = "transparent",
      },

      on_highlights = function(hl, c)
        -- Forzar color para las etiquetas < >
        hl["@tag.delimiter"] = { fg = c.orange, bold = true }
        -- Forzar color para el nombre de la etiqueta (div, span)
        hl["@tag"] = { fg = c.red, bold = true }
        -- Forzar color para los atributos (class, id)
        hl["@tag.attribute"] = { fg = c.blue, italic = true }
        -- Forzar color para el signo =
        hl["@operator"] = { fg = c.green }
      end,
    },
  },
}
