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
; jclass TsUtil extends Object
TsUtil__sinit: 0.0
TsUtil__sv_instance: 0.0
TsUtil__sget_instance: func [] [
    (TsUtil__clinit)
    return TsUtil__sv_instance
    0.0
]
TsUtil__sset_instance: func [l_v] [
    (TsUtil__clinit)
    TsUtil__sv_instance: l_v
    return l_v
    0.0
]
TsUtil__clinit: func [] [
    if (not (TsUtil__sinit == 0.0)) [
        return 0.0
    ]
    TsUtil__sinit: 1.0
    (Object__clinit)
    TsUtil__sv_instance: (TsUtil__new_0)
    return 0.0
    0.0
]
TsUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
TsUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TsUtil__initFields l_this)
    0.0
]
TsUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TsUtil__clinit)
    l_this: (jnew jcid_TsUtil jsize_TsUtil)
    (TsUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TsUtil__s_getInstance_0: func [] [
    (TsUtil__clinit)
    return (TsUtil__sget_instance)
    return 0.0
    0.0
]
TsUtil__m_longBitsToDouble_1__pL: func [l_this l_p_bits /local l_l_bits] [
    l_l_bits: 0.0
    l_l_bits: l_p_bits
    return (Double__s_longBitsToDouble_1__hL l_l_bits)
    return 0.0
    0.0
]
TsUtil__m_intBitsToFloat_1__pI: func [l_this l_p_bits /local l_l_bits] [
    l_l_bits: 0.0
    l_l_bits: l_p_bits
    return (Float__s_intBitsToFloat_1__hI l_l_bits)
    return 0.0
    0.0
]
TsUtil__m_hashCode_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return (jm_hashCode_0 l_l_anyType)
    return 0.0
    0.0
]
TsUtil__m_waitFor_2__pOL__xAny_long: func [l_this l_p_any l_p_timeoutMillis /local l_l_any l_l_timeoutMillis l_l_anyType] [
    l_l_any: 0.0 l_l_timeoutMillis: 0.0 l_l_anyType: 0.0
    l_l_any: l_p_any
    l_l_timeoutMillis: l_p_timeoutMillis
    l_l_anyType: l_l_any
    (jm_wait_1__hL l_l_anyType l_l_timeoutMillis)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TsUtil__m_compareTo_2__pSS: func [l_this l_p_a l_p_b /local l_l_a l_l_b] [
    l_l_a: 0.0 l_l_b: 0.0
    l_l_a: l_p_a
    l_l_b: l_p_b
    return (jm_compareTo_1__hS l_l_a l_l_b)
    return 0.0
    0.0
]

