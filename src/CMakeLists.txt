set(SOURCES
	module.cpp)

add_library(TestModule SHARED ${SOURCES})
target_link_libraries(HelloWorld gmod-module-base)

set_gmod_suffix_prefix(gmcl TestModule)
