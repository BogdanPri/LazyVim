return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      clangd = {
        root_markers = {
          "compile_commands.json",
          "compile_flags.txt",
          ".clangd",
          "CMakeLists.txt",
          "configure.ac",
          "Makefile",
          "makefile",
          "GNUmakefile",
          "configure.in",
          "config.h.in",
          "meson.build",
          "meson_options.txt",
          "build.ninja",
          ".git",
        },
      },
    },
  },
}
