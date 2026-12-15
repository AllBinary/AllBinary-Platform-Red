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
; jpackage org.allbinary.logic.system.security.crypt.jcehelper
; jclass BasicCrypt extends Object implements CryptInterface
; jfield BasicCrypt byteUtil key
BasicCrypt__sinit: 0.0
BasicCrypt__clinit: func [] [
    if (not (BasicCrypt__sinit == 0.0)) [
        return 0.0
    ]
    BasicCrypt__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicCrypt__initFields: func [l_this] [
    (BasicCrypt__uset_byteUtil l_this (ByteUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicCrypt__init_1: func [l_this l_p_keyAsString /local l_l_keyAsString l_l_key l_l_e l_l_commonStrings] [
    l_l_keyAsString: 0.0 l_l_key: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_keyAsString: l_p_keyAsString
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicCrypt__initFields l_this)
    l_l_key: (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_key: (jm_getByteArray_1__hS (TsUtil__s_getInstance_0) l_l_keyAsString)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_9af46513ee5478bc")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicCrypt__uset_key l_this l_l_key)
    return 0.0
    0.0
]
BasicCrypt__new_1: func [l_p_keyAsString /local l_this] [
    l_this: 0.0
    (BasicCrypt__clinit)
    l_this: (jnew jcid_BasicCrypt jsize_BasicCrypt)
    (BasicCrypt__init_1 l_this l_p_keyAsString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicCrypt__m_encrypt_1__pA__xbyteA: func [l_this l_p_array /local l_l_array l_l_e] [
    l_l_array: 0.0 l_l_e: 0.0
    l_l_array: l_p_array
    forever [
        return (jm_mutilate_1__hA__xbyteA l_this l_l_array)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_dd73901c2fa68014")) l_this (jr_str (jr_lit "jls_a20a03fd57c26623")) l_l_e)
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
BasicCrypt__m_decrypt_1__pA__xbyteA: func [l_this l_p_array /local l_l_array l_l_e] [
    l_l_array: 0.0 l_l_e: 0.0
    l_l_array: l_p_array
    forever [
        return (jm_mutilate_1__hA__xbyteA l_this l_l_array)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_22f660162dab4e66")) l_this (jr_str (jr_lit "jls_e7f5efc7fcc17f95")) l_l_e)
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
BasicCrypt__m_mutilate_1__pA__xbyteA: func [l_this l_p_array /local l_l_array l_l_value l_l_index l_jfirst_N67760] [
    l_l_array: 0.0 l_l_value: 0.0 l_l_index: 0.0 l_jfirst_N67760: 0.0
    l_l_array: l_p_array
    l_l_value: 0.0
    l_l_index: 0.0
    l_jfirst_N67760: 1.0
    forever [
        if (not (l_jfirst_N67760 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67760: 0.0
        if (not ((either (l_l_index < (jr_alen (BasicCrypt__uget_key l_this))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_value: (jr_aget (BasicCrypt__uget_key l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_array: (jm_xor_2__hAI__xbyteA_byte (BasicCrypt__uget_byteUtil l_this) l_l_array l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_array
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9af46513ee5478bc" [65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41]
put jlsc "jls_dd73901c2fa68014" [69 110 99 114 121 112 116 32 70 97 105 108 101 100]
put jlsc "jls_a20a03fd57c26623" [101 110 99 114 121 112 116]
put jlsc "jls_22f660162dab4e66" [100 101 99 114 121 112 116 32 70 97 105 108 101 100]
put jlsc "jls_e7f5efc7fcc17f95" [100 101 99 114 121 112 116]

