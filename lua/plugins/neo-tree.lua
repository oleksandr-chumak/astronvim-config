return {
  "nvim-neo-tree/neo-tree.nvim",
  opts = {
    window = {
      position = "left",
      width = 50,
    },
    close_if_last_window = false, -- Prevent Neo-tree from closing if it's the last window
    enable_git_status = true,     -- Show Git status indicators
    enable_diagnostics = true,    -- Show diagnostics
    popup_border_style = "NC",    -- Set the border style for popups
    -- Further customization options can be added here
    default_component_configs = {
      indent = {
        indent_size = 2,
        padding = 1,
        with_markers = true,
        indent_marker = "│",
        last_indent_marker = "└",
      },
      icon = {
        folder_closed = "",
        folder_open = "",
        folder_empty = "  ",
      },
    },
  },
}
