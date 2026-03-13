cmake_minimum_required(VERSION 3.10)

project(Lab2_Project VERSION 1.0)

set(CMAKE_C_STANDARD 11)
set(CMAKE_C_STANDARD_REQUIRED ON)

add_executable(main
    src/main.c
    src/math_utils.c
)

target_include_directories(main PRIVATE include)
target_compile_options(main PRIVATE -Wall -Wextra -g)