# Call a common script that updates extern.pkg for the new IRAF package:

# Only run this on Intel, as we don't have Astroconda IRAF on arm64:
if [ "$(uname -m)" = "x86_64" ]; then
    "$PREFIX/bin/ac_config_iraf_pkg" pyfu
fi
