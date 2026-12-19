# Black Spruce

A near-black theme with cool gray text, muted greens and amber highlights. Built around the colors I use in Neovim and Kitty.

![Black Spruce syntax example and all 16 ANSI colors](assets/preview.svg)

Run the install commands from the root of this repo. Each command copies just the theme file. The `-n` flag keeps any existing copy.

## Neovim

```sh
mkdir -p ~/.config/nvim/colors
cp -n colors/black-spruce.vim ~/.config/nvim/colors/
```

Replace your current colorscheme setting in `init.lua` with

```lua
vim.o.termguicolors = true
vim.cmd.colorscheme("black-spruce")
```

If you use a plugin manager, you can also put this repo on your runtime path. The colorscheme lives in the top-level `colors/` directory.

## Kitty

```sh
mkdir -p ~/.config/kitty
cp -n kitty/black-spruce.conf ~/.config/kitty/
```

Replace your theme include in `kitty.conf` with

```conf
include ./black-spruce.conf
```

## Ghostty

```sh
mkdir -p ~/.config/ghostty/themes
cp -n "ghostty/Black Spruce" ~/.config/ghostty/themes/
```

Set this in your Ghostty config and reload it.

```ini
theme = Black Spruce
```

## Firefox

Open [Black Spruce in Firefox Color](https://color.firefox.com/?theme=XQAAAAL0AwAAAAAAAABAqYhm849SCicxcUd4lD8oKRicm5Lo0B65bY0lMHoIKLpwTPiH-G3lOD52ZKi3G3VrpghMVKWvrjBmUfCgVwaPAOgBYPrh21OeTurbOMV4XBZsiQFYrqdtlSx2UQTBAJ6SwLtnRscuohr6Bh6oYzSzqXYx0mdhZPiRP1_5NZ314PhCuAeS0eA7b8RubkN1ybg3_ZuiLsThGPxCCEgNzQYsOZEZ15LOPX2H_aN0kl9e7cgcT8CjNd2guaf_N_WASgfC35RLYC84dGuMRxcLGKuOvy8POLkHqSICd8SFx4d_K9TsecXTvubq2Ft7wDLOyLeBeup1-pnHbLQFWDGaQyDctGvs3PC5-poxOa7ICqHskwqO6oPFdSKa2D-TzDafTbJpSEtxWo2YzyKfpmKarIT5zKhgCMhMpRPxQlppO_iyJf4ITqoJTPCW62qhXDod5hC7K0FiJ5G_ew6BgRHQHeig2YX_oTmHCIc5kzE70bz7NGHUeb_9g_iO) in Firefox and accept the theme preview. This uses Mozilla's Firefox Color extension.

For optional CSS overrides on the toolbar and built-in pages, use [userChrome.css](firefox/userChrome.css) and [userContent.css](firefox/userContent.css).

1. Find your active profile's root directory in `about:profiles`.
2. Create a `chrome` folder there if needed. Copy both files into it. If you already have stylesheets, back them up and merge the rules so you keep your layout.
3. Set `toolkit.legacyUserProfileCustomizations.stylesheets` to `true` in `about:config`.
4. Restart Firefox. Existing rules marked `!important` may override these colors.

For Sidebery, paste [sidebery.css](firefox/sidebery.css) into the sidebar styles editor in Sidebery settings.

## Palette

[palette.json](palette.json) lists the UI colors, ANSI colors 0–15 and extended colors 16–21.

| Background | Text | Selection | Cursor |
| --- | --- | --- | --- |
| `#060709` | `#c6c8c7` | `#283743` | `#e3b579` |

## Credits

prod. lung notification, voidedlegacy

Black Spruce builds on [Bark](https://github.com/if-not-nil/bark). The Neovim highlight definitions are adapted from Bark. See the [original license](colors/LICENSE.bark).
