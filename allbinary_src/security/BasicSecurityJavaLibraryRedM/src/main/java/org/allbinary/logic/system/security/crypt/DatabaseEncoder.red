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
; jpackage org.allbinary.logic.system.security.crypt
; jclass DatabaseEncoder extends Object
DatabaseEncoder__sinit: 0.0
DatabaseEncoder__clinit: func [] [
    if (not (DatabaseEncoder__sinit == 0.0)) [
        return 0.0
    ]
    DatabaseEncoder__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DatabaseEncoder__initFields: func [l_this] [
    return 0.0
    0.0
]
DatabaseEncoder__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DatabaseEncoder__initFields l_this)
    return 0.0
    0.0
]
DatabaseEncoder__new_0: func [/local l_this] [
    l_this: 0.0
    (DatabaseEncoder__clinit)
    l_this: (jnew jcid_DatabaseEncoder jsize_DatabaseEncoder)
    (DatabaseEncoder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DatabaseEncoder__s_encode_1__pA: func [l_p_value /local l_l_value l_l_array l_l_stringBuffer l_l_index l_jfirst_N69125 l_l_e l_l_commonStrings] [
    l_l_value: 0.0 l_l_array: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N69125: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (DatabaseEncoder__clinit)
    l_l_value: l_p_value
    forever [
        l_l_array: l_l_value
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N69125: 1.0
        forever [
            if (not (l_jfirst_N69125 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N69125: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_array)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (Byte__new_1 (jr_aget l_l_array l_l_index))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_index < (ji ((jr_alen l_l_array) - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_4a7a675b7ea7590e")) (jr_str (jr_lit "jls_229bb95704db0670")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DatabaseEncoder__s_decode_1__pS: func [l_p_value /local l_l_value l_l_tokenizer l_l_vector l_l_size l_l_decode l_l_byteOfData l_l_index l_jfirst_N69908 l_l_e l_l_commonStrings] [
    l_l_value: 0.0 l_l_tokenizer: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_decode: 0.0 l_l_byteOfData: 0.0 l_l_index: 0.0 l_jfirst_N69908: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (DatabaseEncoder__clinit)
    l_l_value: l_p_value
    forever [
        l_l_tokenizer: (Tokenizer__new_1 (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_vector: (jm_getTokensFromString_2__hSO__xString_BasicArrayListD l_l_tokenizer l_l_value (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_vector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_decode: (jr_newArray l_l_size)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_byteOfData: 0.0
        l_l_index: 0.0
        l_jfirst_N69908: 1.0
        forever [
            if (not (l_jfirst_N69908 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N69908: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_byteOfData: (jr_aget (jgetf_objectArray l_l_vector) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_decode l_l_index (Byte__s_parseByte_1__hS l_l_byteOfData))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_decode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (PreLogUtil__s_putSE_4__hSSSU (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_4a7a675b7ea7590e")) (jr_str (jr_lit "jls_229bb95704db0670")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4a7a675b7ea7590e" [68 97 116 97 98 97 115 101 69 110 99 111 100 101 114]
put jlsc "jls_229bb95704db0670" [100 101 99 111 100 101]

