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
; jpackage org.allbinary.business.init
; jclass LicenseInitInfoUtil extends Object
; jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
LicenseInitInfoUtil__sinit: 0.0
LicenseInitInfoUtil__sv_instance: 0.0
LicenseInitInfoUtil__sget_instance: func [] [
    (LicenseInitInfoUtil__clinit)
    return LicenseInitInfoUtil__sv_instance
    0.0
]
LicenseInitInfoUtil__sset_instance: func [l_v] [
    (LicenseInitInfoUtil__clinit)
    LicenseInitInfoUtil__sv_instance: l_v
    return l_v
    0.0
]
LicenseInitInfoUtil__clinit: func [] [
    if (not (LicenseInitInfoUtil__sinit == 0.0)) [
        return 0.0
    ]
    LicenseInitInfoUtil__sinit: 1.0
    (Object__clinit)
    LicenseInitInfoUtil__sv_instance: (LicenseInitInfoUtil__new_0)
    return 0.0
    0.0
]
LicenseInitInfoUtil__initFields: func [l_this] [
    (LicenseInitInfoUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfoUtil__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfoUtil__uset_INITFILENAME l_this (jr_str (jr_lit "jls_3b95509bd048e3c6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfoUtil__uset_ABOUT l_this (jr_str (jr_lit "jls_5a0e5f9d8f84a8b8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfoUtil__uset_PRIVACY_POLICY l_this (jr_str (jr_lit "jls_bc33e99a05de7855")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfoUtil__uset_filePath l_this (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseInitInfoUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LicenseInitInfoUtil__initFields l_this)
    0.0
]
LicenseInitInfoUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseInitInfoUtil__clinit)
    l_this: (jnew jcid_LicenseInitInfoUtil jsize_LicenseInitInfoUtil)
    (LicenseInitInfoUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseInitInfoUtil__s_getInstance_0: func [] [
    (LicenseInitInfoUtil__clinit)
    return (LicenseInitInfoUtil__sget_instance)
    return 0.0
    0.0
]
LicenseInitInfoUtil__m_setFilePath_1__pS: func [l_this l_p_filePath /local l_l_filePath] [
    l_l_filePath: 0.0
    l_l_filePath: l_p_filePath
    (LicenseInitInfoUtil__uset_filePath l_this l_l_filePath)
    return 0.0
    0.0
]
LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo: func [l_this l_p_initData /local l_l_initData l_l_tsUtil l_l_dataOutputStream l_l_licenseIdCrypted l_l_numberOfLicenseServers l_l_licenseServerCrypted l_l_index l_jfirst_N71648 l_l_e] [
    l_l_initData: 0.0 l_l_tsUtil: 0.0 l_l_dataOutputStream: 0.0 l_l_licenseIdCrypted: 0.0 l_l_numberOfLicenseServers: 0.0 l_l_licenseServerCrypted: 0.0 l_l_index: 0.0 l_jfirst_N71648: 0.0 l_l_e: 0.0
    l_l_initData: l_p_initData
    if ((either ((LicenseInitInfoUtil__uget_filePath l_this) == (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil l_this))) [1.0] [0.0]) <> 0.0) [
        (LicenseInitInfoUtil__uset_filePath l_this (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    forever [
        l_l_tsUtil: (TsUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dataOutputStream: (jm_getInstance_2__hSS (DataOutputStreamFactory__s_getInstance_0) (LicenseInitInfoUtil__uget_filePath l_this) (LicenseInitInfoUtil__uget_INITFILENAME l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_licenseIdCrypted: (jm_getByteArray_1__hU__xString l_l_tsUtil (jm_encrypt_1__hS (WeakCrypt__new_1 1.0) (jm_getLicenseId_0 l_l_initData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeUTF_1__hS l_l_dataOutputStream (DatabaseEncoder__s_encode_1__hA__xbyteA l_l_licenseIdCrypted))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_numberOfLicenseServers: (jm_getNumberOfServers_0 l_l_initData)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeInt_1__hI l_l_dataOutputStream l_l_numberOfLicenseServers)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_licenseServerCrypted: 0.0
        l_l_index: 0.0
        l_jfirst_N71648: 1.0
        forever [
            if (not (l_jfirst_N71648 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71648: 0.0
            if (not ((either (l_l_index < l_l_numberOfLicenseServers) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_licenseServerCrypted: (jm_getByteArray_1__hU__xString l_l_tsUtil (jm_encrypt_1__hS (WeakCrypt__new_1 3.0) (jm_getServer_1__hI l_l_initData l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_writeUTF_1__hS l_l_dataOutputStream (DatabaseEncoder__s_encode_1__hA__xbyteA l_l_licenseServerCrypted))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b")) (LicenseInitInfoUtil__uget_INITFILENAME l_this)) l_this (jr_str (jr_lit "jls_80d0afcb851477df")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_delete_2__hSS (FileStreamFactory__s_getInstance_0) (LicenseInitInfoUtil__uget_filePath l_this) (LicenseInitInfoUtil__uget_INITFILENAME l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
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
LicenseInitInfoUtil__m_read_0: func [l_this] [
    return (jm_readAgain_1__hI l_this 0.0)
    return 0.0
    0.0
]
LicenseInitInfoUtil__m_readAgain_1__pI: func [l_this l_p_initializeCounter /local l_l_initializeCounter l_l_METHOD_NAME l_l_fileStreamFactory l_l_iFile l_l_iData l_l_initInfo l_l_decodedByteArray l_l_licenseIdDecoded l_l_numberOfLicenseServers l_l_NEXT_FILE l_l_licenseServerDecoded l_l_index l_jfirst_N73031 l_l_e l_l_e2] [
    l_l_initializeCounter: 0.0 l_l_METHOD_NAME: 0.0 l_l_fileStreamFactory: 0.0 l_l_iFile: 0.0 l_l_iData: 0.0 l_l_initInfo: 0.0 l_l_decodedByteArray: 0.0 l_l_licenseIdDecoded: 0.0 l_l_numberOfLicenseServers: 0.0 l_l_NEXT_FILE: 0.0 l_l_licenseServerDecoded: 0.0 l_l_index: 0.0 l_jfirst_N73031: 0.0 l_l_e: 0.0 l_l_e2: 0.0
    l_l_initializeCounter: l_p_initializeCounter
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_68a525982e204dcf"))
    if ((either ((LicenseInitInfoUtil__uget_filePath l_this) == (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil l_this))) [1.0] [0.0]) <> 0.0) [
        (LicenseInitInfoUtil__uset_filePath l_this (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    forever [
        (jm_putF_3__hSOS (LicenseInitInfoUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_515a00c71bee3bca")) (LicenseInitInfoUtil__uget_INITFILENAME l_this)) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileStreamFactory: (FileStreamFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_iFile: (jm_getFileInputStreamInstance_2__hSS l_l_fileStreamFactory (LicenseInitInfoUtil__uget_filePath l_this) (LicenseInitInfoUtil__uget_INITFILENAME l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_iFile == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_iData: (AbDataInputStream__new_1 l_l_iFile)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_initInfo: (LicenseInitInfo__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_decodedByteArray: (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 l_l_iData))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_licenseIdDecoded: (jr_newString1 l_l_decodedByteArray)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setLicenseId_1__hU__xString l_l_initInfo (jm_decrypt_1__hS (WeakCrypt__new_1 1.0) l_l_licenseIdDecoded))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_numberOfLicenseServers: (jm_readInt_0 l_l_iData)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_NEXT_FILE: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NEXT (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_d6bc89abdd3d3554"))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_licenseServerDecoded: 0.0
            l_l_index: 0.0
            l_jfirst_N73031: 1.0
            forever [
                if (not (l_jfirst_N73031 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N73031: 0.0
                if (not ((either (l_l_index < l_l_numberOfLicenseServers) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_decodedByteArray: (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 l_l_iData))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_licenseServerDecoded: (jr_newString1 l_l_decodedByteArray)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setServer_2__hUI__xString_int l_l_initInfo (jm_decrypt_1__hS (WeakCrypt__new_1 3.0) l_l_licenseServerDecoded) l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (LicenseInitInfoUtil__uget_logUtil l_this) (jr_concat l_l_NEXT_FILE (jm_getServer_1__hI l_l_initInfo l_l_index)) l_this l_l_METHOD_NAME)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_initInfo
        ] [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_1ba1bdd1342d840d")) (LicenseInitInfoUtil__uget_INITFILENAME l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        forever [
            (jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b")) (LicenseInitInfoUtil__uget_INITFILENAME l_this)) l_this l_l_METHOD_NAME l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e2: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_52c1980cd95d49b8")) (LicenseInitInfoUtil__uget_INITFILENAME l_this)) l_this (jr_str (jr_lit "jls_d117b04a996ec504")) l_l_e2)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7415e5e78629010f")) (LicenseInitInfoUtil__uget_INITFILENAME l_this))))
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
LicenseInitInfoUtil__m_getFilePath_0: func [l_this] [
    return (LicenseInitInfoUtil__uget_filePath l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3b95509bd048e3c6" [108 105 99 101 110 115 101 105 110 105 116 100 97 116 97 46 100 97 116]
put jlsc "jls_5a0e5f9d8f84a8b8" [97 98 111 117 116]
put jlsc "jls_bc33e99a05de7855" [112 114 105 118 97 99 121 95 112 111 108 105 99 121]
put jlsc "jls_3c5a15524b0c048b" [67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32]
put jlsc "jls_80d0afcb851477df" [119 114 105 116 101]
put jlsc "jls_68a525982e204dcf" [114 101 97 100 65 103 97 105 110]
put jlsc "jls_515a00c71bee3bca" [76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 70 105 108 101 58 32]
put jlsc "jls_d6bc89abdd3d3554" [32 76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 70 114 111 109 32 70 105 108 101 58 32]
put jlsc "jls_1ba1bdd1342d840d" [67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 76 105 99 101 110 115 101 32 73 110 105 116 73 110 102 111 58 32]
put jlsc "jls_52c1980cd95d49b8" [76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 82 101 97 100 32 82 101 116 114 121 58 32]
put jlsc "jls_d117b04a996ec504" [114 101 97 100 65 103 97 105 110 40 41]
put jlsc "jls_7415e5e78629010f" [76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 82 101 97 100 32 69 114 114 111 114 58 32]

