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
; jpackage org.allbinary.input.automation.actions.script.condition
; jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
; jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
TimeIntervalActionScriptCondition__sinit: 0.0
TimeIntervalActionScriptCondition__sv_NAME: 0.0
TimeIntervalActionScriptCondition__sget_NAME: func [] [
    (TimeIntervalActionScriptCondition__clinit)
    return TimeIntervalActionScriptCondition__sv_NAME
    0.0
]
TimeIntervalActionScriptCondition__sset_NAME: func [l_v] [
    (TimeIntervalActionScriptCondition__clinit)
    TimeIntervalActionScriptCondition__sv_NAME: l_v
    return l_v
    0.0
]
TimeIntervalActionScriptCondition__clinit: func [] [
    if (not (TimeIntervalActionScriptCondition__sinit == 0.0)) [
        return 0.0
    ]
    TimeIntervalActionScriptCondition__sinit: 1.0
    (BasicProfileActionScriptCondition__clinit)
    TimeIntervalActionScriptCondition__sv_NAME: (jr_str (jr_lit "jls_c83670e45545a236"))
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__initFields: func [l_this] [
    (TimeIntervalActionScriptCondition__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__init_1: func [l_this l_p_node /local l_l_node l_l_actionNode l_l_nodeList l_l_index l_jfirst_N70347 l_l_childNode l_l_interval] [
    l_l_node: 0.0 l_l_actionNode: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N70347: 0.0 l_l_childNode: 0.0 l_l_interval: 0.0
    l_l_node: l_p_node
    (BasicProfileActionScriptCondition__init_2 l_this (TimeIntervalActionScriptCondition__sget_NAME) l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeIntervalActionScriptCondition__initFields l_this)
    l_l_actionNode: (DomSearchHelper__s_getNode_2__hSU (TimeIntervalActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_actionNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_nodeList: (jm_getChildNodes_0 l_l_actionNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N70347: 1.0
        forever [
            if (not (l_jfirst_N70347 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70347: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_childNode: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (TimeIntervalActionScriptConditionData__sget_TIME)) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_interval: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setTimeDelayHelper_1__hO l_this (TimeDelayHelper__new_1 (Integer__s_valueOfString_1 l_l_interval)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_8cdfcf2d2f8be76f"))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_892fb44a3382435f"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (TimeIntervalActionScriptCondition__clinit)
    l_this: (jnew jcid_TimeIntervalActionScriptCondition jsize_TimeIntervalActionScriptCondition)
    (TimeIntervalActionScriptCondition__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeIntervalActionScriptCondition__init_0: func [l_this] [
    (BasicProfileActionScriptCondition__init_1 l_this (TimeIntervalActionScriptCondition__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeIntervalActionScriptCondition__initFields l_this)
    (jm_setTimeDelayHelper_1__hO l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__new_0: func [/local l_this] [
    l_this: 0.0
    (TimeIntervalActionScriptCondition__clinit)
    l_this: (jnew jcid_TimeIntervalActionScriptCondition jsize_TimeIntervalActionScriptCondition)
    (TimeIntervalActionScriptCondition__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeIntervalActionScriptCondition__m_init_0: func [l_this] [
    (TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel l_this (TimeIntervalActionScriptConditionJPanel__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__m_showDialog_0: func [l_this] [
    (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 (TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel l_this)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (TimeIntervalActionScriptConditionData__sget_TIME) (jr_strOfLong (jgetf_delay (TimeIntervalActionScriptCondition__uget_timeHelper l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (TimeIntervalActionScriptCondition__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (BasicProfileActionScriptCondition__m_toXmlNode_1__hO l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (TimeIntervalActionScriptConditionData__sget_NAME) (jm_toHashMap_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__m_log_0: func [l_this] [
    (jm_putF_3__hSOS (TimeIntervalActionScriptCondition__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1509b7a2524e60fd")) (jr_strOfLong (jgetf_delay (TimeIntervalActionScriptCondition__uget_timeHelper l_this)))) l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0: func [l_this] [
    return (TimeIntervalActionScriptCondition__uget_timeHelper l_this)
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO: func [l_this l_p_timeHelper /local l_l_timeHelper] [
    l_l_timeHelper: 0.0
    l_l_timeHelper: l_p_timeHelper
    (TimeIntervalActionScriptCondition__uset_timeHelper l_this l_l_timeHelper)
    return 0.0
    0.0
]
TimeIntervalActionScriptCondition__m_shouldProcess_1__pO: func [l_this l_p_frame /local l_l_frame l_l_timeHelper] [
    l_l_frame: 0.0 l_l_timeHelper: 0.0
    l_l_frame: l_p_frame
    l_l_timeHelper: (jm_getTimeDelayHelper_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isTimeTNT_0 l_l_timeHelper) <> 0.0) [
        (jm_setStartTimeTNT_0 l_l_timeHelper)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (BasicProfileActionScriptCondition__m_shouldProcess_1__hO l_this l_l_frame)
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c83670e45545a236" [84 105 109 101 32 73 110 116 101 114 118 97 108]
put jlsc "jls_8cdfcf2d2f8be76f" [84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101]
put jlsc "jls_892fb44a3382435f" [84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]
put jlsc "jls_1509b7a2524e60fd" [84 105 109 101 32 73 110 116 101 114 118 97 108 58 32]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]

