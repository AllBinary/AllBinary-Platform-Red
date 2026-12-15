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
TsUtil__m_getRecord_2__pOI__xAny_int: func [l_this l_p_anyType l_p_recordId /local l_l_anyType l_l_recordId l_l_recordStore l_l_data] [
    l_l_anyType: 0.0 l_l_recordId: 0.0 l_l_recordStore: 0.0 l_l_data: 0.0
    l_l_anyType: l_p_anyType
    l_l_recordId: l_p_recordId
    l_l_recordStore: l_l_anyType
    l_l_data: 0.0
    l_l_data: (jr_newArray (jm_getRecordSize_1__hI l_l_recordStore l_l_recordId))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getRecord_3__hIAI__xint_byteA_int l_l_recordStore l_l_recordId l_l_data 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (either ((either ((jr_alen l_l_data) < 1.0) [1.0] [0.0]) <> 0.0) [(jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))] [l_l_data])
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
TsUtil__m_equalIgnoreCase_2__pSS: func [l_this l_p_a l_p_b /local l_l_a l_l_b] [
    l_l_a: 0.0 l_l_b: 0.0
    l_l_a: l_p_a
    l_l_b: l_p_b
    return (jm_equalsIgnoreCase_1__hS l_l_a l_l_b)
    return 0.0
    0.0
]
TsUtil__m_equalsNotstring_2__pOO__xAny_Any: func [l_this l_p_anyType l_p_object2 /local l_l_anyType l_l_object2] [
    l_l_anyType: 0.0 l_l_object2: 0.0
    l_l_anyType: l_p_anyType
    l_l_object2: l_p_object2
    return (jm_equals_1__hO__xAny l_l_anyType l_l_object2)
    return 0.0
    0.0
]
TsUtil__m_getClassClassLoader_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return (jm_getClassLoader_0 (jr_classOfObject l_l_anyType))
    return 0.0
    0.0
]
TsUtil__m_toNumberFromChar_1__pC: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return l_l_value
    return 0.0
    0.0
]
TsUtil__m_toNumber_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return l_l_value
    return 0.0
    0.0
]
TsUtil__m_getByteArray_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    return (jm_getBytes_0 l_l_string)
    return 0.0
    0.0
]
TsUtil__m_isItemListener_1__pO__xDisplayable: func [l_this l_p_owner /local l_l_owner] [
    l_l_owner: 0.0
    l_l_owner: l_p_owner
    either ((jisa (jclass l_l_owner) jcid_Form) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
TsUtil__m_gc_0: func [l_this] [
    (System__s_gc_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

