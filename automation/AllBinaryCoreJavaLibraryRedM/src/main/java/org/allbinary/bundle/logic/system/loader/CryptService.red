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
; jpackage org.allbinary.bundle.logic.system.loader
; jclass CryptService extends Object
; jfield CryptService logUtil commonStrings abCryptUtil
CryptService__sinit: 0.0
CryptService__clinit: func [] [
    if (not (CryptService__sinit == 0.0)) [
        return 0.0
    ]
    CryptService__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CryptService__initFields: func [l_this] [
    (CryptService__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CryptService__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CryptService__uset_abCryptUtil l_this (AbCryptUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CryptService__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CryptService__initFields l_this)
    (jm_init_2__hUS (Globals__s_getInstance_0) (jm_getClassLoader_0 (jr_classNameOf l_this)) (jr_str (jr_lit "jls_75cee90185b1b7ee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (CryptService__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f8feddfcb7af80ec")) (URLGLOBALS__s_getWebappPath_0)) l_this (jgetf_CONSTRUCTOR (CryptService__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CryptService__new_0: func [/local l_this] [
    l_this: 0.0
    (CryptService__clinit)
    l_this: (jnew jcid_CryptService jsize_CryptService)
    (CryptService__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CryptService__m_getDecryptedInputStream_3__pOSO: func [l_this l_p_abeClientInformation l_p_name l_p_inputStream /local l_l_abeClientInformation l_l_name l_l_inputStream l_l_key l_l_decrypted l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_name: 0.0 l_l_inputStream: 0.0 l_l_key: 0.0 l_l_decrypted: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_name: l_p_name
    l_l_inputStream: l_p_inputStream
    forever [
        l_l_key: (jm_getKey_2__hOS (AbKeys__s_getInstance_0) l_l_abeClientInformation l_l_name)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_decrypted: (jm_decrypt_2__hOS (CryptService__uget_abCryptUtil l_this) l_l_inputStream l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        return (ByteArrayInputStream__new_1 l_l_decrypted)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_showLicenseDialog_2__hOU l_this l_l_abeClientInformation l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_showLicenseDialog_2__hOU l_this l_l_abeClientInformation l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
CryptService__m_showLicenseDialog_2__pOO: func [l_this l_p_abeClientInformation l_p_e /local l_l_abeClientInformation l_l_e l_l_basicTextJDialog l_l_abeLicenseInterface l_l_e2 l_l_e3] [
    l_l_abeClientInformation: 0.0 l_l_e: 0.0 l_l_basicTextJDialog: 0.0 l_l_abeLicenseInterface: 0.0 l_l_e2: 0.0 l_l_e3: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_e: l_p_e
    forever [
        (jm_put_4__hSOSO (CryptService__uget_logUtil l_this) (jgetf_EXCEPTION (CryptService__uget_commonStrings l_this)) l_this (jgetf_INIT (CryptService__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicTextJDialog: (BasicTextJDialog__new_1 (jm_getMessage_0 l_l_e))
        if (not (jexc == 0.0)) [
            break
        ]
        forever [
            l_l_abeLicenseInterface: (jm_getLicenseInstance_1__hO (AbeLicenseInterfaceFactory__s_getInstance_0) l_l_abeClientInformation)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_abeLicenseInterface == (AbeNoLicense__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
                if ((jm_isValid_0 l_l_abeLicenseInterface) <> 0.0) [
                    (jm_setText_1__hS l_l_basicTextJDialog (jr_str (jr_lit "jls_e5701a0172f9eb75")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
            l_l_e2: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (CryptService__uget_logUtil l_this) (jgetf_EXCEPTION (CryptService__uget_commonStrings l_this)) l_this (jgetf_INIT (CryptService__uget_commonStrings l_this)) l_l_e2)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addCloseListener_1__hO l_l_basicTextJDialog (ExitCloseListener__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ l_l_basicTextJDialog 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e3: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (CryptService__uget_logUtil l_this) (jgetf_EXCEPTION (CryptService__uget_commonStrings l_this)) l_this (jgetf_INIT (CryptService__uget_commonStrings l_this)) l_l_e3)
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
put jlsc "jls_75cee90185b1b7ee" [46 47]
put jlsc "jls_f8feddfcb7af80ec" [83 101 116 32 71 108 111 98 97 108 115 58 32]
put jlsc "jls_e5701a0172f9eb75" [83 117 98 115 99 114 105 112 116 105 111 110 32 73 110 118 97 108 105 100]

