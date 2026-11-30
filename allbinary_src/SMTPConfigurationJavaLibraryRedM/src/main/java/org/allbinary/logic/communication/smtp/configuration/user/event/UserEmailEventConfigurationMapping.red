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
; jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
; jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
UserEmailEventConfigurationMapping__sinit: 0.0
UserEmailEventConfigurationMapping__clinit: func [] [
    if (not (UserEmailEventConfigurationMapping__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailEventConfigurationMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailEventConfigurationMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
UserEmailEventConfigurationMapping__init_1: func [l_this l_p_userEmailEventConfigurationInterface /local l_l_userEmailEventConfigurationInterface] [
    l_l_userEmailEventConfigurationInterface: 0.0
    l_l_userEmailEventConfigurationInterface: l_p_userEmailEventConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventConfigurationMapping__initFields l_this)
    (UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface l_this l_l_userEmailEventConfigurationInterface)
    return 0.0
    0.0
]
UserEmailEventConfigurationMapping__new_1: func [l_p_userEmailEventConfigurationInterface /local l_this] [
    l_this: 0.0
    (UserEmailEventConfigurationMapping__clinit)
    l_this: (jnew jcid_UserEmailEventConfigurationMapping jsize_UserEmailEventConfigurationMapping)
    (UserEmailEventConfigurationMapping__init_1 l_this l_p_userEmailEventConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventConfigurationMapping__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (UserEmailEventConfigurationData__sget_NAME) (jm_getName_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH) (jm_getEventListenerClassPath_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
UserEmailEventConfigurationMapping__m_getKey_0: func [l_this] [
    return (UserEmailEventConfigurationData__sget_NAME)
    return 0.0
    0.0
]
UserEmailEventConfigurationMapping__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (jm_getName_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (jm_getEventListenerClassPath_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]

