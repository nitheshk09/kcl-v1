if(NOT TARGET react-native-worklets::worklets)
add_library(react-native-worklets::worklets SHARED IMPORTED)
set_target_properties(react-native-worklets::worklets PROPERTIES
    IMPORTED_LOCATION "/Users/nagasainathreddy/Desktop/kcl_v1/kcl-v1/node_modules/react-native-worklets/android/build/intermediates/cxx/Debug/3n4p1k3s/obj/armeabi-v7a/libworklets.so"
    INTERFACE_INCLUDE_DIRECTORIES "/Users/nagasainathreddy/Desktop/kcl_v1/kcl-v1/node_modules/react-native-worklets/android/build/prefab-headers/worklets"
    INTERFACE_LINK_LIBRARIES ""
)
endif()

