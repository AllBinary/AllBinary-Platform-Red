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
; jpackage org.allbinary.logic.system.loader
; jclass NativeLibraryHelperWrapper extends Object
; jfield NativeLibraryHelperWrapper libraryName loader anyType
NativeLibraryHelperWrapper__sinit: 0.0
NativeLibraryHelperWrapper__clinit: func [] [
    if (not (NativeLibraryHelperWrapper__sinit == 0.0)) [
        return 0.0
    ]
    NativeLibraryHelperWrapper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
NativeLibraryHelperWrapper__initFields: func [l_this] [
    return 0.0
    0.0
]
NativeLibraryHelperWrapper__init_1: func [l_this l_p_libraryName /local l_l_libraryName] [
    l_l_libraryName: 0.0
    l_l_libraryName: l_p_libraryName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NativeLibraryHelperWrapper__initFields l_this)
    (jm_setLibraryName_1__hS l_this l_l_libraryName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NativeLibraryHelperWrapper__new_1: func [l_p_libraryName /local l_this] [
    l_this: 0.0
    (NativeLibraryHelperWrapper__clinit)
    l_this: (jnew jcid_NativeLibraryHelperWrapper jsize_NativeLibraryHelperWrapper)
    (NativeLibraryHelperWrapper__init_1 l_this l_p_libraryName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NativeLibraryHelperWrapper__m_load_0: func [l_this /local l_l_params l_l_classes l_l_myClass l_l_constructor l_l_commonStrings l_l_method] [
    l_l_params: 0.0 l_l_classes: 0.0 l_l_myClass: 0.0 l_l_constructor: 0.0 l_l_commonStrings: 0.0 l_l_method: 0.0
    l_l_params: (jr_newArray 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_params 0.0 (jm_getLibraryName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_classes: (jr_newArray 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_classes 0.0 (jr_classNameOf (jm_getLibraryName_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NativeLibraryHelperWrapper__uset_loader l_this (NativeLibraryClassLoader__new_1 (jm_getClassLoader_0 (jr_classNameOf l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_myClass: (jm_loadClass_1__hS (NativeLibraryHelperWrapper__uget_loader l_this) (jr_str (jr_lit "jls_1f79d79245df6aeb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_constructor: (jm_getConstructor_1__hA l_l_myClass l_l_classes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NativeLibraryHelperWrapper__uset_anyType l_this (jm_newInstance_1__hA l_l_constructor l_l_params))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_method: (jm_getMethod_2__hSN (jr_classNameOf (NativeLibraryHelperWrapper__uget_anyType l_this)) (jgetf_LOAD l_l_commonStrings) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_invoke_2__hON l_l_method (NativeLibraryHelperWrapper__uget_anyType l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NativeLibraryHelperWrapper__m_unload_0: func [l_this] [
    (NativeLibraryHelperWrapper__uset_anyType l_this 0.0)
    (NativeLibraryHelperWrapper__uset_loader l_this 0.0)
    (System__s_gc_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (System__s_gc_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NativeLibraryHelperWrapper__m_toString_0: func [l_this] [
    return (jr_concat (jr_str (jr_lit "jls_c5d203ce41939527")) (jr_strOf (jm_getLibraryName_0 l_this)))
    return 0.0
    0.0
]
NativeLibraryHelperWrapper__m_getLibraryName_0: func [l_this] [
    return (NativeLibraryHelperWrapper__uget_libraryName l_this)
    return 0.0
    0.0
]
NativeLibraryHelperWrapper__m_setLibraryName_1__pS: func [l_this l_p_libraryName /local l_l_libraryName] [
    l_l_libraryName: 0.0
    l_l_libraryName: l_p_libraryName
    (NativeLibraryHelperWrapper__uset_libraryName l_this l_l_libraryName)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1f79d79245df6aeb" [100 121 110 97 109 105 99 46 78 97 116 105 118 101 76 105 98 114 97 114 121 72 101 108 112 101 114]
put jlsc "jls_c5d203ce41939527" [76 105 98 114 97 114 121 58 32]

