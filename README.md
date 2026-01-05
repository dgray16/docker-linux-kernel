# Where to download kernel?
https://cdn.kernel.org/

# Where to find packages?
https://pkgs.alpinelinux.org


# Steps
1) Go to the sources folder
```shell
cd builder/sources
```
2) Make a default configuration
```shell
make defconfig
```
3) Compile using 1 core
```shell
make -j1 bzImage modules
```

## Clean folder
```shell
make mrproper
```

## Verify that kernel works
```shell
qemu-system-x86_64 \
-kernel /home/user/IdeaProjects/docker-linux-kernel/linux-6.18.3/arch/x86/boot/bzImage \
-nographic \
-append "console=ttyS0"
```
On the very top of the log you will see version of the kernel.