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
; jpackage org.allbinary.logic.system.os
; jclass SystemProperties extends Object
; jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
SystemProperties__sinit: 0.0
SystemProperties__sv_instance: 0.0
SystemProperties__sget_instance: func [] [
    (SystemProperties__clinit)
    return SystemProperties__sv_instance
    0.0
]
SystemProperties__sset_instance: func [l_v] [
    (SystemProperties__clinit)
    SystemProperties__sv_instance: l_v
    return l_v
    0.0
]
SystemProperties__clinit: func [] [
    if (not (SystemProperties__sinit == 0.0)) [
        return 0.0
    ]
    SystemProperties__sinit: 1.0
    (Object__clinit)
    SystemProperties__sv_instance: (SystemProperties__new_0)
    return 0.0
    0.0
]
SystemProperties__initFields: func [l_this] [
    (SystemProperties__uset_OS_NAME l_this (jr_str (jr_lit "jls_71d31dcc00f7cd14")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__uset_OS_ARCH l_this (jr_str (jr_lit "jls_7acfe2e43e01e5e8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__uset_OS_VERSION l_this (jr_str (jr_lit "jls_b24c424a87e72abe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__uset_USER_HOME l_this (jr_str (jr_lit "jls_923f9a8f5ca31c75")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__s_getInstance_0: func [] [
    (SystemProperties__clinit)
    return (SystemProperties__sget_instance)
    return 0.0
    0.0
]
SystemProperties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__initFields l_this)
    return 0.0
    0.0
]
SystemProperties__new_0: func [/local l_this] [
    l_this: 0.0
    (SystemProperties__clinit)
    l_this: (jnew jcid_SystemProperties jsize_SystemProperties)
    (SystemProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SystemProperties__m_getName_0: func [l_this] [
    return (System__s_getProperty_1__hS (SystemProperties__uget_OS_NAME l_this))
    return 0.0
    0.0
]
SystemProperties__m_getArch_0: func [l_this] [
    return (System__s_getProperty_1__hS (SystemProperties__uget_OS_ARCH l_this))
    return 0.0
    0.0
]
SystemProperties__m_getVersion_0: func [l_this] [
    return (System__s_getProperty_1__hS (SystemProperties__uget_OS_VERSION l_this))
    return 0.0
    0.0
]
SystemProperties__m_getUserHomePath_0: func [l_this] [
    return (System__s_getProperty_1__hS (SystemProperties__uget_USER_HOME l_this))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_71d31dcc00f7cd14" [111 115 46 110 97 109 101]
put jlsc "jls_7acfe2e43e01e5e8" [111 115 46 97 114 99 104]
put jlsc "jls_b24c424a87e72abe" [111 115 46 118 101 114 115 105 111 110]
put jlsc "jls_923f9a8f5ca31c75" [117 115 101 114 46 104 111 109 101]

