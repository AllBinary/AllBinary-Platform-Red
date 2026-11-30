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
; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
; jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
; jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
UserEmailEventsConfigurationView__sinit: 0.0
UserEmailEventsConfigurationView__clinit: func [] [
    if (not (UserEmailEventsConfigurationView__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailEventsConfigurationView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailEventsConfigurationView__initFields: func [l_this] [
    (UserEmailEventsConfigurationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventsConfigurationView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventsConfigurationView__init_1: func [l_this l_p_node /local l_l_node l_l_childNodeList l_l_emailEventConfigurationNodeVector l_l_size l_l_index l_jfirst_N69887 l_l_userEmailConfigurationNode l_l_userEmailEventConfigurationView] [
    l_l_node: 0.0 l_l_childNodeList: 0.0 l_l_emailEventConfigurationNodeVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69887: 0.0 l_l_userEmailConfigurationNode: 0.0 l_l_userEmailEventConfigurationView: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventsConfigurationView__initFields l_this)
    (UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface l_this (UserEmailEventsConfiguration__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_childNodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_emailEventConfigurationNodeVector: (DomSearchHelper__s_getAllNodesNoThrow_2__hSO (UserEmailEventConfigurationData__sget_NAME) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_emailEventConfigurationNodeVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69887: 1.0
    forever [
        if (not (l_jfirst_N69887 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69887: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_userEmailConfigurationNode: (jm_get_1__hI l_l_emailEventConfigurationNodeVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userEmailEventConfigurationView: (UserEmailEventConfigurationView__new_1 l_l_userEmailConfigurationNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addUserEmailEventConfiguration_1__hU (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface l_this) (jm_getUserEmailEventConfigurationInterface_0 l_l_userEmailEventConfigurationView))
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
UserEmailEventsConfigurationView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (UserEmailEventsConfigurationView__clinit)
    l_this: (jnew jcid_UserEmailEventsConfigurationView jsize_UserEmailEventsConfigurationView)
    (UserEmailEventsConfigurationView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventsConfigurationView__init_b_1: func [l_this l_p_userEmailEventsConfigurationInterface /local l_l_userEmailEventsConfigurationInterface] [
    l_l_userEmailEventsConfigurationInterface: 0.0
    l_l_userEmailEventsConfigurationInterface: l_p_userEmailEventsConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventsConfigurationView__initFields l_this)
    (UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface l_this l_l_userEmailEventsConfigurationInterface)
    return 0.0
    0.0
]
UserEmailEventsConfigurationView__new_b_1: func [l_p_userEmailEventsConfigurationInterface /local l_this] [
    l_this: 0.0
    (UserEmailEventsConfigurationView__clinit)
    l_this: (jnew jcid_UserEmailEventsConfigurationView jsize_UserEmailEventsConfigurationView)
    (UserEmailEventsConfigurationView__init_b_1 l_this l_p_userEmailEventsConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0: func [l_this] [
    return (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface l_this)
    return 0.0
    0.0
]
UserEmailEventsConfigurationView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_userEmailConfigurationMapping l_l_node l_l_emailEventHashMap l_l_set l_l_eventNameArray l_l_size l_l_index l_jfirst_N70731 l_l_eventName l_l_userEmailEventsConfigurationInterface l_l_userEmailEventConfigurationView] [
    l_l_document: 0.0 l_l_userEmailConfigurationMapping: 0.0 l_l_node: 0.0 l_l_emailEventHashMap: 0.0 l_l_set: 0.0 l_l_eventNameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70731: 0.0 l_l_eventName: 0.0 l_l_userEmailEventsConfigurationInterface: 0.0 l_l_userEmailEventConfigurationView: 0.0
    l_l_document: l_p_document
    l_l_userEmailConfigurationMapping: (UserEmailEventsConfigurationMapping__new_1 (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (jm_createElement_1__hS l_l_document (UserEmailEventsConfigurationData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_emailEventHashMap: (jm_getEventConfigurationHashMap_0 (jm_getUserEmailEventsConfigurationInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 l_l_emailEventHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailEventsConfigurationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_00e456c9fb1ba54d")) (jr_strOfLong (jm_size_0 l_l_set))) l_this (jgetf_CONSTRUCTOR (UserEmailEventsConfigurationView__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_eventNameArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_eventNameArray)
    l_l_index: 0.0
    l_jfirst_N70731: 1.0
    forever [
        if (not (l_jfirst_N70731 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70731: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_eventName: (jr_aget l_l_eventNameArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userEmailEventsConfigurationInterface: (jm_get_1__hS l_l_emailEventHashMap l_l_eventName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userEmailEventConfigurationView: (UserEmailEventConfigurationView__new_1 l_l_userEmailEventsConfigurationInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_userEmailEventConfigurationView l_l_document))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_00e456c9fb1ba54d" [78 117 109 98 101 114 32 79 102 32 69 109 97 105 108 32 69 118 101 110 116 115 32 83 112 101 99 105 102 105 101 100 32 105 110 32 102 105 108 101 58 32]

