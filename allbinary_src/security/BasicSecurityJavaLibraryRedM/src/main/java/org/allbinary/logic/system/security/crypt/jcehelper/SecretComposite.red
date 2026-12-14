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
; jpackage org.allbinary.logic.system.security.crypt.jcehelper
; jclass SecretComposite extends BaseSecretComposite
; jfield SecretComposite byteUtil cipher secretKey key
SecretComposite__sinit: 0.0
SecretComposite__clinit: func [] [
    if (not (SecretComposite__sinit == 0.0)) [
        return 0.0
    ]
    SecretComposite__sinit: 1.0
    (BaseSecretComposite__clinit)
    return 0.0
    0.0
]
SecretComposite__initFields: func [l_this] [
    (SecretComposite__uset_byteUtil l_this (ByteUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SecretComposite__init_3: func [l_this l_p_secretKey l_p_cipher l_p_key /local l_l_secretKey l_l_cipher l_l_key] [
    l_l_secretKey: 0.0 l_l_cipher: 0.0 l_l_key: 0.0
    l_l_secretKey: l_p_secretKey
    l_l_cipher: l_p_cipher
    l_l_key: l_p_key
    (BaseSecretComposite__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SecretComposite__initFields l_this)
    (SecretComposite__uset_secretKey l_this l_l_secretKey)
    (SecretComposite__uset_cipher l_this l_l_cipher)
    (SecretComposite__uset_key l_this l_l_key)
    return 0.0
    0.0
]
SecretComposite__new_3: func [l_p_secretKey l_p_cipher l_p_key /local l_this] [
    l_this: 0.0
    (SecretComposite__clinit)
    l_this: (jnew jcid_SecretComposite jsize_SecretComposite)
    (SecretComposite__init_3 l_this l_p_secretKey l_p_cipher l_p_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SecretComposite__m_encrypt_1__pA__xbyteA: func [l_this l_p_array /local l_l_array] [
    l_l_array: 0.0
    l_l_array: l_p_array
    l_l_array: (jm_mutilate_1__hA__xbyteA l_this l_l_array)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hUO (SecretComposite__uget_cipher l_this) (Cipher__sget_ENCRYPT_MODE) (SecretComposite__uget_secretKey l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_doFinal_1__hA__xbyteA (SecretComposite__uget_cipher l_this) l_l_array)
    return 0.0
    0.0
]
SecretComposite__m_decrypt_1__pA__xbyteA: func [l_this l_p_array /local l_l_array] [
    l_l_array: 0.0
    l_l_array: l_p_array
    (jm_init_2__hUO (SecretComposite__uget_cipher l_this) (Cipher__sget_DECRYPT_MODE) (SecretComposite__uget_secretKey l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_mutilate_1__hU l_this (jm_doFinal_1__hA__xbyteA (SecretComposite__uget_cipher l_this) l_l_array))
    return 0.0
    0.0
]
SecretComposite__m_mutilate_1__pA__xbyteA: func [l_this l_p_array /local l_l_array l_l_index l_jfirst_N66844 l_l_value] [
    l_l_array: 0.0 l_l_index: 0.0 l_jfirst_N66844: 0.0 l_l_value: 0.0
    l_l_array: l_p_array
    l_l_index: 0.0
    l_jfirst_N66844: 1.0
    forever [
        if (not (l_jfirst_N66844 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66844: 0.0
        if (not ((either (l_l_index < (jr_alen (SecretComposite__uget_key l_this))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_value: (jr_aget (SecretComposite__uget_key l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (l_l_value < 8.0) [1.0] [0.0]) <> 0.0) ((either (l_l_value > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_array: (jm_xorByte_2__hAI__xbyteA_int (SecretComposite__uget_byteUtil l_this) l_l_array l_l_value)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_array
    return 0.0
    0.0
]

