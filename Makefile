CXX ?= g++
CXXFLAGS ?= -std=c++17 -Wall -Wextra -pedantic

.PHONY: help clean

help:
	@echo "Build one practical with: make build/kshitijoop1"
	@echo "Replace kshitijoop1 with the source file's basename (without .cpp)."
	@echo "Binaries are written under build/."

build/%: %.cpp
	@mkdir -p build
	$(CXX) $(CXXFLAGS) $< -o $@

clean:
	rm -rf build
