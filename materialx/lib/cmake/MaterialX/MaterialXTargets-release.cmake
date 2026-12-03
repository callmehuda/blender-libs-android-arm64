#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "MaterialXCore" for configuration "Release"
set_property(TARGET MaterialXCore APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MaterialXCore PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMaterialXCore.so"
  IMPORTED_SONAME_RELEASE "libMaterialXCore.so"
  )

list(APPEND _cmake_import_check_targets MaterialXCore )
list(APPEND _cmake_import_check_files_for_MaterialXCore "${_IMPORT_PREFIX}/lib/libMaterialXCore.so" )

# Import target "MaterialXFormat" for configuration "Release"
set_property(TARGET MaterialXFormat APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MaterialXFormat PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMaterialXFormat.so"
  IMPORTED_SONAME_RELEASE "libMaterialXFormat.so"
  )

list(APPEND _cmake_import_check_targets MaterialXFormat )
list(APPEND _cmake_import_check_files_for_MaterialXFormat "${_IMPORT_PREFIX}/lib/libMaterialXFormat.so" )

# Import target "MaterialXGenShader" for configuration "Release"
set_property(TARGET MaterialXGenShader APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MaterialXGenShader PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMaterialXGenShader.so"
  IMPORTED_SONAME_RELEASE "libMaterialXGenShader.so"
  )

list(APPEND _cmake_import_check_targets MaterialXGenShader )
list(APPEND _cmake_import_check_files_for_MaterialXGenShader "${_IMPORT_PREFIX}/lib/libMaterialXGenShader.so" )

# Import target "MaterialXGenOsl" for configuration "Release"
set_property(TARGET MaterialXGenOsl APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MaterialXGenOsl PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMaterialXGenOsl.so"
  IMPORTED_SONAME_RELEASE "libMaterialXGenOsl.so"
  )

list(APPEND _cmake_import_check_targets MaterialXGenOsl )
list(APPEND _cmake_import_check_files_for_MaterialXGenOsl "${_IMPORT_PREFIX}/lib/libMaterialXGenOsl.so" )

# Import target "MaterialXGenMdl" for configuration "Release"
set_property(TARGET MaterialXGenMdl APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MaterialXGenMdl PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMaterialXGenMdl.so"
  IMPORTED_SONAME_RELEASE "libMaterialXGenMdl.so"
  )

list(APPEND _cmake_import_check_targets MaterialXGenMdl )
list(APPEND _cmake_import_check_files_for_MaterialXGenMdl "${_IMPORT_PREFIX}/lib/libMaterialXGenMdl.so" )

# Import target "MaterialXRender" for configuration "Release"
set_property(TARGET MaterialXRender APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MaterialXRender PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMaterialXRender.so"
  IMPORTED_SONAME_RELEASE "libMaterialXRender.so"
  )

list(APPEND _cmake_import_check_targets MaterialXRender )
list(APPEND _cmake_import_check_files_for_MaterialXRender "${_IMPORT_PREFIX}/lib/libMaterialXRender.so" )

# Import target "MaterialXRenderOsl" for configuration "Release"
set_property(TARGET MaterialXRenderOsl APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MaterialXRenderOsl PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMaterialXRenderOsl.so"
  IMPORTED_SONAME_RELEASE "libMaterialXRenderOsl.so"
  )

list(APPEND _cmake_import_check_targets MaterialXRenderOsl )
list(APPEND _cmake_import_check_files_for_MaterialXRenderOsl "${_IMPORT_PREFIX}/lib/libMaterialXRenderOsl.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
