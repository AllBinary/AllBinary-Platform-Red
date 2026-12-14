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
; jclass KeySpecFactory extends Object
; jfield KeySpecFactory DES DESEDE BLOWFISH
KeySpecFactory__sinit: 0.0
KeySpecFactory__sv_instance: 0.0
KeySpecFactory__sget_instance: func [] [
    (KeySpecFactory__clinit)
    return KeySpecFactory__sv_instance
    0.0
]
KeySpecFactory__sset_instance: func [l_v] [
    (KeySpecFactory__clinit)
    KeySpecFactory__sv_instance: l_v
    return l_v
    0.0
]
KeySpecFactory__clinit: func [] [
    if (not (KeySpecFactory__sinit == 0.0)) [
        return 0.0
    ]
    KeySpecFactory__sinit: 1.0
    (Object__clinit)
    KeySpecFactory__sv_instance: (KeySpecFactory__new_0)
    return 0.0
    0.0
]
KeySpecFactory__initFields: func [l_this] [
    (KeySpecFactory__uset_DES l_this (jr_str (jr_lit "jls_2f9e13de0f0a3d20")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeySpecFactory__uset_DESEDE l_this (jr_str (jr_lit "jls_01d092d8f8398f60")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeySpecFactory__uset_BLOWFISH l_this (jr_str (jr_lit "jls_818c020dbcfa9007")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeySpecFactory__s_getInstance_0: func [] [
    (KeySpecFactory__clinit)
    return (KeySpecFactory__sget_instance)
    return 0.0
    0.0
]
KeySpecFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeySpecFactory__initFields l_this)
    return 0.0
    0.0
]
KeySpecFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (KeySpecFactory__clinit)
    l_this: (jnew jcid_KeySpecFactory jsize_KeySpecFactory)
    (KeySpecFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeySpecFactory__m_getInstance_2__pSA__xString_byteA: func [l_this l_p_algorithm l_p_keyData /local l_l_algorithm l_l_keyData l_l_tsUtil l_l_e l_l_commonStrings] [
    l_l_algorithm: 0.0 l_l_keyData: 0.0 l_l_tsUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_algorithm: l_p_algorithm
    l_l_keyData: l_p_keyData
    forever [
        l_l_tsUtil: (TsUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_2__hSS l_l_tsUtil l_l_algorithm (KeySpecFactory__uget_DES l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return (DESKeySpec__new_1 l_l_keyData)
        ] [
            either ((either ((jm_compareTo_2__hSS l_l_tsUtil l_l_algorithm (KeySpecFactory__uget_DESEDE l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                return (DESedeKeySpec__new_1 l_l_keyData)
            ] [
                (jthrow (RuntimeException__new_0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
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
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (RuntimeException__new_0))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2f9e13de0f0a3d20" [68 69 83]
put jlsc "jls_01d092d8f8398f60" [68 69 83 101 100 101]
put jlsc "jls_818c020dbcfa9007" [66 108 111 119 102 105 115 104]

