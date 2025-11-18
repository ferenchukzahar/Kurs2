cmake_minimum_required(VERSION 3.10)
project(CalculatorProject)

add_library(calc_lib STATIC calculator.cpp)
add_executable(calculator main.cpp)
target_link_libraries(calculator PUBLIC calc_lib)

