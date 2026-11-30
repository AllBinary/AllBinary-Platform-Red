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
; jpackage org.allbinary.business.user.modules.configuration
; jclass UserConfigurationView extends Object implements DomNodeInterface
; jfield UserConfigurationView userConfigurationInterface
UserConfigurationView__sinit: 0.0
UserConfigurationView__clinit: func [] [
    if (not (UserConfigurationView__sinit == 0.0)) [
        return 0.0
    ]
    UserConfigurationView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserConfigurationView__initFields: func [l_this] [
    return 0.0
    0.0
]
UserConfigurationView__init_1: func [l_this l_p_node /local l_l_node l_l_childNodeList l_l_emailConfigurationNode l_l_userEmailConfigurationView l_l_userEmailConfigurationInterface l_l_timeCreatedNode l_l_timeCreatedView l_l_timeLastModifiedNode l_l_timeLastModifiedView] [
    l_l_node: 0.0 l_l_childNodeList: 0.0 l_l_emailConfigurationNode: 0.0 l_l_userEmailConfigurationView: 0.0 l_l_userEmailConfigurationInterface: 0.0 l_l_timeCreatedNode: 0.0 l_l_timeCreatedView: 0.0 l_l_timeLastModifiedNode: 0.0 l_l_timeLastModifiedView: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserConfigurationView__initFields l_this)
    (UserConfigurationView__uset_userConfigurationInterface l_this (UserConfiguration__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_childNodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_emailConfigurationNode: (DomSearchHelper__s_getNode_2__hSO (UserEmailConfigurationData__sget_NAME) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailConfigurationView: (UserEmailConfigurationView__new_1 l_l_emailConfigurationNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailConfigurationInterface: (jm_getEmailConfigurationInterface_0 l_l_userEmailConfigurationView)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserEmailConfigurationInterface_1__hO (UserConfigurationView__uget_userConfigurationInterface l_this) l_l_userEmailConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timeCreatedNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_TIMECREATED (EntryData__s_getInstance_0)) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timeCreatedView: (TimeCreatedView__new_1 l_l_timeCreatedNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTimeCreated_1__hU (UserConfigurationView__uget_userConfigurationInterface l_this) (jm_getTimeCreated_0 l_l_timeCreatedView))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timeLastModifiedNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timeLastModifiedView: (TimeLastModifiedView__new_1 l_l_timeLastModifiedNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTimeLastModified_1__hU (UserConfigurationView__uget_userConfigurationInterface l_this) (jm_getTimeLastModified_0 l_l_timeLastModifiedView))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserConfigurationView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (UserConfigurationView__clinit)
    l_this: (jnew jcid_UserConfigurationView jsize_UserConfigurationView)
    (UserConfigurationView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserConfigurationView__init_b_1: func [l_this l_p_userConfigurationInterface /local l_l_userConfigurationInterface] [
    l_l_userConfigurationInterface: 0.0
    l_l_userConfigurationInterface: l_p_userConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserConfigurationView__initFields l_this)
    (UserConfigurationView__uset_userConfigurationInterface l_this l_l_userConfigurationInterface)
    return 0.0
    0.0
]
UserConfigurationView__new_b_1: func [l_p_userConfigurationInterface /local l_this] [
    l_this: 0.0
    (UserConfigurationView__clinit)
    l_this: (jnew jcid_UserConfigurationView jsize_UserConfigurationView)
    (UserConfigurationView__init_b_1 l_this l_p_userConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserConfigurationView__m_getUserConfigurationInterface_0: func [l_this] [
    return (UserConfigurationView__uget_userConfigurationInterface l_this)
    return 0.0
    0.0
]
UserConfigurationView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_userEmailConfigurationView l_l_timeCreatedView l_l_timeLastModifiedView] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_userEmailConfigurationView: 0.0 l_l_timeCreatedView: 0.0 l_l_timeLastModifiedView: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (UserConfigurationData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailConfigurationView: (UserEmailConfigurationView__new_1 (jm_getUserEmailConfigurationInterface_0 (UserConfigurationView__uget_userConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_userEmailConfigurationView l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timeCreatedView: (TimeCreatedView__new_1 (jm_getTimeCreated_0 (UserConfigurationView__uget_userConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_timeCreatedView l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timeLastModifiedView: (TimeLastModifiedView__new_1 (jm_getTimeLastModified_0 (UserConfigurationView__uget_userConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_timeLastModifiedView l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

