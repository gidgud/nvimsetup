-- Renders Markdown nicely inside the buffer (headings, code blocks, tables, checkboxes).
-- The raw text is shown again on the line under the cursor, so editing stays normal.
return {
  {
    'MeanderingProgrammer/render-markdown.nvim',
    ft = { 'markdown' },
    dependencies = { 'nvim-treesitter/nvim-treesitter', 'nvim-tree/nvim-web-devicons' },
    keys = {
      { '<leader>tm', '<cmd>RenderMarkdown toggle<CR>', desc = '[T]oggle [M]arkdown rendering' },
    },
    opts = {},
  },
}
