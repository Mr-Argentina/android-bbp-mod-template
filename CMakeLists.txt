cmake_minimum_required(VERSION 3.22.1)
project("bbpmod")

set(CMAKE_CXX_STANDARD 17)

add_library(
    mod
    SHARED
    src/main.cpp
)

find_library(
    log-lib
    log
)

target_link_libraries(
    mod
    ${log-lib}
)
