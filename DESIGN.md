# Mountain Dew

## From the can to the ridge

The diagonal of the MTN DEW mark sets the angle of the swatches on the label. It also gives the landscape a direction. The river, the lip of the wave and the rider’s trail all lead the eye uphill. Alpine Echo centers the range on concentric ripples beneath the green chrome Omarchy mark, framing the sunrise through its cutout. Bottled Peak puts the mountain inside a glass bottle.

Frostline looks down through a split in the ice. The green chrome Omarchy symbol frames a miniature ridge. Bubbles and translucent ice cross the metal edges, and the same mask keeps the moving highlight behind them.

The summit has a quiet wedge of sky between the ridges. The original transparent mark sits there at the same scale in the still, the intro and the loop. The desktop composition leaves the horizon and the lettering clear.

## Color and contrast

[colors.toml](colors.toml) holds the working colors. [mountain-dew-base24.yaml](mountain-dew-base24.yaml) carries the same 24 values in slot order. The repeated lime, orange and yellow-green swatches are intentional.

| Pair | Contrast |
| --- | ---: |
| Foam `#EAF7DC` on bottle glass `#061509` | 16.83∶1 |
| Lime `#94C93D` on bottle glass | 9.55∶1 |
| White `#FFFFFF` on label green `#07703C` | 6.19∶1 |
| Muted pine `#5F8065` on bottle glass | 4.26∶1 |
| Logo red `#ED1A37` on bottle glass | 4.29∶1 |
| Bright red `#FF3B4F` on bottle glass | 5.35∶1 |

The original red stays in ANSI slot 1 and the border gradient. Its contrast falls below 4.5∶1 for small text. The shell uses bright red for the active bar indicator and for lock and authentication errors. Menus use white on opaque label green, with a lime edge for keyboard selection.

## Window treatment

The local [Hyprland configuration](hyprland.lua) gives the active window a moving four-pixel lime, lemon and red border with square corners. An inactive window gets a dark green edge and a slight dim. The [shell](shell.toml) repeats the gradient on popups, notifications and menus.

Omarchy 4.6 generates its own Hyprland Lua when it installs a Git theme. The palette supplies the same gradient in that path. Border thickness, animation, shadows and blur follow the host configuration. A local development link loads the authored Lua. GTK styling depends on the desktop’s GTK integration.

## Motion

The six 1456×816 Midjourney sources were fitted to 3840×2160 locally with Lanczos resampling and a light sharpening pass. Each scene received a light Kodak 2383 print emulation in Chromoth, with grain and highlight glow tuned for the scene. The bottle’s black background was masked out of the grade. The summit logo went on last at full resolution to keep its colors and edges clean. The intro and loops use the same graded artwork.

The camera stays fixed. Local light, particle and mist passes follow the surfaces in the artwork. The rider, Omarchy emblem, glass outline and mountain silhouettes stay in place. Each loop starts at the still and returns to it over 168 frames. The intro uses 108 frames, beginning at bottle green and ending on the summit. All seven clips are silent H.264 with 4∶2∶0 color.
