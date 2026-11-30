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
; jclass InstallerInfo extends Object
; jfield InstallerInfo logUtil
InstallerInfo__sinit: 0.0
InstallerInfo__sv_instance: 0.0
InstallerInfo__sget_instance: func [] [
    (InstallerInfo__clinit)
    return InstallerInfo__sv_instance
    0.0
]
InstallerInfo__sset_instance: func [l_v] [
    (InstallerInfo__clinit)
    InstallerInfo__sv_instance: l_v
    return l_v
    0.0
]
InstallerInfo__sv_INITFILENAME: 0.0
InstallerInfo__sget_INITFILENAME: func [] [
    (InstallerInfo__clinit)
    return InstallerInfo__sv_INITFILENAME
    0.0
]
InstallerInfo__sset_INITFILENAME: func [l_v] [
    (InstallerInfo__clinit)
    InstallerInfo__sv_INITFILENAME: l_v
    return l_v
    0.0
]
InstallerInfo__sv_PACKAGE: 0.0
InstallerInfo__sget_PACKAGE: func [] [
    (InstallerInfo__clinit)
    return InstallerInfo__sv_PACKAGE
    0.0
]
InstallerInfo__sset_PACKAGE: func [l_v] [
    (InstallerInfo__clinit)
    InstallerInfo__sv_PACKAGE: l_v
    return l_v
    0.0
]
InstallerInfo__sv_userName: 0.0
InstallerInfo__sget_userName: func [] [
    (InstallerInfo__clinit)
    return InstallerInfo__sv_userName
    0.0
]
InstallerInfo__sset_userName: func [l_v] [
    (InstallerInfo__clinit)
    InstallerInfo__sv_userName: l_v
    return l_v
    0.0
]
InstallerInfo__sv_password: 0.0
InstallerInfo__sget_password: func [] [
    (InstallerInfo__clinit)
    return InstallerInfo__sv_password
    0.0
]
InstallerInfo__sset_password: func [l_v] [
    (InstallerInfo__clinit)
    InstallerInfo__sv_password: l_v
    return l_v
    0.0
]
InstallerInfo__sv_hasRead: 0.0
InstallerInfo__sget_hasRead: func [] [
    (InstallerInfo__clinit)
    return InstallerInfo__sv_hasRead
    0.0
]
InstallerInfo__sset_hasRead: func [l_v] [
    (InstallerInfo__clinit)
    InstallerInfo__sv_hasRead: l_v
    return l_v
    0.0
]
InstallerInfo__clinit: func [] [
    if (not (InstallerInfo__sinit == 0.0)) [
        return 0.0
    ]
    InstallerInfo__sinit: 1.0
    (Object__clinit)
    InstallerInfo__sv_instance: (InstallerInfo__new_0)
    InstallerInfo__sv_INITFILENAME: (jr_str (jr_lit "jls_246112c0d04a25ef"))
    InstallerInfo__sv_PACKAGE: (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))
    InstallerInfo__sv_userName: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    InstallerInfo__sv_password: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    InstallerInfo__sv_hasRead: 0.0
    return 0.0
    0.0
]
InstallerInfo__initFields: func [l_this] [
    (InstallerInfo__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InstallerInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InstallerInfo__initFields l_this)
    return 0.0
    0.0
]
InstallerInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (InstallerInfo__clinit)
    l_this: (jnew jcid_InstallerInfo jsize_InstallerInfo)
    (InstallerInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InstallerInfo__m_write_0: func [l_this /local l_l_FILEABPATH l_l_newFile l_l_dataOutputStream l_l_cryptedUserName l_l_cryptedPassword l_l_e] [
    l_l_FILEABPATH: 0.0 l_l_newFile: 0.0 l_l_dataOutputStream: 0.0 l_l_cryptedUserName: 0.0 l_l_cryptedPassword: 0.0 l_l_e: 0.0
    l_l_FILEABPATH: (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (InstallerInfo__sget_PACKAGE)) (InstallerInfo__sget_INITFILENAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_newFile: (AbFile__s_createAbFileFromAbPath_1__hO l_l_FILEABPATH)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_createNewFile_0 l_l_newFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dataOutputStream: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) l_l_newFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_cryptedUserName: (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 1.0) (jm_getUserName_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_cryptedPassword: (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 2.0) (jm_getPassword_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeUTF_1__hS l_l_dataOutputStream (DatabaseEncoder__s_encode_1__hA l_l_cryptedUserName))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeUTF_1__hS l_l_dataOutputStream (DatabaseEncoder__s_encode_1__hA l_l_cryptedPassword))
        if (not (jexc == 0.0)) [
            break
        ]
        (InstallerInfo__sset_hasRead 0.0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InstallerInfo__uget_logUtil l_this) (jr_str (jr_lit "jls_8c016918c402658d")) l_this (jr_str (jr_lit "jls_80d0afcb851477df")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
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
InstallerInfo__m_read_0: func [l_this /local l_l_FILEABPATH l_l_file l_l_iFile l_l_iData l_l_decryptedUserName l_l_decryptedPassword l_l_e] [
    l_l_FILEABPATH: 0.0 l_l_file: 0.0 l_l_iFile: 0.0 l_l_iData: 0.0 l_l_decryptedUserName: 0.0 l_l_decryptedPassword: 0.0 l_l_e: 0.0
    l_l_FILEABPATH: (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (InstallerInfo__sget_PACKAGE)) (InstallerInfo__sget_INITFILENAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO l_l_FILEABPATH)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isFile_0 l_l_file) <> 0.0) [
            l_l_iFile: (AbFileLocalInputStream__new_1 l_l_file)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_iData: (AbDataInputStream__new_1 l_l_iFile)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_decryptedUserName: (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 l_l_iData)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_decryptedPassword: (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 l_l_iData)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setUserName_1__hU l_this (jm_decrypt_1__hS (WeakCrypt__new_1 1.0) l_l_decryptedUserName))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setPassword_1__hU l_this (jm_decrypt_1__hS (WeakCrypt__new_1 2.0) l_l_decryptedPassword))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (InstallerInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9a5737b524e62429")) (jm_toString_0 l_l_FILEABPATH)) l_this (jr_str (jr_lit "jls_81f14637ab2ad676")))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InstallerInfo__uget_logUtil l_this) (jr_str (jr_lit "jls_8c016918c402658d")) l_this (jr_str (jr_lit "jls_81f14637ab2ad676")))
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
InstallerInfo__s_setHasRead_1__pZ: func [l_p_value /local l_l_value] [
    l_l_value: 0.0
    (InstallerInfo__clinit)
    l_l_value: l_p_value
    (InstallerInfo__sset_hasRead l_l_value)
    return 0.0
    0.0
]
InstallerInfo__m_setUserName_1__pS: func [l_this l_p_userName /local l_l_userName] [
    l_l_userName: 0.0
    l_l_userName: l_p_userName
    (InstallerInfo__sset_userName l_l_userName)
    return 0.0
    0.0
]
InstallerInfo__m_setPassword_1__pS: func [l_this l_p_password /local l_l_password] [
    l_l_password: 0.0
    l_l_password: l_p_password
    (InstallerInfo__sset_password l_l_password)
    return 0.0
    0.0
]
InstallerInfo__m_updateIfNeeded_0: func [l_this] [
    if ((jnot (InstallerInfo__sget_hasRead)) <> 0.0) [
        (InstallerInfo__sset_hasRead 1.0)
        (jm_read_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (any [((either ((InstallerInfo__sget_userName) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((InstallerInfo__sget_password) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (InstallerInfo__uget_logUtil l_this) (jr_str (jr_lit "jls_8c016918c402658d")) l_this (jr_str (jr_lit "jls_7baea45d7bb81817")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
InstallerInfo__m_getUserName_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InstallerInfo__sget_userName)
    return 0.0
    0.0
]
InstallerInfo__m_getPassword_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InstallerInfo__sget_password)
    return 0.0
    0.0
]
InstallerInfo__m_isValid_2__pSS: func [l_this l_p_userName l_p_password /local l_l_userName l_l_password] [
    l_l_userName: 0.0 l_l_password: 0.0
    l_l_userName: l_p_userName
    l_l_password: l_p_password
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (all [((either (all [((either (not ((InstallerInfo__uget_userName l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (InstallerInfo__uget_userName l_this) l_l_userName) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((InstallerInfo__uget_password l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (InstallerInfo__uget_password l_this) l_l_password) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_246112c0d04a25ef" [105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116]
put jlsc "jls_8c016918c402658d" [70 97 105 108 101 100]
put jlsc "jls_80d0afcb851477df" [119 114 105 116 101]
put jlsc "jls_9a5737b524e62429" [78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32]
put jlsc "jls_81f14637ab2ad676" [114 101 97 100]
put jlsc "jls_7baea45d7bb81817" [117 112 100 97 116 101 73 102 78 101 101 100 101 100]

