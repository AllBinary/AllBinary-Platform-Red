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
; jclass AbBasicCrypt extends Object implements CryptInterface
; jfield AbBasicCrypt cipher secretKey algorithm key
AbBasicCrypt__sinit: 0.0
AbBasicCrypt__clinit: func [] [
    if (not (AbBasicCrypt__sinit == 0.0)) [
        return 0.0
    ]
    AbBasicCrypt__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbBasicCrypt__initFields: func [l_this] [
    return 0.0
    0.0
]
AbBasicCrypt__init_2: func [l_this l_p_algorithm l_p_key /local l_l_algorithm l_l_key l_l_e l_l_commonStrings] [
    l_l_algorithm: 0.0 l_l_key: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_algorithm: l_p_algorithm
    l_l_key: l_p_key
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbBasicCrypt__initFields l_this)
    forever [
        (AbBasicCrypt__uset_algorithm l_this l_l_algorithm)
        (AbBasicCrypt__uset_key l_this (jm_getBytes_0 l_l_key))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_init_0 l_this)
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
    return 0.0
    0.0
]
AbBasicCrypt__new_2: func [l_p_algorithm l_p_key /local l_this] [
    l_this: 0.0
    (AbBasicCrypt__clinit)
    l_this: (jnew jcid_AbBasicCrypt jsize_AbBasicCrypt)
    (AbBasicCrypt__init_2 l_this l_p_algorithm l_p_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbBasicCrypt__m_init_0: func [l_this /local l_l_sunJce l_l_keySpec l_l_keyFactory l_l_e l_l_commonStrings] [
    l_l_sunJce: 0.0 l_l_keySpec: 0.0 l_l_keyFactory: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_sunJce: (SunJCE__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (Security__s_addProvider_1__hO l_l_sunJce)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keySpec: (jm_getInstance_2__hSA (KeySpecFactory__s_getInstance_0) (AbBasicCrypt__uget_algorithm l_this) (AbBasicCrypt__uget_key l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyFactory: (SecretKeyFactory__s_getInstance_1__hS (AbBasicCrypt__uget_algorithm l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbBasicCrypt__uset_secretKey l_this (jm_generateSecret_1__hO l_l_keyFactory l_l_keySpec))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbBasicCrypt__uset_cipher l_this (Cipher__s_getInstance_1__hS (AbBasicCrypt__uget_algorithm l_this)))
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
        (PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_37c08f585c17f5d1")) l_this (jgetf_INIT l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbBasicCrypt__m_encrypt_1__pA: func [l_this l_p_array /local l_l_array l_l_ivArray l_l_encrypted l_l_result l_l_index l_jfirst_N67833 l_jfirst_N67968 l_l_e] [
    l_l_array: 0.0 l_l_ivArray: 0.0 l_l_encrypted: 0.0 l_l_result: 0.0 l_l_index: 0.0 l_jfirst_N67833: 0.0 l_jfirst_N67968: 0.0 l_l_e: 0.0
    l_l_array: l_p_array
    forever [
        (jm_init_2__hUO (AbBasicCrypt__uget_cipher l_this) (Cipher__sget_ENCRYPT_MODE) (AbBasicCrypt__uget_secretKey l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_ivArray: (jm_getEncoded_0 (AbBasicCrypt__uget_secretKey l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_encrypted: (jm_doFinal_1__hA (AbBasicCrypt__uget_cipher l_this) l_l_array)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jr_newArray (ji ((jr_alen l_l_ivArray) + (jr_alen l_l_encrypted))))
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_974aeea9f2f07c5d")) (jr_strOfLong (jr_alen l_l_ivArray))) l_this (jr_str (jr_lit "jls_a20a03fd57c26623")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N67833: 1.0
        forever [
            if (not (l_jfirst_N67833 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N67833: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_ivArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset l_l_result l_l_index (jr_aget l_l_ivArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N67968: 1.0
        forever [
            if (not (l_jfirst_N67968 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N67968: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_encrypted)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset l_l_result (ji (l_l_index + (jr_alen l_l_ivArray))) (jr_aget l_l_encrypted l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_dd73901c2fa68014")) l_this (jr_str (jr_lit "jls_a20a03fd57c26623")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbBasicCrypt__m_decrypt_1__pA: func [l_this l_p_array /local l_l_array l_l_ivArray l_l_index l_jfirst_N68380 l_l_result l_jfirst_N68642 l_l_decrypted l_l_e] [
    l_l_array: 0.0 l_l_ivArray: 0.0 l_l_index: 0.0 l_jfirst_N68380: 0.0 l_l_result: 0.0 l_jfirst_N68642: 0.0 l_l_decrypted: 0.0 l_l_e: 0.0
    l_l_array: l_p_array
    forever [
        (jm_init_2__hUO (AbBasicCrypt__uget_cipher l_this) (Cipher__sget_DECRYPT_MODE) (AbBasicCrypt__uget_secretKey l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_ivArray: (jr_newArray 8.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N68380: 1.0
        forever [
            if (not (l_jfirst_N68380 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N68380: 0.0
            if (not ((either (l_l_index < 8.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset l_l_ivArray l_l_index (jr_aget l_l_array l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_974aeea9f2f07c5d")) (jr_strOfLong (jr_alen l_l_ivArray))) l_this (jr_str (jr_lit "jls_a20a03fd57c26623")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jr_newArray (ji ((jr_alen l_l_array) - (jr_alen l_l_ivArray))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (jr_alen l_l_ivArray)
        l_jfirst_N68642: 1.0
        forever [
            if (not (l_jfirst_N68642 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N68642: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_array)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset l_l_result (ji (l_l_index - (jr_alen l_l_ivArray))) (jr_aget l_l_array l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_decrypted: (jm_doFinal_1__hA (AbBasicCrypt__uget_cipher l_this) l_l_result)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_22f660162dab4e66")) l_this (jr_str (jr_lit "jls_e7f5efc7fcc17f95")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9af46513ee5478bc" [65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41]
put jlsc "jls_37c08f585c17f5d1" [105 110 105 116 32 70 97 105 108 101 100]
put jlsc "jls_974aeea9f2f07c5d" [105 118 65 114 114 97 121 32 76 101 110 103 116 104 58 32]
put jlsc "jls_a20a03fd57c26623" [101 110 99 114 121 112 116]
put jlsc "jls_dd73901c2fa68014" [69 110 99 114 121 112 116 32 70 97 105 108 101 100]
put jlsc "jls_22f660162dab4e66" [100 101 99 114 121 112 116 32 70 97 105 108 101 100]
put jlsc "jls_e7f5efc7fcc17f95" [100 101 99 114 121 112 116]

