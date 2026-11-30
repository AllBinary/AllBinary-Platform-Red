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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
; jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
; jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
GenericProfileActions__sinit: 0.0
GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH: 0.0
GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH: func [] [
    (GenericProfileActions__clinit)
    return GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
    0.0
]
GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH: func [l_v] [
    (GenericProfileActions__clinit)
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH: l_v
    return l_v
    0.0
]
GenericProfileActions__clinit: func [] [
    if (not (GenericProfileActions__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActions__sinit: 1.0
    (Object__clinit)
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH: (jr_concat (GenericProfiles__sget_DEFAULT_PROFILES_PATH) (jr_str (jr_lit "jls_ca8c80ebcce374a2")))
    return 0.0
    0.0
]
GenericProfileActions__initFields: func [l_this] [
    (GenericProfileActions__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActions__uset_commonFileStrings l_this (CommonDataFileStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__init_2: func [l_this l_p_genericProfileActionsJPanel l_p_name /local l_l_genericProfileActionsJPanel l_l_name] [
    l_l_genericProfileActionsJPanel: 0.0 l_l_name: 0.0
    l_l_genericProfileActionsJPanel: l_p_genericProfileActionsJPanel
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActions__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hO l_this l_l_genericProfileActionsJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_load_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__new_2: func [l_p_genericProfileActionsJPanel l_p_name /local l_this] [
    l_this: 0.0
    (GenericProfileActions__clinit)
    l_this: (jnew jcid_GenericProfileActions jsize_GenericProfileActions)
    (GenericProfileActions__init_2 l_this l_p_genericProfileActionsJPanel l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActions__init_3: func [l_this l_p_genericProfileActionsJPanel l_p_abPath l_p_name /local l_l_genericProfileActionsJPanel l_l_abPath l_l_name] [
    l_l_genericProfileActionsJPanel: 0.0 l_l_abPath: 0.0 l_l_name: 0.0
    l_l_genericProfileActionsJPanel: l_p_genericProfileActionsJPanel
    l_l_abPath: l_p_abPath
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActions__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hO l_this l_l_genericProfileActionsJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_load_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__new_3: func [l_p_genericProfileActionsJPanel l_p_abPath l_p_name /local l_this] [
    l_this: 0.0
    (GenericProfileActions__clinit)
    l_this: (jnew jcid_GenericProfileActions jsize_GenericProfileActions)
    (GenericProfileActions__init_3 l_this l_p_genericProfileActionsJPanel l_p_abPath l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActions__init_b_3: func [l_this l_p_genericProfileActionsJPanel l_p_fileInputStream l_p_name /local l_l_genericProfileActionsJPanel l_l_fileInputStream l_l_name] [
    l_l_genericProfileActionsJPanel: 0.0 l_l_fileInputStream: 0.0 l_l_name: 0.0
    l_l_genericProfileActionsJPanel: l_p_genericProfileActionsJPanel
    l_l_fileInputStream: l_p_fileInputStream
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActions__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hO l_this l_l_genericProfileActionsJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fileInit_1__hO l_this l_l_fileInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__new_b_3: func [l_p_genericProfileActionsJPanel l_p_fileInputStream l_p_name /local l_this] [
    l_this: 0.0
    (GenericProfileActions__clinit)
    l_this: (jnew jcid_GenericProfileActions jsize_GenericProfileActions)
    (GenericProfileActions__init_b_3 l_this l_p_genericProfileActionsJPanel l_p_fileInputStream l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActions__m_init_1__pO: func [l_this l_p_genericProfileActionsJPanel /local l_l_genericProfileActionsJPanel] [
    l_l_genericProfileActionsJPanel: 0.0
    l_l_genericProfileActionsJPanel: l_p_genericProfileActionsJPanel
    (jm_setGenericProfileActionsJPanel_1__hO l_this l_l_genericProfileActionsJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActions__uset_actionsDefaultListModelHelper l_this (DefaultListModelHelper__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHashMap_1__hO l_this (HashMap__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__m_save_0: func [l_this /local l_l_idFile l_l_idOutData] [
    l_l_idFile: 0.0 l_l_idOutData: 0.0
    l_l_idFile: (FileOutputStream__new_1 (jr_concat (jr_concat (GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH) (GenericProfileActions__u_getName_0 l_this)) (jgetf__XML (GenericProfileActions__uget_commonFileStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_idOutData: (DataOutputStream__new_1 l_l_idFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_writeBytes_1__hS l_l_idOutData (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__m_getFile_1__pS: func [l_this l_p_name /local l_l_name l_l_fileName] [
    l_l_name: 0.0 l_l_fileName: 0.0
    l_l_name: l_p_name
    l_l_fileName: (jr_concat (jr_concat (GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH l_this) l_l_name) (jgetf__XML (GenericProfileActions__uget_commonFileStrings l_this)))
    return (File__new_1 l_l_fileName)
    return 0.0
    0.0
]
GenericProfileActions__m_load_0: func [l_this /local l_l_file l_l_idFile] [
    l_l_file: 0.0 l_l_idFile: 0.0
    l_l_file: (jm_getFile_1__hS l_this (GenericProfileActions__u_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFile_0 l_l_file) <> 0.0) [
        l_l_idFile: (FileInputStream__new_1 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fileInit_1__hO l_this l_l_idFile)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ab93fb97eddcee6a")) (jr_strOf (jm_getAbsolutePath_0 l_l_file))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GenericProfileActions__m_fileInit_1__pO: func [l_this l_p_fileInputStream /local l_l_fileInputStream l_l_bytes l_l_length l_l_data l_l_endIndex l_l_document l_l_nameNodeList l_l_index l_jfirst_N74138 l_l_node l_l_nodeList] [
    l_l_fileInputStream: 0.0 l_l_bytes: 0.0 l_l_length: 0.0 l_l_data: 0.0 l_l_endIndex: 0.0 l_l_document: 0.0 l_l_nameNodeList: 0.0 l_l_index: 0.0 l_jfirst_N74138: 0.0 l_l_node: 0.0 l_l_nodeList: 0.0
    l_l_fileInputStream: l_p_fileInputStream
    l_l_bytes: (jr_newArray 100000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_length: (jm_read_1__hA l_l_fileInputStream l_l_bytes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_data: (jr_newString1 l_l_bytes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_endIndex: (String__m_lastIndexOfChar_1 l_l_data 62.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_document: (DomDocumentHelper__s_create_1__hS (jm_substring_2__hII l_l_data 0.0 (ji (l_l_endIndex + 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameNodeList: (jm_getElementsByTagName_1__hS l_l_document (GenericProfileActionsData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c9378410b9b7330b")) (jr_strOf (jm_getLength_0 l_l_nameNodeList))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74138: 1.0
    forever [
        if (not (l_jfirst_N74138 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74138: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nameNodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nameNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nodeList: (jm_getChildNodes_0 l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_nodeList == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_initActions_1__hO l_this l_l_nodeList)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jthrow (Exception__new_1 (jr_concat (GenericProfileActionData__sget_NAME) (jr_str (jr_lit "jls_ecf23e197836945b")))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil l_this) (jr_concat (jr_concat (jr_str (jr_lit "jls_ee807fff3fb46ebd")) (jr_strOfLong (jm_size_0 (jm_getHashMap_0 l_this)))) (jr_str (jr_lit "jls_250bb38fd397e7d0"))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__m_initActions_1__pO: func [l_this l_p_nodeList /local l_l_nodeList l_l_index l_jfirst_N74570 l_l_actionNode l_l_genericConfigurationProfileAction] [
    l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N74570: 0.0 l_l_actionNode: 0.0 l_l_genericConfigurationProfileAction: 0.0
    l_l_nodeList: l_p_nodeList
    l_l_index: 0.0
    l_jfirst_N74570: 1.0
    forever [
        if (not (l_jfirst_N74570 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74570: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_actionNode: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_actionNode == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_genericConfigurationProfileAction: (GenericProfileAction__new_2 (jm_getGenericProfileActionJPanel_0 (jm_getGenericProfileActionsJPanel_0 l_this)) l_l_actionNode)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSO (jm_getHashMap_0 l_this) (jm_getName_0 l_l_genericConfigurationProfileAction) l_l_genericConfigurationProfileAction)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS (jm_getDefaultListModelHelper_0 l_this) (jm_getName_0 l_l_genericConfigurationProfileAction))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jthrow (Exception__new_1 (jr_concat (GenericProfileActionData__sget_NAME) (jr_str (jr_lit "jls_8d878072454a9e57")))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__m_getDefaultListModelHelper_0: func [l_this] [
    return (GenericProfileActions__uget_actionsDefaultListModelHelper l_this)
    return 0.0
    0.0
]
GenericProfileActions__m_getAction_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    return (jm_get_1__hS (jm_getHashMap_0 l_this) l_l_string)
    return 0.0
    0.0
]
GenericProfileActions__m_add_1__pS: func [l_this l_p_name /local l_l_name l_l_genericProfileAction] [
    l_l_name: 0.0 l_l_genericProfileAction: 0.0
    l_l_name: l_p_name
    l_l_genericProfileAction: (GenericProfileAction__new_1 l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO (jm_getHashMap_0 l_this) (jm_getName_0 l_l_genericProfileAction) l_l_genericProfileAction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (jm_getDefaultListModelHelper_0 l_this) (jm_getName_0 l_l_genericProfileAction))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_save_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__m_remove_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (jm_remove_1__hS (jm_getHashMap_0 l_this) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hS (jm_getDefaultListModelHelper_0 l_this) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_save_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActions__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
GenericProfileActions__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_set l_l_actionNameArray l_l_size l_l_index l_jfirst_N75904 l_l_nextActionName l_l_nextGenericProfileAction] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_set: 0.0 l_l_actionNameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75904: 0.0 l_l_nextActionName: 0.0 l_l_nextGenericProfileAction: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (GenericProfileActionsData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 (jm_getHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_actionNameArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_actionNameArray)
    l_l_index: 0.0
    l_jfirst_N75904: 1.0
    forever [
        if (not (l_jfirst_N75904 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75904: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextActionName: (jr_aget l_l_actionNameArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nextGenericProfileAction: (jm_getAction_1__hS l_this l_l_nextActionName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_nextGenericProfileAction l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
GenericProfileActions__m_toXmlDoc_0: func [l_this /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: (DomDocumentHelper__s_create_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (jm_toXmlNode_1__hO l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_document l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_document
    return 0.0
    0.0
]
GenericProfileActions__m_getGenericProfileActionsJPanel_0: func [l_this] [
    return (GenericProfileActions__uget_genericProfileActionsJPanel l_this)
    return 0.0
    0.0
]
GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO: func [l_this l_p_genericProfileActionsJPanel /local l_l_genericProfileActionsJPanel] [
    l_l_genericProfileActionsJPanel: 0.0
    l_l_genericProfileActionsJPanel: l_p_genericProfileActionsJPanel
    (GenericProfileActions__uset_genericProfileActionsJPanel l_this l_l_genericProfileActionsJPanel)
    return 0.0
    0.0
]
GenericProfileActions__m_getHashMap_0: func [l_this] [
    return (GenericProfileActions__uget_hashMap l_this)
    return 0.0
    0.0
]
GenericProfileActions__m_setHashMap_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (GenericProfileActions__uset_hashMap l_this l_l_hashMap)
    return 0.0
    0.0
]
GenericProfileActions__m_getName_0: func [l_this] [
    return (GenericProfileActions__uget_name l_this)
    return 0.0
    0.0
]
GenericProfileActions__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (GenericProfileActions__uset_name l_this l_l_name)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ca8c80ebcce374a2" [97 99 116 105 111 110 115 47]
put jlsc "jls_ab93fb97eddcee6a" [78 111 32 80 114 111 102 105 108 101 58 32]
put jlsc "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]
put jlsc "jls_c9378410b9b7330b" [78 117 109 98 101 114 32 79 102 32 80 114 111 102 105 108 101 115 32 83 112 101 99 105 102 105 101 100 58 32]
put jlsc "jls_ecf23e197836945b" [32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110]
put jlsc "jls_ee807fff3fb46ebd" [76 111 97 100 101 100 58 32]
put jlsc "jls_250bb38fd397e7d0" [32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 40 115 41]
put jlsc "jls_8d878072454a9e57" [32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]

