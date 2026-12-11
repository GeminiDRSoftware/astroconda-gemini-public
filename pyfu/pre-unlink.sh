# Only run this on Intel, as we don't have Astroconda IRAF on arm64:
if [ "$(uname -m)" = "x86_64" ]; then
    "$PREFIX/bin/ac_config_iraf_pkg" --remove pyfu  2>/dev/null; :
fi
