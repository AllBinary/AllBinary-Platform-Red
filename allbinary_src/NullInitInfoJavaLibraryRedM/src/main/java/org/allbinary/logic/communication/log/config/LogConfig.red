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
; jclass LogConfig extends Object
; jfield LogConfig isEnabled name description path fileName
LogConfig__sinit: 0.0
LogConfig__clinit: func [] [
    if (not (LogConfig__sinit == 0.0)) [
        return 0.0
    ]
    LogConfig__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LogConfig__initFields: func [l_this] [
    return 0.0
    0.0
]
LogConfig__init_4: func [l_this l_p_aName l_p_aDescription l_p_aPath l_p_aFileName /local l_l_aName l_l_aDescription l_l_aPath l_l_aFileName] [
    l_l_aName: 0.0 l_l_aDescription: 0.0 l_l_aPath: 0.0 l_l_aFileName: 0.0
    l_l_aName: l_p_aName
    l_l_aDescription: l_p_aDescription
    l_l_aPath: l_p_aPath
    l_l_aFileName: l_p_aFileName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfig__initFields l_this)
    (LogConfig__uset_isEnabled l_this 0.0)
    (LogConfig__uset_name l_this l_l_aName)
    (LogConfig__uset_description l_this l_l_aDescription)
    (LogConfig__uset_path l_this l_l_aPath)
    (LogConfig__uset_fileName l_this l_l_aFileName)
    return 0.0
    0.0
]
LogConfig__new_4: func [l_p_aName l_p_aDescription l_p_aPath l_p_aFileName /local l_this] [
    l_this: 0.0
    (LogConfig__clinit)
    l_this: (jnew jcid_LogConfig jsize_LogConfig)
    (LogConfig__init_4 l_this l_p_aName l_p_aDescription l_p_aPath l_p_aFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogConfig__init_1: func [l_this l_p_node /local l_l_node l_l_enabledValueNode l_l_isEnabledString l_l_logConfigData l_l_nameValueNode l_l_descriptionValueNode l_l_fileValueNode] [
    l_l_node: 0.0 l_l_enabledValueNode: 0.0 l_l_isEnabledString: 0.0 l_l_logConfigData: 0.0 l_l_nameValueNode: 0.0 l_l_descriptionValueNode: 0.0 l_l_fileValueNode: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfig__initFields l_this)
    l_l_enabledValueNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_ENABLE (EntryData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isEnabledString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_enabledValueNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfig__uset_isEnabled l_this (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) l_l_isEnabledString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_logConfigData: (LogConfigData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameValueNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME l_l_logConfigData) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfig__uset_name l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_nameValueNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_descriptionValueNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_DESCRIPTION l_l_logConfigData) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfig__uset_description l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_descriptionValueNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileValueNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_FILE l_l_logConfigData) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfig__uset_fileName l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_fileValueNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogConfig__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (LogConfig__clinit)
    l_this: (jnew jcid_LogConfig jsize_LogConfig)
    (LogConfig__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogConfig__m_getName_0: func [l_this] [
    return (LogConfig__uget_name l_this)
    return 0.0
    0.0
]
LogConfig__m_isEnabled_0: func [l_this] [
    return (LogConfig__uget_isEnabled l_this)
    return 0.0
    0.0
]
LogConfig__m_enable_0: func [l_this] [
    (LogConfig__uset_isEnabled l_this 1.0)
    return 0.0
    0.0
]
LogConfig__m_disable_0: func [l_this] [
    (LogConfig__uset_isEnabled l_this 0.0)
    return 0.0
    0.0
]
LogConfig__m_getDescription_0: func [l_this] [
    return (LogConfig__uget_description l_this)
    return 0.0
    0.0
]
LogConfig__m_getFileName_0: func [l_this] [
    return (LogConfig__uget_fileName l_this)
    return 0.0
    0.0
]
LogConfig__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (LogConfig__uset_name l_this l_l_value)
    return 0.0
    0.0
]
LogConfig__m_setDescription_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (LogConfig__uset_description l_this l_l_value)
    return 0.0
    0.0
]
LogConfig__m_setPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (LogConfig__uset_path l_this l_l_value)
    return 0.0
    0.0
]
LogConfig__m_setFileName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (LogConfig__uset_fileName l_this l_l_value)
    return 0.0
    0.0
]
LogConfig__m_getTypeVector_0: func [l_this /local l_l_logKeyVector] [
    l_l_logKeyVector: 0.0
    l_l_logKeyVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_logKeyVector
    return 0.0
    0.0
]

