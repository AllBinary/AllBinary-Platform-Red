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
; jpackage org.allbinary.logic.java.byteutil
; jclass ByteUtil extends Object
ByteUtil__sinit: 0.0
ByteUtil__sv_instance: 0.0
ByteUtil__sget_instance: func [] [
    (ByteUtil__clinit)
    return ByteUtil__sv_instance
    0.0
]
ByteUtil__sset_instance: func [l_v] [
    (ByteUtil__clinit)
    ByteUtil__sv_instance: l_v
    return l_v
    0.0
]
ByteUtil__clinit: func [] [
    if (not (ByteUtil__sinit == 0.0)) [
        return 0.0
    ]
    ByteUtil__sinit: 1.0
    (Object__clinit)
    ByteUtil__sv_instance: (ByteUtil__new_0)
    return 0.0
    0.0
]
ByteUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ByteUtil__s_getInstance_0: func [] [
    (ByteUtil__clinit)
    return (ByteUtil__sget_instance)
    return 0.0
    0.0
]
ByteUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ByteUtil__initFields l_this)
    return 0.0
    0.0
]
ByteUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ByteUtil__clinit)
    l_this: (jnew jcid_ByteUtil jsize_ByteUtil)
    (ByteUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ByteUtil__m_xor_2__pAI__xbyteA_byte: func [l_this l_p_array l_p_mask /local l_l_array l_l_mask l_l_bytes l_l_size l_l_index l_l_currentByte] [
    l_l_array: 0.0 l_l_mask: 0.0 l_l_bytes: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_l_currentByte: 0.0
    l_l_array: l_p_array
    l_l_mask: l_p_mask
    l_l_bytes: (jr_newArray (jr_alen l_l_array))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_array)
    l_l_index: 0.0
    l_l_currentByte: 0.0
    while [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)] [
        l_l_currentByte: (jr_aget l_l_array l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_bytes l_l_index (jr_i8 (jr_xor l_l_currentByte l_l_mask)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bytes
    return 0.0
    0.0
]
ByteUtil__m_not_1__pA__xbyteA: func [l_this l_p_array /local l_l_array l_l_bytes l_l_size l_l_index] [
    l_l_array: 0.0 l_l_bytes: 0.0 l_l_size: 0.0 l_l_index: 0.0
    l_l_array: l_p_array
    l_l_bytes: (jr_newArray (jr_alen l_l_array))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_array)
    l_l_index: 0.0
    while [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)] [
        (jr_aset l_l_bytes l_l_index (jr_i8 (-1.0 - (jr_aget l_l_array l_l_index))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bytes
    return 0.0
    0.0
]
ByteUtil__m_xorByte_2__pAI__xbyteA_int: func [l_this l_p_array l_p_index /local l_l_array l_l_index l_l_mask] [
    l_l_array: 0.0 l_l_index: 0.0 l_l_mask: 0.0
    l_l_array: l_p_array
    l_l_index: l_p_index
    l_l_mask: 0.0
    if ((either (l_l_index == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_mask: 1.0
    ]
    if ((either (l_l_index == 1.0) [1.0] [0.0]) <> 0.0) [
        l_l_mask: 2.0
    ]
    if ((either (l_l_index == 2.0) [1.0] [0.0]) <> 0.0) [
        l_l_mask: 4.0
    ]
    if ((either (l_l_index == 3.0) [1.0] [0.0]) <> 0.0) [
        l_l_mask: 8.0
    ]
    if ((either (l_l_index == 4.0) [1.0] [0.0]) <> 0.0) [
        l_l_mask: 16.0
    ]
    if ((either (l_l_index == 5.0) [1.0] [0.0]) <> 0.0) [
        l_l_mask: 32.0
    ]
    if ((either (l_l_index == 6.0) [1.0] [0.0]) <> 0.0) [
        l_l_mask: 64.0
    ]
    if ((either (l_l_index == 7.0) [1.0] [0.0]) <> 0.0) [
        l_l_mask: (jr_i8 (0.0 - 127.0))
    ]
    return (jm_xor_2__hAI__xbyteA_byte l_this l_l_array l_l_mask)
    return 0.0
    0.0
]
ByteUtil__m_compare_2__pAA__xbyteA_byteA: func [l_this l_p_newByteArray l_p_oldByteArray /local l_l_newByteArray l_l_oldByteArray l_l_size l_l_index l_jfirst_N67088] [
    l_l_newByteArray: 0.0 l_l_oldByteArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67088: 0.0
    l_l_newByteArray: l_p_newByteArray
    l_l_oldByteArray: l_p_oldByteArray
    either ((either (not ((jr_alen l_l_newByteArray) == (jr_alen l_l_oldByteArray))) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
    ]
    l_l_size: (jr_alen l_l_newByteArray)
    l_l_index: 0.0
    l_jfirst_N67088: 1.0
    forever [
        if (not (l_jfirst_N67088 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67088: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not ((jr_aget l_l_newByteArray l_l_index) == (jr_aget l_l_oldByteArray l_l_index))) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA: func [l_this l_p_newByteArray l_p_newSize l_p_oldByteArray l_p_stats /local l_l_newByteArray l_l_newSize l_l_oldByteArray l_l_stats l_l_size l_l_index l_jfirst_N67576] [
    l_l_newByteArray: 0.0 l_l_newSize: 0.0 l_l_oldByteArray: 0.0 l_l_stats: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67576: 0.0
    l_l_newByteArray: l_p_newByteArray
    l_l_newSize: l_p_newSize
    l_l_oldByteArray: l_p_oldByteArray
    l_l_stats: l_p_stats
    either ((either (not (l_l_newSize == (jr_alen l_l_oldByteArray))) [1.0] [0.0]) <> 0.0) [
        (jr_aset l_l_stats 0.0 (0.0 - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_stats 2.0 l_l_newSize)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset l_l_stats 3.0 (jr_alen l_l_oldByteArray))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ] [
        (jr_aset l_l_stats 0.0 l_l_newSize)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jr_aset l_l_stats 1.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: l_l_newSize
    l_l_index: 0.0
    l_jfirst_N67576: 1.0
    forever [
        if (not (l_jfirst_N67576 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67576: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not ((jr_aget l_l_newByteArray l_l_index) == (jr_aget l_l_oldByteArray l_l_index))) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        (jr_aset l_l_stats 1.0 (ji ((jr_aget l_l_stats 1.0) + 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]

