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
; jclass AbCrypt extends Object implements CryptInterface
; jfield AbCrypt tsUtil secretComposite algorithm
AbCrypt__sinit: 0.0
AbCrypt__clinit: func [] [
    if (not (AbCrypt__sinit == 0.0)) [
        return 0.0
    ]
    AbCrypt__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbCrypt__initFields: func [l_this] [
    (AbCrypt__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbCrypt__uset_secretComposite l_this (BaseSecretComposite__sget_NULL_SECRET_COMPOSITE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbCrypt__init_1: func [l_this l_p_algorithm /local l_l_algorithm] [
    l_l_algorithm: 0.0
    l_l_algorithm: l_p_algorithm
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbCrypt__initFields l_this)
    (AbCrypt__uset_algorithm l_this l_l_algorithm)
    return 0.0
    0.0
]
AbCrypt__new_1: func [l_p_algorithm /local l_this] [
    l_this: 0.0
    (AbCrypt__clinit)
    l_this: (jnew jcid_AbCrypt jsize_AbCrypt)
    (AbCrypt__init_1 l_this l_p_algorithm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbCrypt__m_init_1__pS: func [l_this l_p_keyAsString /local l_l_keyAsString l_l_commonStrings l_l_e l_l_key l_l_keySpec l_l_keyFactory l_l_secretKey l_l_cipher] [
    l_l_keyAsString: 0.0 l_l_commonStrings: 0.0 l_l_e: 0.0 l_l_key: 0.0 l_l_keySpec: 0.0 l_l_keyFactory: 0.0 l_l_secretKey: 0.0 l_l_cipher: 0.0
    l_l_keyAsString: l_p_keyAsString
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        forever [
            (Security__s_addProvider_1__hO__xBouncyCastleProvider (BouncyCastleProvider__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_INIT l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: (jm_getByteArray_1__hS (AbCrypt__uget_tsUtil l_this) l_l_keyAsString)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keySpec: (jm_getInstance_2__hSA__xString_byteA (KeySpecFactory__s_getInstance_0) (AbCrypt__uget_algorithm l_this) l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyFactory: (SecretKeyFactory__s_getInstance_1__hS (AbCrypt__uget_algorithm l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_secretKey: (jm_generateSecret_1__hO__xKeySpec l_l_keyFactory l_l_keySpec)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_cipher: (Cipher__s_getInstance_1__hS (AbCrypt__uget_algorithm l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbCrypt__uset_secretComposite l_this (SecretComposite__new_3 l_l_secretKey l_l_cipher l_l_key))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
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
AbCrypt__m_encrypt_1__pA__xbyteA: func [l_this l_p_array /local l_l_array l_l_e] [
    l_l_array: 0.0 l_l_e: 0.0
    l_l_array: l_p_array
    forever [
        return (jm_encrypt_1__hA__xbyteA (AbCrypt__uget_secretComposite l_this) l_l_array)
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
AbCrypt__m_decrypt_1__pA__xbyteA: func [l_this l_p_array /local l_l_array l_l_e] [
    l_l_array: 0.0 l_l_e: 0.0
    l_l_array: l_p_array
    forever [
        return (jm_decrypt_1__hA__xbyteA (AbCrypt__uget_secretComposite l_this) l_l_array)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_37c08f585c17f5d1" [105 110 105 116 32 70 97 105 108 101 100]
put jlsc "jls_dd73901c2fa68014" [69 110 99 114 121 112 116 32 70 97 105 108 101 100]
put jlsc "jls_a20a03fd57c26623" [101 110 99 114 121 112 116]
put jlsc "jls_22f660162dab4e66" [100 101 99 114 121 112 116 32 70 97 105 108 101 100]
put jlsc "jls_e7f5efc7fcc17f95" [100 101 99 114 121 112 116]

