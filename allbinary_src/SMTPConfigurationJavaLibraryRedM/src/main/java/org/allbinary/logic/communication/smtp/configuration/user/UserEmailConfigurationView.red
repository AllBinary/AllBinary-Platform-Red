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
; jpackage org.allbinary.logic.communication.smtp.configuration.user
; jclass UserEmailConfigurationView extends Object implements DomNodeInterface
; jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
UserEmailConfigurationView__sinit: 0.0
UserEmailConfigurationView__clinit: func [] [
    if (not (UserEmailConfigurationView__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailConfigurationView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailConfigurationView__initFields: func [l_this] [
    (UserEmailConfigurationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailConfigurationView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailConfigurationView__init_1: func [l_this l_p_node /local l_l_node l_l_childNodeList l_l_userEmailEventsConfigurationNode l_l_userEmailEventsConfigurationView] [
    l_l_node: 0.0 l_l_childNodeList: 0.0 l_l_userEmailEventsConfigurationNode: 0.0 l_l_userEmailEventsConfigurationView: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailConfigurationView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailConfigurationView__uget_logUtil l_this) (jgetf_CONSTRUCTOR (UserEmailConfigurationView__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (UserEmailConfigurationView__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (UserEmailConfigurationView__uset_userEmailConfigurationInterface l_this (UserEmailConfiguration__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_childNodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailEventsConfigurationNode: (DomSearchHelper__s_getNodeNoThrow_2__hSO (UserEmailEventsConfigurationData__sget_NAME) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailEventsConfigurationView: (UserEmailEventsConfigurationView__new_1 l_l_userEmailEventsConfigurationNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserEmailEventsConfigurationInterface_1__hU (UserEmailConfigurationView__uget_userEmailConfigurationInterface l_this) (jm_getUserEmailEventsConfigurationInterface_0 l_l_userEmailEventsConfigurationView))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailConfigurationView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (UserEmailConfigurationView__clinit)
    l_this: (jnew jcid_UserEmailConfigurationView jsize_UserEmailConfigurationView)
    (UserEmailConfigurationView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailConfigurationView__init_b_1: func [l_this l_p_userEmailConfigurationInterface /local l_l_userEmailConfigurationInterface] [
    l_l_userEmailConfigurationInterface: 0.0
    l_l_userEmailConfigurationInterface: l_p_userEmailConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailConfigurationView__initFields l_this)
    (UserEmailConfigurationView__uset_userEmailConfigurationInterface l_this l_l_userEmailConfigurationInterface)
    return 0.0
    0.0
]
UserEmailConfigurationView__new_b_1: func [l_p_userEmailConfigurationInterface /local l_this] [
    l_this: 0.0
    (UserEmailConfigurationView__clinit)
    l_this: (jnew jcid_UserEmailConfigurationView jsize_UserEmailConfigurationView)
    (UserEmailConfigurationView__init_b_1 l_this l_p_userEmailConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailConfigurationView__m_getEmailConfigurationInterface_0: func [l_this] [
    return (UserEmailConfigurationView__uget_userEmailConfigurationInterface l_this)
    return 0.0
    0.0
]
UserEmailConfigurationView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_emailConfigurationMapping l_l_hashMap l_l_node l_l_userEmailConfigurationInterface l_l_userEmailEventsConfigurationInterface l_l_userEmailEventsConfigurationView] [
    l_l_document: 0.0 l_l_emailConfigurationMapping: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0 l_l_userEmailConfigurationInterface: 0.0 l_l_userEmailEventsConfigurationInterface: 0.0 l_l_userEmailEventsConfigurationView: 0.0
    l_l_document: l_p_document
    l_l_emailConfigurationMapping: (UserEmailConfigurationMapping__new_1 (UserEmailConfigurationView__uget_userEmailConfigurationInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_toHashMap_0 l_l_emailConfigurationMapping)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (UserEmailConfigurationData__sget_NAME) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailConfigurationInterface: (jm_getEmailConfigurationInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailEventsConfigurationInterface: (jm_getUserEmailEventsConfigurationInterface_0 l_l_userEmailConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailEventsConfigurationView: (UserEmailEventsConfigurationView__new_1 l_l_userEmailEventsConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_userEmailEventsConfigurationView l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

