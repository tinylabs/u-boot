make distclean && make uboot_tftp_defconfig && make -j && sudo setcap cap_net_raw+ep ./u-boot
