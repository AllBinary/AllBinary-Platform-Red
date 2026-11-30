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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
; jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
GenericProfiles__sinit: 0.0
GenericProfiles__sv_DEFAULT_PROFILES_PATH: 0.0
GenericProfiles__sget_DEFAULT_PROFILES_PATH: func [] [
    (GenericProfiles__clinit)
    return GenericProfiles__sv_DEFAULT_PROFILES_PATH
    0.0
]
GenericProfiles__sset_DEFAULT_PROFILES_PATH: func [l_v] [
    (GenericProfiles__clinit)
    GenericProfiles__sv_DEFAULT_PROFILES_PATH: l_v
    return l_v
    0.0
]
GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH: 0.0
GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH: func [] [
    (GenericProfiles__clinit)
    return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
    0.0
]
GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH: func [l_v] [
    (GenericProfiles__clinit)
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH: l_v
    return l_v
    0.0
]
GenericProfiles__sv_DEFAULT_FILE: 0.0
GenericProfiles__sget_DEFAULT_FILE: func [] [
    (GenericProfiles__clinit)
    return GenericProfiles__sv_DEFAULT_FILE
    0.0
]
GenericProfiles__sset_DEFAULT_FILE: func [l_v] [
    (GenericProfiles__clinit)
    GenericProfiles__sv_DEFAULT_FILE: l_v
    return l_v
    0.0
]
GenericProfiles__clinit: func [] [
    if (not (GenericProfiles__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfiles__sinit: 1.0
    (Object__clinit)
    GenericProfiles__sv_DEFAULT_PROFILES_PATH: (jr_str (jr_lit "jls_e97ccf5b5b719f42"))
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH: (jr_concat (GenericProfiles__sget_DEFAULT_PROFILES_PATH) (jr_str (jr_lit "jls_ca8c80ebcce374a2")))
    GenericProfiles__sv_DEFAULT_FILE: (jr_concat (GenericProfiles__sget_DEFAULT_PROFILES_PATH) (jr_str (jr_lit "jls_995a5a0d91057c73")))
    return 0.0
    0.0
]
GenericProfiles__initFields: func [l_this] [
    (GenericProfiles__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfiles__init_1: func [l_this l_p_fileName /local l_l_fileName l_l_bytes l_l_idFile l_l_length l_l_data l_l_endIndex l_l_document l_l_nodeList] [
    l_l_fileName: 0.0 l_l_bytes: 0.0 l_l_idFile: 0.0 l_l_length: 0.0 l_l_data: 0.0 l_l_endIndex: 0.0 l_l_document: 0.0 l_l_nodeList: 0.0
    l_l_fileName: l_p_fileName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfiles__initFields l_this)
    (GenericProfiles__uset_fileName l_this l_l_fileName)
    (GenericProfiles__uset_profilesDefaultListModelHelper l_this (DefaultListModelHelper__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfiles__uset_hashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFile_0 (File__new_1 l_l_fileName)) <> 0.0) [
        l_l_bytes: (jr_newArray 100000.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_idFile: (FileInputStream__new_1 l_l_fileName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_length: (jm_read_1__hA l_l_idFile l_l_bytes)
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
        l_l_nodeList: (jm_getElementsByTagName_1__hS l_l_document (GenericProfilesData__sget_NAME))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (GenericProfiles__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c9378410b9b7330b")) (jr_strOf (jm_getLength_0 l_l_nodeList))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not (l_l_nodeList == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_initProfiles_1__hU l_this (jm_item_1__hI l_l_nodeList 0.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_concat (GenericProfileActionData__sget_NAME) (jr_str (jr_lit "jls_ecf23e197836945b")))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_putF_3__hSOS (GenericProfiles__uget_logUtil l_this) (jr_concat (jr_concat (jr_str (jr_lit "jls_ee807fff3fb46ebd")) (jr_strOfLong (jm_size_0 (GenericProfiles__uget_hashMap l_this)))) (jr_str (jr_lit "jls_796c54553e7109be"))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (GenericProfiles__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b68635dd9542051b")) l_l_fileName) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfiles__new_1: func [l_p_fileName /local l_this] [
    l_this: 0.0
    (GenericProfiles__clinit)
    l_this: (jnew jcid_GenericProfiles jsize_GenericProfiles)
    (GenericProfiles__init_1 l_this l_p_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfiles__m_initProfiles_1__pO: func [l_this l_p_node /local l_l_node l_l_nodeList l_l_index l_jfirst_N71762 l_l_profileNameNode l_l_genericProfile] [
    l_l_node: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N71762: 0.0 l_l_profileNameNode: 0.0 l_l_genericProfile: 0.0
    l_l_node: l_p_node
    l_l_nodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71762: 1.0
    forever [
        if (not (l_jfirst_N71762 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71762: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_profileNameNode: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_profileNameNode) (GenericProfileData__sget_NAME)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_genericProfile: (GenericProfile__new_1 l_l_profileNameNode)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSO (GenericProfiles__uget_hashMap l_this) (jm_getName_0 l_l_genericProfile) l_l_genericProfile)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS (jm_getDefaultListModelHelper_0 l_this) (jm_getName_0 l_l_genericProfile))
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
GenericProfiles__m_getDefaultListModelHelper_0: func [l_this] [
    return (GenericProfiles__uget_profilesDefaultListModelHelper l_this)
    return 0.0
    0.0
]
GenericProfiles__m_get_1__pS: func [l_this l_p_name /local l_l_name l_l_genericProfile l_l_commonStrings] [
    l_l_name: 0.0 l_l_genericProfile: 0.0 l_l_commonStrings: 0.0
    l_l_name: l_p_name
    l_l_genericProfile: (jm_get_1__hS (GenericProfiles__uget_hashMap l_this) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_genericProfile == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (GenericProfiles__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_3bfbda082861183a")) l_l_name) (jr_str (jr_lit "jls_07e1f18d0bca6eb1"))) (jr_strOf (GenericProfiles__uget_hashMap l_this))) l_this (jgetf_GET l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_genericProfile
    return 0.0
    0.0
]
GenericProfiles__m_add_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (jm_put_2__hSO (GenericProfiles__uget_hashMap l_this) l_l_name (GenericProfile__new_1 l_l_name))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (jm_getDefaultListModelHelper_0 l_this) l_l_name)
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
GenericProfiles__m_remove_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (jm_remove_1__hS (GenericProfiles__uget_hashMap l_this) l_l_name)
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
GenericProfiles__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_set l_l_nameArray l_l_size l_l_index l_jfirst_N73066 l_l_genericProfile] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_set: 0.0 l_l_nameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73066: 0.0 l_l_genericProfile: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (GenericProfilesData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 (GenericProfiles__uget_hashMap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_nameArray)
    l_l_index: 0.0
    l_jfirst_N73066: 1.0
    forever [
        if (not (l_jfirst_N73066 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73066: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_genericProfile: (jm_get_1__hO (GenericProfiles__uget_hashMap l_this) (jr_aget l_l_nameArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_genericProfile l_l_document))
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
GenericProfiles__m_toXmlDoc_0: func [l_this /local l_l_document l_l_node] [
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
GenericProfiles__m_save_0: func [l_this /local l_l_idFile l_l_idOutData l_l_documentString] [
    l_l_idFile: 0.0 l_l_idOutData: 0.0 l_l_documentString: 0.0
    l_l_idFile: (FileOutputStream__new_1 (GenericProfiles__uget_fileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_idOutData: (DataOutputStream__new_1 l_l_idFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_documentString: (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_writeBytes_1__hS l_l_idOutData l_l_documentString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e97ccf5b5b719f42" [46 47 109 111 100 117 108 101 115 47 99 111 110 102 105 103 115 47 112 114 111 102 105 108 101 115 47]
put jlsc "jls_ca8c80ebcce374a2" [97 99 116 105 111 110 115 47]
put jlsc "jls_995a5a0d91057c73" [112 114 111 102 105 108 101 115 46 120 109 108]
put jlsc "jls_c9378410b9b7330b" [78 117 109 98 101 114 32 79 102 32 80 114 111 102 105 108 101 115 32 83 112 101 99 105 102 105 101 100 58 32]
put jlsc "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]
put jlsc "jls_ecf23e197836945b" [32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110]
put jlsc "jls_ee807fff3fb46ebd" [76 111 97 100 101 100 58 32]
put jlsc "jls_796c54553e7109be" [32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 115]
put jlsc "jls_b68635dd9542051b" [78 111 32 71 101 110 101 114 105 99 32 80 114 111 102 105 108 101 58 32]
put jlsc "jls_3bfbda082861183a" [78 111 32 71 101 110 101 114 105 99 32 80 114 111 102 105 108 101 32 78 97 109 101 100 58 32]
put jlsc "jls_07e1f18d0bca6eb1" [32 97 118 97 105 108 97 98 105 108 105 116 121 32 119 97 115 58 32]

