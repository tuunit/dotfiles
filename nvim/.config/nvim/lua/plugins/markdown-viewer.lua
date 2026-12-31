return {
  {
    "tuunit/nvim-markdown-viewer",
    ft = "markdown",
    cmd = "MarkdownView",
    opts = {
      auto = true, -- render every Markdown buffer; :MarkdownView toggles
      background = false,
    },
  },
}
