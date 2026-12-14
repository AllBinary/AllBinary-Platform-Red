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
; jpackage org.allbinary.init.crypt.jcehelper
; jclass BasicCryptUtil extends Object
; jfield BasicCryptUtil logUtil tsUtil XML_START
BasicCryptUtil__sinit: 0.0
BasicCryptUtil__sv_instance: 0.0
BasicCryptUtil__sget_instance: func [] [
    (BasicCryptUtil__clinit)
    return BasicCryptUtil__sv_instance
    0.0
]
BasicCryptUtil__sset_instance: func [l_v] [
    (BasicCryptUtil__clinit)
    BasicCryptUtil__sv_instance: l_v
    return l_v
    0.0
]
BasicCryptUtil__clinit: func [] [
    if (not (BasicCryptUtil__sinit == 0.0)) [
        return 0.0
    ]
    BasicCryptUtil__sinit: 1.0
    (Object__clinit)
    BasicCryptUtil__sv_instance: (BasicCryptUtil__new_0)
    return 0.0
    0.0
]
BasicCryptUtil__initFields: func [l_this] [
    (BasicCryptUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicCryptUtil__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicCryptUtil__uset_XML_START l_this (jr_str (jr_lit "jls_e388a48858e251d1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicCryptUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicCryptUtil__initFields l_this)
    0.0
]
BasicCryptUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicCryptUtil__clinit)
    l_this: (jnew jcid_BasicCryptUtil jsize_BasicCryptUtil)
    (BasicCryptUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicCryptUtil__s_getInstance_0: func [] [
    (BasicCryptUtil__clinit)
    return (BasicCryptUtil__sget_instance)
    return 0.0
    0.0
]
BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface: func [l_this l_p_inputStream l_p_cryptInterface /local l_l_inputStream l_l_cryptInterface l_l_buffer l_l_ch l_l_decrypted l_l_decryptedString l_l_index] [
    l_l_inputStream: 0.0 l_l_cryptInterface: 0.0 l_l_buffer: 0.0 l_l_ch: 0.0 l_l_decrypted: 0.0 l_l_decryptedString: 0.0 l_l_index: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_cryptInterface: l_p_cryptInterface
    l_l_buffer: (ByteArrayOutputStream__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ch: 0.0
    while [(1.0 <> 0.0)] [
        l_l_ch: (jm_read_0 l_l_inputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_ch == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
            break
        ]
        (jm_write_1__hI l_l_buffer l_l_ch)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_decrypted: (jm_decrypt_1__hU__xbyteA l_l_cryptInterface (jm_toByteArray_0 l_l_buffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_decryptedString: (jr_newString1 l_l_decrypted)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_indexOf_1__hS l_l_decryptedString (BasicCryptUtil__uget_XML_START l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_index > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_decryptedString: (jm_substring_1__hI l_l_decryptedString l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ByteArrayInputStream__new_1 (jm_getByteArray_1__hS (BasicCryptUtil__uget_tsUtil l_this) l_l_decryptedString))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e388a48858e251d1" [60 63 120 109 108]

