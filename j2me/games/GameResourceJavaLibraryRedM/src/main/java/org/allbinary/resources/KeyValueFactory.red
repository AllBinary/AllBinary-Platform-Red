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
; jpackage org.allbinary.resources
; jclass KeyValueFactory extends Object
; jfield KeyValueFactory MAP
KeyValueFactory__sinit: 0.0
KeyValueFactory__sv_instance: 0.0
KeyValueFactory__sget_instance: func [] [
    (KeyValueFactory__clinit)
    return KeyValueFactory__sv_instance
    0.0
]
KeyValueFactory__sset_instance: func [l_v] [
    (KeyValueFactory__clinit)
    KeyValueFactory__sv_instance: l_v
    return l_v
    0.0
]
KeyValueFactory__clinit: func [] [
    if (not (KeyValueFactory__sinit == 0.0)) [
        return 0.0
    ]
    KeyValueFactory__sinit: 1.0
    (Object__clinit)
    KeyValueFactory__sv_instance: (KeyValueFactory__new_0)
    return 0.0
    0.0
]
KeyValueFactory__initFields: func [l_this] [
    (KeyValueFactory__uset_MAP l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValueFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (KeyValueFactory__initFields l_this)
    0.0
]
KeyValueFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (KeyValueFactory__clinit)
    l_this: (jnew jcid_KeyValueFactory jsize_KeyValueFactory)
    (KeyValueFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyValueFactory__s_getInstance_0: func [] [
    (KeyValueFactory__clinit)
    return (KeyValueFactory__sget_instance)
    return 0.0
    0.0
]
KeyValueFactory__m_get_1__pS: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    if ((jnot (jm_containsKey_1__hO__xAny (KeyValueFactory__uget_MAP l_this) l_l_key)) <> 0.0) [
        return l_l_key
    ]
    return (jm_get_1__hO__xAny (KeyValueFactory__uget_MAP l_this) l_l_key)
    return 0.0
    0.0
]

