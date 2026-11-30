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
; jpackage org.allbinary.logic.java.anyType.clazz.loader
; jclass ClassLoaderUtil extends Object
ClassLoaderUtil__sinit: 0.0
ClassLoaderUtil__clinit: func [] [
    if (not (ClassLoaderUtil__sinit == 0.0)) [
        return 0.0
    ]
    ClassLoaderUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ClassLoaderUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ClassLoaderUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ClassLoaderUtil__initFields l_this)
    return 0.0
    0.0
]
ClassLoaderUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ClassLoaderUtil__clinit)
    l_this: (jnew jcid_ClassLoaderUtil jsize_ClassLoaderUtil)
    (ClassLoaderUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ClassLoaderUtil__s_getName_1__pO: func [l_p_anyType /local l_l_anyType l_l_classLoader] [
    l_l_anyType: 0.0 l_l_classLoader: 0.0
    (ClassLoaderUtil__clinit)
    l_l_anyType: l_p_anyType
    l_l_classLoader: (jm_getClassLoader_0 (jr_classNameOf l_l_anyType))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_classLoader == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (jr_concat (jr_str (jr_lit "jls_a07eacf02e7d63fb")) (jr_classNameOf l_l_classLoader))
    ]
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c2520600ac961a95"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a07eacf02e7d63fb" [67 108 97 115 115 76 111 97 100 101 114 58 32]
put jlsc "jls_c2520600ac961a95" [85 110 97 98 108 101 32 116 111 32 103 101 116 32 67 108 97 115 115 76 111 97 100 101 114]

