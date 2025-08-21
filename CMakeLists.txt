cmake_minimum_required(VERSION 3.10) 
set(TARGET_NAME HelloNinja)
project(${TARGET_NAME})

file(GLOB MAIN_SRC src/main.cpp)

source_group("src" FILES ${MAIN_SRC})

add_executable(${TARGET_NAME} ${MAIN_SRC})

set_property(DIRECTORY ${CMAKE_CURRENT_SOURCE_DIR} PROPERTY VS_STARTUP_PROJECT ${TARGET_NAME})
