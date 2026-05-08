rm -rf ./build
mkdir build
cd build

cmake .. \
  -DCMAKE_POLICY_VERSION_MINIMUM=3.5 \
  -DCMAKE_EXE_LINKER_FLAGS="-lcblas -lblas"
make -j4