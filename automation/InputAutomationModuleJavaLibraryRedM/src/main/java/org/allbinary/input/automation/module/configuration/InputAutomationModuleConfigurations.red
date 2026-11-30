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
; jpackage org.allbinary.input.automation.module.configuration
; jclass InputAutomationModuleConfigurations extends Object
; jfield InputAutomationModuleConfigurations logUtil hashMap
InputAutomationModuleConfigurations__sinit: 0.0
InputAutomationModuleConfigurations__clinit: func [] [
    if (not (InputAutomationModuleConfigurations__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationModuleConfigurations__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationModuleConfigurations__initFields: func [l_this] [
    (InputAutomationModuleConfigurations__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfigurations__init_2: func [l_this l_p_abeClientInformation l_p_file /local l_l_abeClientInformation l_l_file l_l_bytes l_l_idFile l_l_length l_l_data l_l_endIndex l_l_document l_l_nodeList l_l_nameNodeList l_l_index l_jfirst_N78286 l_l_node] [
    l_l_abeClientInformation: 0.0 l_l_file: 0.0 l_l_bytes: 0.0 l_l_idFile: 0.0 l_l_length: 0.0 l_l_data: 0.0 l_l_endIndex: 0.0 l_l_document: 0.0 l_l_nodeList: 0.0 l_l_nameNodeList: 0.0 l_l_index: 0.0 l_jfirst_N78286: 0.0 l_l_node: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_file: l_p_file
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfigurations__initFields l_this)
    (jm_setHashMap_1__hO l_this (HashMap__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bytes: (jr_newArray 100000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_idFile: (FileInputStream__new_1 l_l_file)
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
    l_l_nodeList: (jm_getElementsByTagName_1__hS l_l_document (NewInputAutomationModulesData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getLength_0 l_l_nodeList) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_nameNodeList: (jm_getElementsByTagName_1__hS l_l_document (InputAutomationModuleData__sget_NAME))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (InputAutomationModuleConfigurations__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_864b58f81fb9eb53")) (jr_strOf (jm_getLength_0 l_l_nameNodeList))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N78286: 1.0
        forever [
            if (not (l_jfirst_N78286 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N78286: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nameNodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_node: (jm_item_1__hI l_l_nameNodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO l_this (InputAutomationModuleConfiguration__new_2 l_l_abeClientInformation l_l_node))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfigurations__new_2: func [l_p_abeClientInformation l_p_file /local l_this] [
    l_this: 0.0
    (InputAutomationModuleConfigurations__clinit)
    l_this: (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations)
    (InputAutomationModuleConfigurations__init_2 l_this l_p_abeClientInformation l_p_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleConfigurations__init_b_2: func [l_this l_p_abeClientInformation l_p_document /local l_l_abeClientInformation l_l_document l_l_nameNodeList l_l_index l_jfirst_N78722 l_l_node] [
    l_l_abeClientInformation: 0.0 l_l_document: 0.0 l_l_nameNodeList: 0.0 l_l_index: 0.0 l_jfirst_N78722: 0.0 l_l_node: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_document: l_p_document
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfigurations__initFields l_this)
    (jm_setHashMap_1__hO l_this (HashMap__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameNodeList: (jm_getElementsByTagName_1__hS l_l_document (InputAutomationModuleData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputAutomationModuleConfigurations__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_864b58f81fb9eb53")) (jr_strOf (jm_getLength_0 l_l_nameNodeList))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N78722: 1.0
    forever [
        if (not (l_jfirst_N78722 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78722: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nameNodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nameNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_this (InputAutomationModuleConfiguration__new_2 l_l_abeClientInformation l_l_node))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfigurations__new_b_2: func [l_p_abeClientInformation l_p_document /local l_this] [
    l_this: 0.0
    (InputAutomationModuleConfigurations__clinit)
    l_this: (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations)
    (InputAutomationModuleConfigurations__init_b_2 l_this l_p_abeClientInformation l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleConfigurations__init_1: func [l_this l_p_inputAutomationModuleConfigurationList /local l_l_inputAutomationModuleConfigurationList l_l_size l_l_inputAutomationModuleConfiguration l_l_index l_jfirst_N79094] [
    l_l_inputAutomationModuleConfigurationList: 0.0 l_l_size: 0.0 l_l_inputAutomationModuleConfiguration: 0.0 l_l_index: 0.0 l_jfirst_N79094: 0.0
    l_l_inputAutomationModuleConfigurationList: l_p_inputAutomationModuleConfigurationList
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfigurations__initFields l_this)
    (jm_setHashMap_1__hO l_this (HashMap__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_inputAutomationModuleConfigurationList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputAutomationModuleConfiguration: 0.0
    l_l_index: 0.0
    l_jfirst_N79094: 1.0
    forever [
        if (not (l_jfirst_N79094 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N79094: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_inputAutomationModuleConfiguration: (jm_get_1__hI l_l_inputAutomationModuleConfigurationList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_this l_l_inputAutomationModuleConfiguration)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfigurations__new_1: func [l_p_inputAutomationModuleConfigurationList /local l_this] [
    l_this: 0.0
    (InputAutomationModuleConfigurations__clinit)
    l_this: (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations)
    (InputAutomationModuleConfigurations__init_1 l_this l_p_inputAutomationModuleConfigurationList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleConfigurations__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfigurations__initFields l_this)
    (jm_setHashMap_1__hO l_this (HashMap__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfigurations__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationModuleConfigurations__clinit)
    l_this: (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations)
    (InputAutomationModuleConfigurations__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleConfigurations__m_add_1__pO: func [l_this l_p_inputAutomationModuleConfiguration /local l_l_inputAutomationModuleConfiguration] [
    l_l_inputAutomationModuleConfiguration: 0.0
    l_l_inputAutomationModuleConfiguration: l_p_inputAutomationModuleConfiguration
    (jm_put_2__hSO (jm_getHashMap_0 l_this) (jm_getClassName_0 l_l_inputAutomationModuleConfiguration) l_l_inputAutomationModuleConfiguration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfigurations__m_remove_1__pO: func [l_this l_p_inputAutomationModuleConfiguration /local l_l_inputAutomationModuleConfiguration] [
    l_l_inputAutomationModuleConfiguration: 0.0
    l_l_inputAutomationModuleConfiguration: l_p_inputAutomationModuleConfiguration
    (jm_remove_1__hS (jm_getHashMap_0 l_this) (jm_getClassName_0 l_l_inputAutomationModuleConfiguration))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfigurations__m_getHashMap_0: func [l_this] [
    return (InputAutomationModuleConfigurations__uget_hashMap l_this)
    return 0.0
    0.0
]
InputAutomationModuleConfigurations__m_setHashMap_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (InputAutomationModuleConfigurations__uset_hashMap l_this l_l_hashMap)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_864b58f81fb9eb53" [78 117 109 98 101 114 32 79 102 32 77 111 100 117 108 101 40 115 41 32 83 112 101 99 105 102 105 101 100 58 32]
put jlsc "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]

