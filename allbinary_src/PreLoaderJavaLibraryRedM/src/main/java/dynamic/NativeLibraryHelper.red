;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage dynamic
; jclass NativeLibraryHelper extends Object
; jfield NativeLibraryHelper library
NativeLibraryHelper__sinit: 0.0
NativeLibraryHelper__clinit: func [] [
    if (not (NativeLibraryHelper__sinit == 0.0)) [
        return 0.0
    ]
    NativeLibraryHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
NativeLibraryHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
NativeLibraryHelper__init_1: func [l_this l_p_library /local l_l_library] [
    l_l_library: 0.0
    l_l_library: l_p_library
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NativeLibraryHelper__initFields l_this)
    (NativeLibraryHelper__uset_library l_this l_l_library)
    return 0.0
    0.0
]
NativeLibraryHelper__new_1: func [l_p_library /local l_this] [
    l_this: 0.0
    (NativeLibraryHelper__clinit)
    l_this: (jnew jcid_NativeLibraryHelper jsize_NativeLibraryHelper)
    (NativeLibraryHelper__init_1 l_this l_p_library)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NativeLibraryHelper__m_load_0: func [l_this] [
    (System__s_loadLibrary_1__hS (NativeLibraryHelper__uget_library l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

