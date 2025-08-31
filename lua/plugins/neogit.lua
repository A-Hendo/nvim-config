return {
  { "nvim-lua/plenary.nvim" },
  {
    'NeogitOrg/neogit',
    dependencies = {
      'nvim-nua/plenary.nvim',
      'sindrets/diffview.nvim',
      'nvim-telescope/telescope.nvim',
    },
    config = true
  }
}
