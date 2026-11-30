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
; jpackage org.allbinary.logic.system.security
; jclass AbCryptUtil extends Object
; jfield AbCryptUtil streamUtil
AbCryptUtil__sinit: 0.0
AbCryptUtil__sv_instance: 0.0
AbCryptUtil__sget_instance: func [] [
    (AbCryptUtil__clinit)
    return AbCryptUtil__sv_instance
    0.0
]
AbCryptUtil__sset_instance: func [l_v] [
    (AbCryptUtil__clinit)
    AbCryptUtil__sv_instance: l_v
    return l_v
    0.0
]
AbCryptUtil__clinit: func [] [
    if (not (AbCryptUtil__sinit == 0.0)) [
        return 0.0
    ]
    AbCryptUtil__sinit: 1.0
    (Object__clinit)
    AbCryptUtil__sv_instance: (AbCryptUtil__new_0)
    return 0.0
    0.0
]
AbCryptUtil__initFields: func [l_this] [
    (AbCryptUtil__uset_streamUtil l_this (StreamUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbCryptUtil__s_getInstance_0: func [] [
    (AbCryptUtil__clinit)
    return (AbCryptUtil__sget_instance)
    return 0.0
    0.0
]
AbCryptUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbCryptUtil__initFields l_this)
    return 0.0
    0.0
]
AbCryptUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AbCryptUtil__clinit)
    l_this: (jnew jcid_AbCryptUtil jsize_AbCryptUtil)
    (AbCryptUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbCryptUtil__m_decrypt_2__pOS: func [l_this l_p_inputStream l_p_key /local l_l_inputStream l_l_key l_l_outputStream l_l_abCrypt l_jsave_N68465] [
    l_l_inputStream: 0.0 l_l_key: 0.0 l_l_outputStream: 0.0 l_l_abCrypt: 0.0 l_jsave_N68465: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_key: l_p_key
    l_l_outputStream: 0.0
    forever [
        l_l_outputStream: (jm_get_3__hOOA (AbCryptUtil__uget_streamUtil l_this) l_l_inputStream (ByteArrayOutputStream__new_0) (jr_newArray 16384.0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_abCrypt: (AbCrypt__new_1 (jgetf_DESEDE (KeySpecFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_init_1__hS l_l_abCrypt l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_decrypt_1__hU l_l_abCrypt (jm_toByteArray_0 l_l_outputStream))
        break
    ]
    l_jsave_N68465: jexc
    jexc: 0.0
    (jm_close_1__hO (AbCryptUtil__uget_streamUtil l_this) l_l_outputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_1__hO (AbCryptUtil__uget_streamUtil l_this) l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N68465
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

