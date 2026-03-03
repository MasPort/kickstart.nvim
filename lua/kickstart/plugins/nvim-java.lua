-- nvim-java for java development

return {
  'nvim-java/nvim-java',
  config = function()
    require('java').setup()
    vim.lsp.enable 'jdtls'
  end,
}
