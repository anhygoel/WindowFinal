# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles/appWindowFinal_autogen.dir/AutogenUsed.txt"
  "CMakeFiles/appWindowFinal_autogen.dir/ParseCache.txt"
  "appWindowFinal_autogen"
  )
endif()
