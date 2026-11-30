;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2007 AllBinary 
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
; jpackage org.allbinary.logic.util.cache
; jclass CacheType extends Object
; jfield CacheType vendor type
CacheType__sinit: 0.0
CacheType__clinit: func [] [
    if (not (CacheType__sinit == 0.0)) [
        return 0.0
    ]
    CacheType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CacheType__initFields: func [l_this] [
    return 0.0
    0.0
]
CacheType__init_2: func [l_this l_p_vendor l_p_type /local l_l_vendor l_l_type] [
    l_l_vendor: 0.0 l_l_type: 0.0
    l_l_vendor: l_p_vendor
    l_l_type: l_p_type
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CacheType__initFields l_this)
    (CacheType__uset_vendor l_this l_l_vendor)
    (CacheType__uset_type l_this l_l_type)
    return 0.0
    0.0
]
CacheType__new_2: func [l_p_vendor l_p_type /local l_this] [
    l_this: 0.0
    (CacheType__clinit)
    l_this: (jnew jcid_CacheType jsize_CacheType)
    (CacheType__init_2 l_this l_p_vendor l_p_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CacheType__m_getVendor_0: func [l_this] [
    return (CacheType__uget_vendor l_this)
    return 0.0
    0.0
]
CacheType__m_getType_0: func [l_this] [
    return (CacheType__uget_type l_this)
    return 0.0
    0.0
]
CacheType__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fd3a0b9b387cdf1c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getVendor_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getType_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fd3a0b9b387cdf1c" [67 97 99 104 101 84 121 112 101 58 32 86 101 110 100 111 114 58 32]
put jlsc "jls_0af29f8e15d2fad5" [32 84 121 112 101 58 32]

