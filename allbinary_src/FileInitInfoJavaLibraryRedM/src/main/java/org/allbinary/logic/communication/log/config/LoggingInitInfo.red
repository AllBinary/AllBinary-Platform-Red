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
; jpackage org.allbinary.logic.communication.log.config
; jclass LoggingInitInfo extends Object
LoggingInitInfo__sinit: 0.0
LoggingInitInfo__sv_INITFILENAME: 0.0
LoggingInitInfo__sget_INITFILENAME: func [] [
    (LoggingInitInfo__clinit)
    return LoggingInitInfo__sv_INITFILENAME
    0.0
]
LoggingInitInfo__sset_INITFILENAME: func [l_v] [
    (LoggingInitInfo__clinit)
    LoggingInitInfo__sv_INITFILENAME: l_v
    return l_v
    0.0
]
LoggingInitInfo__sv_PACKAGE: 0.0
LoggingInitInfo__sget_PACKAGE: func [] [
    (LoggingInitInfo__clinit)
    return LoggingInitInfo__sv_PACKAGE
    0.0
]
LoggingInitInfo__sset_PACKAGE: func [l_v] [
    (LoggingInitInfo__clinit)
    LoggingInitInfo__sv_PACKAGE: l_v
    return l_v
    0.0
]
LoggingInitInfo__sv_logConfigInfoList: 0.0
LoggingInitInfo__sget_logConfigInfoList: func [] [
    (LoggingInitInfo__clinit)
    return LoggingInitInfo__sv_logConfigInfoList
    0.0
]
LoggingInitInfo__sset_logConfigInfoList: func [l_v] [
    (LoggingInitInfo__clinit)
    LoggingInitInfo__sv_logConfigInfoList: l_v
    return l_v
    0.0
]
LoggingInitInfo__sv_hasRead: 0.0
LoggingInitInfo__sget_hasRead: func [] [
    (LoggingInitInfo__clinit)
    return LoggingInitInfo__sv_hasRead
    0.0
]
LoggingInitInfo__sset_hasRead: func [l_v] [
    (LoggingInitInfo__clinit)
    LoggingInitInfo__sv_hasRead: l_v
    return l_v
    0.0
]
LoggingInitInfo__clinit: func [] [
    if (not (LoggingInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    LoggingInitInfo__sinit: 1.0
    (Object__clinit)
    LoggingInitInfo__sv_INITFILENAME: (jr_str (jr_lit "jls_cd9209f701d8b067"))
    LoggingInitInfo__sv_PACKAGE: (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))
    LoggingInitInfo__sv_logConfigInfoList: 0.0
    LoggingInitInfo__sv_hasRead: 0.0
    return 0.0
    0.0
]
LoggingInitInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
LoggingInitInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LoggingInitInfo__initFields l_this)
    return 0.0
    0.0
]
LoggingInitInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (LoggingInitInfo__clinit)
    l_this: (jnew jcid_LoggingInitInfo jsize_LoggingInitInfo)
    (LoggingInitInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LoggingInitInfo__s_getDoc_0: func [/local l_l_path l_l_FILEABPATH l_l_file l_l_document] [
    l_l_path: 0.0 l_l_FILEABPATH: 0.0 l_l_file: 0.0 l_l_document: 0.0
    (LoggingInitInfo__clinit)
    l_l_path: (jr_concat (URLGLOBALS__s_getWebappPath_0) (LoggingInitInfo__sget_PACKAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_FILEABPATH: (AbPath__new_2 l_l_path (LoggingInitInfo__uget_INITFILENAME 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO l_l_FILEABPATH)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_document: (DomDocumentHelper__s_create_1__hO (AbFileLocalInputStream__new_1 l_l_file))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_document
    return 0.0
    0.0
]
LoggingInitInfo__s_write_0: func [/local l_l_e] [
    l_l_e: 0.0
    (LoggingInitInfo__clinit)
    forever [
        (LoggingInitInfo__sset_hasRead 0.0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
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
LoggingInitInfo__s_read_0: func [/local l_l_document l_l_logConfigsNodeList l_l_logConfigsNode l_l_logConfigNodeVector l_l_size l_l_i l_jfirst_N71818 l_l_node l_l_logConfigInfo l_l_e] [
    l_l_document: 0.0 l_l_logConfigsNodeList: 0.0 l_l_logConfigsNode: 0.0 l_l_logConfigNodeVector: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N71818: 0.0 l_l_node: 0.0 l_l_logConfigInfo: 0.0 l_l_e: 0.0
    (LoggingInitInfo__clinit)
    forever [
        l_l_document: (LoggingInitInfo__s_getDoc_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_logConfigsNodeList: (jm_getElementsByTagName_1__hS l_l_document (jgetf_NAME (LogConfigsData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_logConfigsNode: (jm_item_1__hI l_l_logConfigsNodeList 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_logConfigNodeVector: (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (LogConfigData__s_getInstance_0)) (jm_getChildNodes_0 l_l_logConfigsNode))
        if (not (jexc == 0.0)) [
            break
        ]
        (LoggingInitInfo__sset_logConfigInfoList (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_logConfigNodeVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: 0.0
        l_jfirst_N71818: 1.0
        forever [
            if (not (l_jfirst_N71818 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N71818: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_node: (jm_get_1__hI l_l_logConfigNodeVector l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_logConfigInfo: (LogConfig__new_1 l_l_node)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO (LoggingInitInfo__sget_logConfigInfoList) l_l_logConfigInfo)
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
LoggingInitInfo__s_setHasRead_1__pZ: func [l_p_value /local l_l_value] [
    l_l_value: 0.0
    (LoggingInitInfo__clinit)
    l_l_value: l_p_value
    (LoggingInitInfo__sset_hasRead l_l_value)
    return 0.0
    0.0
]
LoggingInitInfo__s_updateIfNeeded_0: func [] [
    (LoggingInitInfo__clinit)
    if ((jnot (LoggingInitInfo__sget_hasRead)) <> 0.0) [
        (LoggingInitInfo__s_read_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (LoggingInitInfo__sset_hasRead 1.0)
        if ((either ((LoggingInitInfo__sget_logConfigInfoList) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_e9bbe760bb86b50c"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
LoggingInitInfo__m_isValid_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    return 0.0
    0.0
]
LoggingInitInfo__s_set_1__pO: func [l_p_logConfigInfoVector /local l_l_logConfigInfoVector] [
    l_l_logConfigInfoVector: 0.0
    (LoggingInitInfo__clinit)
    l_l_logConfigInfoVector: l_p_logConfigInfoVector
    (LoggingInitInfo__sset_logConfigInfoList l_l_logConfigInfoVector)
    return 0.0
    0.0
]
LoggingInitInfo__s_get_0: func [] [
    (LoggingInitInfo__clinit)
    (LoggingInitInfo__s_updateIfNeeded_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LoggingInitInfo__sget_logConfigInfoList)
    return 0.0
    0.0
]
LoggingInitInfo__s_getTypeNameList_0: func [/local l_l_allLogTypeVector l_l_size l_l_index l_jfirst_N72777 l_l_logConfigInfo l_l_logTypeVector] [
    l_l_allLogTypeVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72777: 0.0 l_l_logConfigInfo: 0.0 l_l_logTypeVector: 0.0
    (LoggingInitInfo__clinit)
    (LoggingInitInfo__s_updateIfNeeded_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allLogTypeVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72777: 1.0
    forever [
        if (not (l_jfirst_N72777 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72777: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_logConfigInfo: (jr_aget (jgetf_objectArray (LoggingInitInfo__sget_logConfigInfoList)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_logTypeVector: (jm_getTypeVector_0 l_l_logConfigInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isEnabled_0 l_l_logConfigInfo) <> 0.0) [
            (jm_addAllList_1__hO l_l_allLogTypeVector l_l_logTypeVector)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_allLogTypeVector
    return 0.0
    0.0
]
LoggingInitInfo__s_getTypeList_0: func [/local l_l_allLogTypeVector l_l_size l_l_index l_jfirst_N73211 l_l_logConfigInfo l_l_logTypeVector] [
    l_l_allLogTypeVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73211: 0.0 l_l_logConfigInfo: 0.0 l_l_logTypeVector: 0.0
    (LoggingInitInfo__clinit)
    (LoggingInitInfo__s_updateIfNeeded_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allLogTypeVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73211: 1.0
    forever [
        if (not (l_jfirst_N73211 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73211: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_logConfigInfo: (jr_aget (jgetf_objectArray (LoggingInitInfo__sget_logConfigInfoList)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_logTypeVector: (jm_getTypeVector_0 l_l_logConfigInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isEnabled_0 l_l_logConfigInfo) <> 0.0) [
            (jm_addAllList_1__hO l_l_allLogTypeVector l_l_logTypeVector)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_allLogTypeVector
    return 0.0
    0.0
]
LoggingInitInfo__m_getNumberOfLogConfigs_0: func [l_this] [
    return (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList))
    return 0.0
    0.0
]
LoggingInitInfo__m_toString_0: func [l_this /local l_l_document l_l_e] [
    l_l_document: 0.0 l_l_e: 0.0
    forever [
        l_l_document: (LoggingInitInfo__s_getDoc_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (XmlDocumentHelper__s_toString_1__hO l_l_document)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return (jr_str (jr_lit "jls_af57223e36cdc7bf"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cd9209f701d8b067" [108 111 103 67 111 110 102 105 103 46 120 109 108]
put jlsc "jls_e9bbe760bb86b50c" [82 101 97 100 32 70 97 105 108 101 100]
put jlsc "jls_af57223e36cdc7bf" [69 114 114 111 114]

