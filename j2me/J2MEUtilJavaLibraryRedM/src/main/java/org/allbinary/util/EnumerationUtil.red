;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.util
; jclass EnumerationUtil extends Object
EnumerationUtil__sinit: 0.0
EnumerationUtil__sv_instance: 0.0
EnumerationUtil__sget_instance: func [] [
    (EnumerationUtil__clinit)
    return EnumerationUtil__sv_instance
    0.0
]
EnumerationUtil__sset_instance: func [l_v] [
    (EnumerationUtil__clinit)
    EnumerationUtil__sv_instance: l_v
    return l_v
    0.0
]
EnumerationUtil__clinit: func [] [
    if (not (EnumerationUtil__sinit == 0.0)) [
        return 0.0
    ]
    EnumerationUtil__sinit: 1.0
    (Object__clinit)
    EnumerationUtil__sv_instance: (EnumerationUtil__new_0)
    return 0.0
    0.0
]
EnumerationUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
EnumerationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (EnumerationUtil__initFields l_this)
    0.0
]
EnumerationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (EnumerationUtil__clinit)
    l_this: (jnew jcid_EnumerationUtil jsize_EnumerationUtil)
    (EnumerationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EnumerationUtil__s_getInstance_0: func [] [
    (EnumerationUtil__clinit)
    return (EnumerationUtil__sget_instance)
    return 0.0
    0.0
]
EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration: func [l_this l_p_enumeration /local l_l_enumeration] [
    l_l_enumeration: 0.0
    l_l_enumeration: l_p_enumeration
    return (jm_hasMoreElements_0 l_l_enumeration)
    return 0.0
    0.0
]
EnumerationUtil__m_nextElement_1__pO__xEnumeration: func [l_this l_p_enumeration /local l_l_enumeration] [
    l_l_enumeration: 0.0
    l_l_enumeration: l_p_enumeration
    return (jm_nextElement_0 l_l_enumeration)
    return 0.0
    0.0
]
EnumerationUtil__m_getAsArray_1__pO__xEnumeration: func [l_this l_p_enumeration /local l_l_enumeration l_l_basicArrayList] [
    l_l_enumeration: 0.0 l_l_basicArrayList: 0.0
    l_l_enumeration: l_p_enumeration
    l_l_basicArrayList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((jm_hasMoreElements_1__hO__xEnumeration l_this l_l_enumeration) <> 0.0)] [
        (jm_add_1__hO l_l_basicArrayList (jm_nextElement_1__hO__xEnumeration l_this l_l_enumeration))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toArray_0 l_l_basicArrayList)
    return 0.0
    0.0
]

