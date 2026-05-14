# Install script for directory: /Users/heiland/git/adam_cmake

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("/Users/heiland/git/adam_cmake/build/BioFVM/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/core/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/custom_modules/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/modules/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/examples/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/addons/PhysiMeSS/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/asymmetric_division/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/biorobots/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/cancer_biorobots/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/cancer_immune/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/celltypes3/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/custom_division/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/episode/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/heterogeneity/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/immune_function/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/interactions/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/mechano/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/physimess/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/pred_prey_farmer/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/rules_sample/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/template/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/virus_macrophage/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects/worm/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/addons/PhysiBoSS/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects_intracellular/boolean/cancer_invasion/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects_intracellular/boolean/physiboss_cell_lines/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects_intracellular/boolean/template_BM/cmake_install.cmake")
  include("/Users/heiland/git/adam_cmake/build/sample_projects_intracellular/boolean/tutorial/cmake_install.cmake")

endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/Users/heiland/git/adam_cmake/build/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
if(CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_COMPONENT MATCHES "^[a-zA-Z0-9_.+-]+$")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
  else()
    string(MD5 CMAKE_INST_COMP_HASH "${CMAKE_INSTALL_COMPONENT}")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INST_COMP_HASH}.txt")
    unset(CMAKE_INST_COMP_HASH)
  endif()
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/Users/heiland/git/adam_cmake/build/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
