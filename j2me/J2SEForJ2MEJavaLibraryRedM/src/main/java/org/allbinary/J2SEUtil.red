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
; jpackage org.allbinary
; jclass J2SEUtil extends Object
J2SEUtil__sinit: 0.0
J2SEUtil__sv_instance: 0.0
J2SEUtil__sget_instance: func [] [
    (J2SEUtil__clinit)
    return J2SEUtil__sv_instance
    0.0
]
J2SEUtil__sset_instance: func [l_v] [
    (J2SEUtil__clinit)
    J2SEUtil__sv_instance: l_v
    return l_v
    0.0
]
J2SEUtil__clinit: func [] [
    if (not (J2SEUtil__sinit == 0.0)) [
        return 0.0
    ]
    J2SEUtil__sinit: 1.0
    (Object__clinit)
    J2SEUtil__sv_instance: (J2SEUtil__new_0)
    return 0.0
    0.0
]
J2SEUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
J2SEUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (J2SEUtil__initFields l_this)
    0.0
]
J2SEUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (J2SEUtil__clinit)
    l_this: (jnew jcid_J2SEUtil jsize_J2SEUtil)
    (J2SEUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
J2SEUtil__s_getInstance_0: func [] [
    (J2SEUtil__clinit)
    return (J2SEUtil__sget_instance)
    return 0.0
    0.0
]
J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap: func [l_this l_p_hashMap /local l_l_hashMap l_l_objectArray] [
    l_l_hashMap: 0.0 l_l_objectArray: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_objectArray: (jm_toArray_0 (jm_keySet_0 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_objectArray
    return 0.0
    0.0
]
J2SEUtil__m_getMapAsArray_1__pO__xMap: func [l_this l_p_map /local l_l_map l_l_objectArray] [
    l_l_map: 0.0 l_l_objectArray: 0.0
    l_l_map: l_p_map
    l_l_objectArray: (jm_toArray_0 (jm_keySet_0 l_l_map))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_objectArray
    return 0.0
    0.0
]
J2SEUtil__m_getSetAsArray_1__pO__xSet: func [l_this l_p_set /local l_l_set l_l_objectArray] [
    l_l_set: 0.0 l_l_objectArray: 0.0
    l_l_set: l_p_set
    l_l_objectArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_objectArray
    return 0.0
    0.0
]

