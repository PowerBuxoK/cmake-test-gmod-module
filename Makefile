all:
	cmake -B build -DCMAKE_TOOLCHAIN_FILE=toolchain-mingw64.cmake
	cmake --build ./build/
clean:
	rm -rf ./build/
