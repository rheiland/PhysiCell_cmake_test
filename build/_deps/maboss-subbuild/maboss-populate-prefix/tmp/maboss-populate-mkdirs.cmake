# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file LICENSE.rst or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION ${CMAKE_VERSION}) # this file comes with cmake

# If CMAKE_DISABLE_SOURCE_CHANGES is set to true and the source directory is an
# existing directory in our source tree, calling file(MAKE_DIRECTORY) on it
# would cause a fatal error, even though it would be a no-op.
if(NOT EXISTS "/Users/heiland/git/adam_cmake/build/_deps/maboss-src")
  file(MAKE_DIRECTORY "/Users/heiland/git/adam_cmake/build/_deps/maboss-src")
endif()
file(MAKE_DIRECTORY
  "/Users/heiland/git/adam_cmake/build/_deps/maboss-build"
  "/Users/heiland/git/adam_cmake/build/_deps/maboss-subbuild/maboss-populate-prefix"
  "/Users/heiland/git/adam_cmake/build/_deps/maboss-subbuild/maboss-populate-prefix/tmp"
  "/Users/heiland/git/adam_cmake/build/_deps/maboss-subbuild/maboss-populate-prefix/src/maboss-populate-stamp"
  "/Users/heiland/git/adam_cmake/build/_deps/maboss-subbuild/maboss-populate-prefix/src"
  "/Users/heiland/git/adam_cmake/build/_deps/maboss-subbuild/maboss-populate-prefix/src/maboss-populate-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/Users/heiland/git/adam_cmake/build/_deps/maboss-subbuild/maboss-populate-prefix/src/maboss-populate-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/Users/heiland/git/adam_cmake/build/_deps/maboss-subbuild/maboss-populate-prefix/src/maboss-populate-stamp${cfgdir}") # cfgdir has leading slash
endif()
