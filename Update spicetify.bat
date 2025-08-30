::Update spicetify::
spicetify update
cd C:\ProgramData\chocolatey\lib
choco upgrade spicetify-cli
::- Comfy::
cd C:\ProgramData\chocolatey\lib
spicetify config current_theme Comfy
spicetify config color_scheme sakura
spicetify config inject_css 1 replace_colors 1 overwrite_assets 1 inject_theme_js 1
spicetify backup apply