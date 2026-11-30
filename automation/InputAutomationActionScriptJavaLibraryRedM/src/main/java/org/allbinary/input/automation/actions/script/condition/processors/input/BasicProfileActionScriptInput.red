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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
; jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
BasicProfileActionScriptInput__sinit: 0.0
BasicProfileActionScriptInput__clinit: func [] [
    if (not (BasicProfileActionScriptInput__sinit == 0.0)) [
        return 0.0
    ]
    BasicProfileActionScriptInput__sinit: 1.0
    (BasicProfileActionScriptProcessor__clinit)
    return 0.0
    0.0
]
BasicProfileActionScriptInput__initFields: func [l_this] [
    (BasicProfileActionScriptInput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptInput__init_2: func [l_this l_p_label l_p_node /local l_l_label l_l_node l_l_actionNode l_l_inputTypeString l_l_timeNode l_l_delayString] [
    l_l_label: 0.0 l_l_node: 0.0 l_l_actionNode: 0.0 l_l_inputTypeString: 0.0 l_l_timeNode: 0.0 l_l_delayString: 0.0
    l_l_label: l_p_label
    l_l_node: l_p_node
    (BasicProfileActionScriptProcessor__init_2 l_this l_l_label l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptInput__initFields l_this)
    (jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil l_this) (jr_concat (jgetf_START (BasicProfileActionScriptInput__uget_commonStrings l_this)) l_l_label) l_this (jgetf_CONSTRUCTOR (BasicProfileActionScriptInput__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_actionNode: (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionScriptInputData__sget_TYPE) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputTypeString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_actionNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timeNode: (DomSearchHelper__s_getNodeNoThrow_2__hSU (GenericProfileActionScriptInputData__sget_DELAY) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_timeNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_delayString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_timeNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setTime_1__hI l_this (jm_intValue_0 (Integer__s_valueOfString_1 l_l_delayString)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setTime_1__hI l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setInputRobotInterface_1__hU l_this (jm_get_1__hS (InputRobotFactory__s_getInstance_0) l_l_inputTypeString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptInput__new_2: func [l_p_label l_p_node /local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptInput__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptInput jsize_BasicProfileActionScriptInput)
    (BasicProfileActionScriptInput__init_2 l_this l_p_label l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptInput__init_1: func [l_this l_p_label /local l_l_label l_l_inputRobotFactory l_l_hashtable l_l_set l_l_iterator] [
    l_l_label: 0.0 l_l_inputRobotFactory: 0.0 l_l_hashtable: 0.0 l_l_set: 0.0 l_l_iterator: 0.0
    l_l_label: l_p_label
    (BasicProfileActionScriptProcessor__init_1 l_this l_l_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptInput__initFields l_this)
    (jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil l_this) (jr_concat (jgetf_START (BasicProfileActionScriptInput__uget_commonStrings l_this)) l_l_label) l_this (jgetf_CONSTRUCTOR (BasicProfileActionScriptInput__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputRobotFactory: (InputRobotFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_get_0 l_l_inputRobotFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_iterator: (jm_iterator_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInputRobotInterface_1__hU l_this (jm_get_1__hO l_l_inputRobotFactory (jm_next_0 l_l_iterator)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTime_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptInput__new_1: func [l_p_label /local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptInput__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptInput jsize_BasicProfileActionScriptInput)
    (BasicProfileActionScriptInput__init_1 l_this l_p_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptInput__m_getTime_0: func [l_this] [
    return (BasicProfileActionScriptInput__uget_time l_this)
    return 0.0
    0.0
]
BasicProfileActionScriptInput__m_setTime_1__pI: func [l_this l_p_time /local l_l_time] [
    l_l_time: 0.0
    l_l_time: l_p_time
    (BasicProfileActionScriptInput__uset_time l_this l_l_time)
    return 0.0
    0.0
]
BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (GenericProfileActionScriptInputData__sget_TYPE) (jm_getName_0 (jm_getInputRobotInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (GenericProfileActionScriptInputData__sget_DELAY) (jr_strOfLong (jm_getTime_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
BasicProfileActionScriptInput__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (GenericProfileActionScriptInputData__sget_NAME) (jm_BasicProfileActionScriptInput_toHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO: func [l_this l_p_inputRobotInterface /local l_l_inputRobotInterface] [
    l_l_inputRobotInterface: 0.0
    l_l_inputRobotInterface: l_p_inputRobotInterface
    (BasicProfileActionScriptInput__uset_inputRobotInterface l_this l_l_inputRobotInterface)
    return 0.0
    0.0
]
BasicProfileActionScriptInput__m_getInputRobotInterface_0: func [l_this] [
    return (BasicProfileActionScriptInput__uget_inputRobotInterface l_this)
    return 0.0
    0.0
]
BasicProfileActionScriptInput__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BasicProfileActionScriptProcessor__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d97cd095064e3adb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jm_getInputRobotInterface_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jm_getInputRobotInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_append_1__hS l_l_stringBuffer (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d67a5fcebcb3fd64")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hI l_l_stringBuffer (jm_getTime_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]
put jlsc "jls_d97cd095064e3adb" [32 73 110 112 117 116 32 84 121 112 101 58 32]
put jlsc "jls_d67a5fcebcb3fd64" [32 84 105 109 101 58 32]

