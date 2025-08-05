git clone git://git.qemu-project.org/qemu.git
ping git.qemu-project.org
git clone git://git.qemu-project.org/qemu.git
git clone https://github.com/qemu/qemu.git
ls
cd qemu/
ls
./configure
python3 --version
sudo apt update
sudo apt install python3.9
./configure --python=/usr/bin/python3.9
sudo /usr/bin/python3.9 -m pip install distlib
./configure --python=/usr/bin/python3.9
sudo /usr/bin/python3.9 -m pip install tomli
./configure --python=/usr/bin/python3.9
python3.9 -m ensurepip --upgrade
python3.9 -m pip install --upgrade pip
python3.9 -m ensurepip --upgrade
python3.9 -m pip --version
python3.9 -m pip install meson==1.8.1 pycotap==1.3.1
./configure --python=/usr/bin/python3.9
sudo apt install ninja-build
python3.9 -m pip install sphinx==6.2.1 sphinx_rtd_theme
./configure --python=/usr/bin/python3.9
sudo apt install libglib2.0-dev
./configure --python=/usr/bin/python3.9
git checkout v7.2.0
./configure --python=/usr/bin/python3.9
sudo apt install libpixman-1-dev
./configure --python=/usr/bin/python3.9
make -j$(nproc)
ls
lscpu
sudo dmidecode -t system | grep -i 'Product Name\|Vendor'
sudo dmidecode -t baseboard
cat /proc/cpuinfo | grep 'model name' | head -1
cd ..
ls
mkdir ~/6.828
cd ~/6.828
ls
git clone https://pdos.csail.mit.edu/6.828/2018/jos.git lab
ls
cd lab
ls
cd ~/.environment
add -f 6.828
cd ..
cd lab
make
make qemu
make qemu-nox
ls
cd 6.828
ls
cd lab
ls
cd kern


vim entry.S
cd ..
ls
make
qemu-system-i386 --version
sudo apt install qemu qemu-system-x86
cd ..
ls
qemu-system-i386 --version
ls
cd qemu
ls
qemu-system-x86_64 --version
qemu-system-arm --version
qemu-system-riscv64 --version
which qemu-system-x86_64
ls build/qemu-system-*
cd ..
ls
cd qemu
ls
cd build
ls
cd ..
ls
sudo apt update
sudo apt install qemu qemu-system-x86 qemu-kvm
qemu-system-x86_64 --version
ls /usr/bin/qemu*
ls
mkdir ~/6.828
cd ~/6.828
add git
git clone https://pdos.csail.mit.edu/6.828/2018/jos.git lab
ls
cd lab
make
ls
cd kern
ls
vim entry.S
ls
cd ..
ls
cd obj
ls
cd kern
ls
cd kernel
cd ..
ls
cd ..
ls
make qemu
make qemu-nox
ls
find qemu
sudo apt install build-essential gcc-multilib gdb qemu-system-x86 nasm
ls
cd 6.828
ls
cd lab
make
ls
make qemu
ls
make gdb
make qemu-gdb
cd 6.828
ls
cd lab
ls
make qemu-gdb
ls
cd 6.828
ls
cd lab
make gdb
ls
cd test
mkdir test
ls
cd test
vim hello.S
ls
vim hello.S
ls
clear
ls
touch hello.S
ls
vim hello.S
rm -rf
ls
rm -rf hello.S
ls
vim hello_1.S
ls
vim hello_1.S
vim hello_2.S
ls
cd test
ls
nano hello.S
LS
ls
as -o hello.o hello.S
sudo apt install binutils
as -o hello.o hello.S
which as
/usr/bin/as -o hello.o hello.S
as -o hello.o hello.S
/usr/bin/as -o hello.o hello.S
ls
nano hello.S
/usr/bin/as -o hello.o hello.S
ls
nano hello.o
vim hello.o
ls
cd test
ls
ld -o hello hello.o
ls
./hello
xxd hello.o
