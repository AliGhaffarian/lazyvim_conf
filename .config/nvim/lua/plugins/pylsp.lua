-- ~/.config/nvim/lua/plugins/pylsp.lua
return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        pylsp = {
          settings = {
            pylsp = {
              plugins = {
                pycodestyle = {
                  enabled = false,
                },
                pyflakes = {
                  enabled = false,
                },
                pylint = {
                  enabled = false,
                },
                mccabe = {
                  enabled = false,
                },
              },
            },
          },
        },
      },
    },
  },
}
