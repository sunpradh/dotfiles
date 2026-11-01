return {
    'vimwiki/vimwiki',
    init = function()
        vim.g.vimwiki_path = '~/docs/notes/'
        vim.g.vimwiki_syntax = 'markdown'
        vim.g.vimwiki_ext = 'md'
        vim.g.vimwiki_auto_chdir = 1
    end,
}
