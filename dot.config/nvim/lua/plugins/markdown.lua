return {
  {
    "mfussenegger/nvim-lint",
    opts = function(_, opts)
      -- A plain `markdown = {}` would deep-merge into the extra's list instead of replacing it
      opts.linters_by_ft.markdown = nil
    end,
  },
}
