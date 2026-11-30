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
; jpackage org.allbinary.logic.math
; jclass Orientation extends Object
; jfield Orientation yaw pitch roll
Orientation__sinit: 0.0
Orientation__sv_NONE: 0.0
Orientation__sget_NONE: func [] [
    (Orientation__clinit)
    return Orientation__sv_NONE
    0.0
]
Orientation__sset_NONE: func [l_v] [
    (Orientation__clinit)
    Orientation__sv_NONE: l_v
    return l_v
    0.0
]
Orientation__sv_SINGLETON: 0.0
Orientation__sget_SINGLETON: func [] [
    (Orientation__clinit)
    return Orientation__sv_SINGLETON
    0.0
]
Orientation__sset_SINGLETON: func [l_v] [
    (Orientation__clinit)
    Orientation__sv_SINGLETON: l_v
    return l_v
    0.0
]
Orientation__clinit: func [] [
    if (not (Orientation__sinit == 0.0)) [
        return 0.0
    ]
    Orientation__sinit: 1.0
    (Object__clinit)
    Orientation__sv_NONE: (Orientation__new_3 0.0 0.0 0.0)
    Orientation__sv_SINGLETON: (Orientation__new_3 0.0 0.0 0.0)
    return 0.0
    0.0
]
Orientation__initFields: func [l_this] [
    (Orientation__uset_yaw l_this (BasicDecimal__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Orientation__uset_pitch l_this (BasicDecimal__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Orientation__uset_roll l_this (BasicDecimal__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Orientation__s_getInstance_3__pIII: func [l_p_yaw l_p_pitch l_p_roll /local l_l_yaw l_l_pitch l_l_roll] [
    l_l_yaw: 0.0 l_l_pitch: 0.0 l_l_roll: 0.0
    (Orientation__clinit)
    l_l_yaw: l_p_yaw
    l_l_pitch: l_p_pitch
    l_l_roll: l_p_roll
    (jm_setint_1__hI (jgetf_yaw (Orientation__sget_SINGLETON)) l_l_yaw)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setint_1__hI (jgetf_pitch (Orientation__sget_SINGLETON)) l_l_pitch)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setint_1__hI (jgetf_roll (Orientation__sget_SINGLETON)) l_l_roll)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Orientation__sget_SINGLETON)
    return 0.0
    0.0
]
Orientation__init_3: func [l_this l_p_yaw l_p_pitch l_p_roll /local l_l_yaw l_l_pitch l_l_roll] [
    l_l_yaw: 0.0 l_l_pitch: 0.0 l_l_roll: 0.0
    l_l_yaw: l_p_yaw
    l_l_pitch: l_p_pitch
    l_l_roll: l_p_roll
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Orientation__initFields l_this)
    (jm_setint_1__hI (Orientation__uget_yaw l_this) l_l_yaw)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setint_1__hI (Orientation__uget_pitch l_this) l_l_pitch)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setint_1__hI (Orientation__uget_roll l_this) l_l_roll)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Orientation__new_3: func [l_p_yaw l_p_pitch l_p_roll /local l_this] [
    l_this: 0.0
    (Orientation__clinit)
    l_this: (jnew jcid_Orientation jsize_Orientation)
    (Orientation__init_3 l_this l_p_yaw l_p_pitch l_p_roll)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Orientation__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_dd5a19c51bdd02fd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (Orientation__uget_yaw l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ca73bb63edab88e5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (Orientation__uget_pitch l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9f2bcbbae71b9106")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (Orientation__uget_roll l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dd5a19c51bdd02fd" [89 58 32]
put jlsc "jls_ca73bb63edab88e5" [32 80 58 32]
put jlsc "jls_9f2bcbbae71b9106" [32 82 58 32]

