# Prebuilt kernel

`Image.gz` and `dtb.img` come from the 6.18 kernel for `h777`:

    make h777_defconfig && make Image.gz dtbs

`dtb.img` is `mt6877.dtb` in a DT table with one entry, as the stock image has it.
