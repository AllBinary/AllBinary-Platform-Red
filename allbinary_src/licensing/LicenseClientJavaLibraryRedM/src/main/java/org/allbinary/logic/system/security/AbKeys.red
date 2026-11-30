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
; jclass AbKeys extends Object
; jfield AbKeys logUtil
AbKeys__sinit: 0.0
AbKeys__sv_instance: 0.0
AbKeys__sget_instance: func [] [
    (AbKeys__clinit)
    return AbKeys__sv_instance
    0.0
]
AbKeys__sset_instance: func [l_v] [
    (AbKeys__clinit)
    AbKeys__sv_instance: l_v
    return l_v
    0.0
]
AbKeys__clinit: func [] [
    if (not (AbKeys__sinit == 0.0)) [
        return 0.0
    ]
    AbKeys__sinit: 1.0
    (Object__clinit)
    AbKeys__sv_instance: (AbKeys__new_0)
    return 0.0
    0.0
]
AbKeys__initFields: func [l_this] [
    (AbKeys__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbKeys__s_getInstance_0: func [] [
    (AbKeys__clinit)
    return (AbKeys__sget_instance)
    return 0.0
    0.0
]
AbKeys__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbKeys__initFields l_this)
    return 0.0
    0.0
]
AbKeys__new_0: func [/local l_this] [
    l_this: 0.0
    (AbKeys__clinit)
    l_this: (jnew jcid_AbKeys jsize_AbKeys)
    (AbKeys__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbKeys__m_getKey_2__pOS: func [l_this l_p_abeClientInformation l_p_keyName /local l_l_abeClientInformation l_l_keyName l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_keyName: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_keyName: l_p_keyName
    forever [
        (jm_putF_3__hSOS (AbKeys__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c8510090e47d761a")) l_l_keyName) l_this (jr_str (jr_lit "jls_22c95e1dbe3c4274")))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((either (any [((either (any [((either ((jm_compareTo_1__hS l_l_keyName (jr_str (jr_lit "jls_a404d7356eec8c9b"))) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_keyName (jr_str (jr_lit "jls_5dacd3db68402318"))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_keyName (jr_str (jr_lit "jls_3d0979f1b942dfa0"))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_keyName (jr_str (jr_lit "jls_fb3fc766ae3f89f2"))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (jr_str (jr_lit "jls_9bf0386ba0bcc269"))
        ]
        return (jm_getKey_1__hS (jm_getLicenseInstance_1__hO (AbeLicenseInterfaceFactory__s_getInstance_0) l_l_abeClientInformation) l_l_keyName)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (AbKeys__uget_logUtil l_this) (jr_str (jr_lit "jls_ee605c086e144a60")) l_this (jr_str (jr_lit "jls_b97f07d0f90c6f0b")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jthrow (LicensingException__new_1 (jr_str (jr_lit "jls_342c0dbc84443f94"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c8510090e47d761a" [71 101 116 116 105 110 103 32 75 101 121 58 32]
put jlsc "jls_22c95e1dbe3c4274" [103 101 116 75 101 121]
put jlsc "jls_a404d7356eec8c9b" [68 105 114 101 99 116 88 32 56]
put jlsc "jls_5dacd3db68402318" [68 105 114 101 99 116 88]
put jlsc "jls_3d0979f1b942dfa0" [76 111 119 32 76 101 118 101 108]
put jlsc "jls_fb3fc766ae3f89f2" [83 121 115 116 101 109 32 68 114 105 118 101 114 115]
put jlsc "jls_9bf0386ba0bcc269" [84 101 109 112 32 70 111 114 32 73 110 112 117 116 32 76 105 98 114 97 114 121]
put jlsc "jls_ee605c086e144a60" [76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101]
put jlsc "jls_b97f07d0f90c6f0b" [103 101 116 75 101 121 40 41]
put jlsc "jls_342c0dbc84443f94" [85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101]

