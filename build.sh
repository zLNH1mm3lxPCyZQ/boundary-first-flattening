rm -rf ./build
mkdir build
cd build
cmake .. -DCMAKE_EXE_LINKER_FLAGS="-lcblas -lblas"
make -j4