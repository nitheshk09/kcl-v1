if(NOT TARGET react-native-reanimated::reanimated)
add_library(react-native-reanimated::reanimated SHARED IMPORTED)
set_target_properties(react-native-reanimated::reanimated PROPERTIES
    IMPORTED_LOCATION "/Users/nagasainathreddy/Desktop/kcl_v1/kcl-v1/node_modules/react-native-reanimated/android/build/intermediates/cxx/Debug/505kg3m6/obj/armeabi-v7a/libreanimated.so"
    INTERFACE_INCLUDE_DIRECTORIES "/Users/nagasainathreddy/Desktop/kcl_v1/kcl-v1/node_modules/react-native-reanimated/android/build/prefab-headers/reanimated"
    INTERFACE_LINK_LIBRARIES ""
)
endif()

