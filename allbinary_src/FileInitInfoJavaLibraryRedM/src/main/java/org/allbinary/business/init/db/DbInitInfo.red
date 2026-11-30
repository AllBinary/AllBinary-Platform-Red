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
; jpackage org.allbinary.business.init.db
; jclass DbInitInfo extends DbConnectionInfo
; jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
DbInitInfo__sinit: 0.0
DbInitInfo__clinit: func [] [
    if (not (DbInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    DbInitInfo__sinit: 1.0
    (DbConnectionInfo__clinit)
    return 0.0
    0.0
]
DbInitInfo__initFields: func [l_this] [
    (DbInitInfo__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbInitInfo__uset_directory l_this (Directory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbInitInfo__uset_httpData l_this (HttpData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbInitInfo__uset_GET_URL l_this (jr_str (jr_lit "jls_394837f868976292")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbInitInfo__uset_PACKAGE l_this (jgetf_DBINITPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbInitInfo__uset_hasRead l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbInitInfo__init_2: func [l_this l_p_initFileName l_p_read /local l_l_initFileName l_l_read] [
    l_l_initFileName: 0.0 l_l_read: 0.0
    l_l_initFileName: l_p_initFileName
    l_l_read: l_p_read
    (DbConnectionInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbInitInfo__initFields l_this)
    (DbInitInfo__uset_initFileName l_this l_l_initFileName)
    either (l_l_read <> 0.0) [
        (jm_updateIfNeeded_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setHasRead_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DbInitInfo__new_2: func [l_p_initFileName l_p_read /local l_this] [
    l_this: 0.0
    (DbInitInfo__clinit)
    l_this: (jnew jcid_DbInitInfo jsize_DbInitInfo)
    (DbInitInfo__init_2 l_this l_p_initFileName l_p_read)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DbInitInfo__m_getUrl_0: func [l_this /local l_l_url] [
    l_l_url: 0.0
    l_l_url: (DbConnectionInfo__m_getUrl_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_URL_LABEL (DbInitInfo__uget_httpData l_this)) l_l_url) l_this (DbInitInfo__uget_GET_URL l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_url
    return 0.0
    0.0
]
DbInitInfo__m_write_0: func [l_this /local l_l_PATH l_l_FILEABPATH l_l_newFile l_l_dataOutputStream l_l_cryptedJdbcDriver l_l_cryptedName l_l_cryptedUserName l_l_cryptedPassword l_l_cryptedSchema l_l_cryptedServer l_l_cryptedPort l_jsave_N73701 l_l_e] [
    l_l_PATH: 0.0 l_l_FILEABPATH: 0.0 l_l_newFile: 0.0 l_l_dataOutputStream: 0.0 l_l_cryptedJdbcDriver: 0.0 l_l_cryptedName: 0.0 l_l_cryptedUserName: 0.0 l_l_cryptedPassword: 0.0 l_l_cryptedSchema: 0.0 l_l_cryptedServer: 0.0 l_l_cryptedPort: 0.0 l_jsave_N73701: 0.0 l_l_e: 0.0
    l_l_PATH: (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (DbInitInfo__uget_PACKAGE l_this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_create_1__hO (DbInitInfo__uget_directory l_this) l_l_PATH)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_FILEABPATH: (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (DbInitInfo__uget_PACKAGE l_this)) (DbInitInfo__uget_initFileName l_this))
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
        forever [
            l_l_cryptedJdbcDriver: (jm_getBytes_0 (jm_encrypt_1__hU (WeakCrypt__new_1 1.0) (jm_getJdbcDriver_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cryptedName: (jm_getBytes_0 (jm_encrypt_1__hS (WeakCrypt__new_1 2.0) (jm_getName_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cryptedUserName: (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 3.0) (jm_getUserName_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cryptedPassword: (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 4.0) (jm_getPassword_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cryptedSchema: (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 5.0) (jm_getSchema_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cryptedServer: (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 6.0) (jm_getServer_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cryptedPort: (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 7.0) (jm_getPort_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_writeUTF_1__hS l_l_dataOutputStream (DatabaseEncoder__s_encode_1__hA l_l_cryptedJdbcDriver))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_writeUTF_1__hS l_l_dataOutputStream (DatabaseEncoder__s_encode_1__hA l_l_cryptedName))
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
            (jm_writeUTF_1__hS l_l_dataOutputStream (DatabaseEncoder__s_encode_1__hA l_l_cryptedSchema))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_writeUTF_1__hS l_l_dataOutputStream (DatabaseEncoder__s_encode_1__hA l_l_cryptedServer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_writeUTF_1__hS l_l_dataOutputStream (DatabaseEncoder__s_encode_1__hA l_l_cryptedPort))
            if (not (jexc == 0.0)) [
                break
            ]
            (DbInitInfo__uset_hasRead l_this 0.0)
            break
        ]
        l_jsave_N73701: jexc
        jexc: 0.0
        (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        if (jexc == 0.0) [
            jexc: l_jsave_N73701
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str (jr_lit "jls_964d30853f30929a")) (jm_toString_0 l_l_FILEABPATH)) l_this (jr_str (jr_lit "jls_80d0afcb851477df")) l_l_e)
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
DbInitInfo__m_load_0: func [l_this /local l_l_FILEABPATH l_l_file l_l_iFile l_l_iData l_l_decryptedJdbcDriver l_l_decryptedName l_l_decryptedUserName l_l_decryptedPassword l_l_decryptedSchema l_l_decryptedServer l_l_decryptedPort l_l_stringUtil l_jsave_N75381 l_l_e] [
    l_l_FILEABPATH: 0.0 l_l_file: 0.0 l_l_iFile: 0.0 l_l_iData: 0.0 l_l_decryptedJdbcDriver: 0.0 l_l_decryptedName: 0.0 l_l_decryptedUserName: 0.0 l_l_decryptedPassword: 0.0 l_l_decryptedSchema: 0.0 l_l_decryptedServer: 0.0 l_l_decryptedPort: 0.0 l_l_stringUtil: 0.0 l_jsave_N75381: 0.0 l_l_e: 0.0
    l_l_FILEABPATH: (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (DbInitInfo__uget_PACKAGE l_this)) (DbInitInfo__uget_initFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO l_l_FILEABPATH)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isFile_0 l_l_file) <> 0.0) [
            l_l_iFile: (AbFileInputStream__s_createFromAbFile_1__hO l_l_file)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_iData: (AbDataInputStream__new_1 l_l_iFile)
            if (not (jexc == 0.0)) [
                break
            ]
            forever [
                l_l_decryptedJdbcDriver: (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 l_l_iData)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_decryptedName: (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 l_l_iData)))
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
                l_l_decryptedSchema: (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 l_l_iData)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_decryptedServer: (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 l_l_iData)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_decryptedPort: (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 l_l_iData)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setJdbcDriver_1__hU l_this (jm_decrypt_1__hS (WeakCrypt__new_1 1.0) l_l_decryptedJdbcDriver))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setName_1__hU l_this (jm_decrypt_1__hS (WeakCrypt__new_1 2.0) l_l_decryptedName))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setUserName_1__hU l_this (jm_decrypt_1__hS (WeakCrypt__new_1 3.0) l_l_decryptedUserName))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setPassword_1__hU l_this (jm_decrypt_1__hS (WeakCrypt__new_1 4.0) l_l_decryptedPassword))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setSchema_1__hU l_this (jm_decrypt_1__hS (WeakCrypt__new_1 5.0) l_l_decryptedSchema))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setServer_1__hU l_this (jm_decrypt_1__hS (WeakCrypt__new_1 6.0) l_l_decryptedServer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setPort_1__hU l_this (jm_decrypt_1__hS (WeakCrypt__new_1 7.0) l_l_decryptedPort))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_stringUtil: (StringUtil__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                break
            ]
            l_jsave_N75381: jexc
            jexc: 0.0
            (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_iData)
            if (not (jexc == 0.0)) [
                break
            ]
            if (jexc == 0.0) [
                jexc: l_jsave_N75381
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (DbInitInfo__uset_hasRead l_this 0.0)
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_9a5737b524e62429")) (jm_toString_0 l_l_FILEABPATH)) l_this (jgetf_LOAD (DbInitInfo__uget_commonStrings l_this)))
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
            (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str (jr_lit "jls_e121ab220ea8d5de")) (jm_toString_0 l_l_FILEABPATH)) l_this (jgetf_LOAD (DbInitInfo__uget_commonStrings l_this)) l_l_e)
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
DbInitInfo__m_setHasRead_1__pZ: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (DbInitInfo__uset_hasRead l_this l_l_value)
    return 0.0
    0.0
]
DbInitInfo__m_updateIfNeeded_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jnot (DbInitInfo__uget_hasRead l_this)) <> 0.0) [
            (DbInitInfo__uset_hasRead l_this 1.0)
            (jm_load_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (DbInitInfo__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7baea45d7bb81817")) l_l_e)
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
DbInitInfo__m_getName_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (DbConnectionInfo__m_getName_0 l_this)) l_this (jr_str (jr_lit "jls_1c4cb3ad35faf026")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (DbConnectionInfo__m_getName_0 l_this)
    return 0.0
    0.0
]
DbInitInfo__m_getUserName_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (jr_strOf (DbConnectionInfo__m_getUserName_0 l_this))) l_this (jr_str (jr_lit "jls_cc5ca0dde1d66cd5")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (DbConnectionInfo__m_getUserName_0 l_this)
    return 0.0
    0.0
]
DbInitInfo__m_getPassword_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DbConnectionInfo__m_getPassword_0 l_this)
    return 0.0
    0.0
]
DbInitInfo__m_getSchema_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DbConnectionInfo__m_getSchema_0 l_this)
    return 0.0
    0.0
]
DbInitInfo__m_getServer_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DbConnectionInfo__m_getServer_0 l_this)
    return 0.0
    0.0
]
DbInitInfo__m_getPort_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DbConnectionInfo__m_getPort_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_394837f868976292" [103 101 116 85 114 108]
put jlsc "jls_964d30853f30929a" [70 97 105 108 101 100 32 87 114 105 116 101 58 32]
put jlsc "jls_80d0afcb851477df" [119 114 105 116 101]
put jlsc "jls_9a5737b524e62429" [78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32]
put jlsc "jls_e121ab220ea8d5de" [70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32]
put jlsc "jls_7baea45d7bb81817" [117 112 100 97 116 101 73 102 78 101 101 100 101 100]
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]
put jlsc "jls_1c4cb3ad35faf026" [103 101 116 78 97 109 101]
put jlsc "jls_cc5ca0dde1d66cd5" [103 101 116 85 115 101 114 78 97 109 101]

