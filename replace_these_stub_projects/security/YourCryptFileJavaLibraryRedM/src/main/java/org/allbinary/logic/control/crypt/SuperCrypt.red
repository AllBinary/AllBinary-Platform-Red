; Generated Code Do Not Modify
; jpackage org.allbinary.logic.control.crypt
; jclass SuperCrypt extends Object
SuperCrypt__sinit: 0.0
SuperCrypt__sv_KEYMAX: 0.0
SuperCrypt__sget_KEYMAX: func [] [
    (SuperCrypt__clinit)
    return SuperCrypt__sv_KEYMAX
    0.0
]
SuperCrypt__sset_KEYMAX: func [l_v] [
    (SuperCrypt__clinit)
    SuperCrypt__sv_KEYMAX: l_v
    return l_v
    0.0
]
SuperCrypt__clinit: func [] [
    if (not (SuperCrypt__sinit == 0.0)) [
        return 0.0
    ]
    SuperCrypt__sinit: 1.0
    (Object__clinit)
    SuperCrypt__sv_KEYMAX: 0.0
    return 0.0
    0.0
]
SuperCrypt__initFields: func [l_this] [
    return 0.0
    0.0
]
SuperCrypt__init_1: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SuperCrypt__initFields l_this)
    return 0.0
    0.0
]
SuperCrypt__new_1: func [l_p_key /local l_this] [
    l_this: 0.0
    (SuperCrypt__clinit)
    l_this: (jnew jcid_SuperCrypt jsize_SuperCrypt)
    (SuperCrypt__init_1 l_this l_p_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SuperCrypt__m_encrypt_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    return 0.0
    0.0
]
SuperCrypt__m_decrypt_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    return 0.0
    0.0
]

