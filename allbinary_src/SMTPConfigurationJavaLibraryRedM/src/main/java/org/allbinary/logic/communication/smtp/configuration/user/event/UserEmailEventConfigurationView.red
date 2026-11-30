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
; jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
; jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
UserEmailEventConfigurationView__sinit: 0.0
UserEmailEventConfigurationView__clinit: func [] [
    if (not (UserEmailEventConfigurationView__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailEventConfigurationView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailEventConfigurationView__initFields: func [l_this] [
    return 0.0
    0.0
]
UserEmailEventConfigurationView__init_1: func [l_this l_p_node /local l_l_node l_l_childNodeList l_l_hashMap l_l_name l_l_eventListenerClassPath] [
    l_l_node: 0.0 l_l_childNodeList: 0.0 l_l_hashMap: 0.0 l_l_name: 0.0 l_l_eventListenerClassPath: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventConfigurationView__initFields l_this)
    l_l_childNodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_name: (DomNodeHelper__s_getTextNodeValue_2__hSO (UserEmailEventConfigurationData__sget_NAME) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (UserEmailEventConfigurationData__sget_NAME) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_eventListenerClassPath: (DomNodeHelper__s_getTextNodeValue_2__hSO (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH) l_l_eventListenerClassPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserEmailEventConfigurationInterface_1__hO l_this (UserEmailEventConfiguration__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventConfigurationView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (UserEmailEventConfigurationView__clinit)
    l_this: (jnew jcid_UserEmailEventConfigurationView jsize_UserEmailEventConfigurationView)
    (UserEmailEventConfigurationView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventConfigurationView__init_b_1: func [l_this l_p_userEmailEventConfigurationInterface /local l_l_userEmailEventConfigurationInterface] [
    l_l_userEmailEventConfigurationInterface: 0.0
    l_l_userEmailEventConfigurationInterface: l_p_userEmailEventConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventConfigurationView__initFields l_this)
    (jm_setUserEmailEventConfigurationInterface_1__hO l_this l_l_userEmailEventConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventConfigurationView__new_b_1: func [l_p_userEmailEventConfigurationInterface /local l_this] [
    l_this: 0.0
    (UserEmailEventConfigurationView__clinit)
    l_this: (jnew jcid_UserEmailEventConfigurationView jsize_UserEmailEventConfigurationView)
    (UserEmailEventConfigurationView__init_b_1 l_this l_p_userEmailEventConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventConfigurationView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_userEmailEventConfigurationMapping l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_userEmailEventConfigurationMapping: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_userEmailEventConfigurationMapping: (UserEmailEventConfigurationMapping__new_1 (jm_getUserEmailEventConfigurationInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_toHashMap_0 l_l_userEmailEventConfigurationMapping)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (UserEmailEventConfigurationData__sget_NAME) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0: func [l_this] [
    return (UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface l_this)
    return 0.0
    0.0
]
UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO: func [l_this l_p_userEmailEventConfigurationInterface /local l_l_userEmailEventConfigurationInterface] [
    l_l_userEmailEventConfigurationInterface: 0.0
    l_l_userEmailEventConfigurationInterface: l_p_userEmailEventConfigurationInterface
    (UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface l_this l_l_userEmailEventConfigurationInterface)
    return 0.0
    0.0
]

