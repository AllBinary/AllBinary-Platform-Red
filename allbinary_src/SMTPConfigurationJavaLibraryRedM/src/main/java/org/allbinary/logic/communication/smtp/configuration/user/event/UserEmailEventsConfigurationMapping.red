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
; jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
; jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
UserEmailEventsConfigurationMapping__sinit: 0.0
UserEmailEventsConfigurationMapping__clinit: func [] [
    if (not (UserEmailEventsConfigurationMapping__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailEventsConfigurationMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailEventsConfigurationMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
UserEmailEventsConfigurationMapping__init_1: func [l_this l_p_userEmailEventsConfigurationInterface /local l_l_userEmailEventsConfigurationInterface] [
    l_l_userEmailEventsConfigurationInterface: 0.0
    l_l_userEmailEventsConfigurationInterface: l_p_userEmailEventsConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventsConfigurationMapping__initFields l_this)
    (UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface l_this l_l_userEmailEventsConfigurationInterface)
    return 0.0
    0.0
]
UserEmailEventsConfigurationMapping__new_1: func [l_p_userEmailEventsConfigurationInterface /local l_this] [
    l_this: 0.0
    (UserEmailEventsConfigurationMapping__clinit)
    l_this: (jnew jcid_UserEmailEventsConfigurationMapping jsize_UserEmailEventsConfigurationMapping)
    (UserEmailEventsConfigurationMapping__init_1 l_this l_p_userEmailEventsConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventsConfigurationMapping__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
UserEmailEventsConfigurationMapping__m_getKey_0: func [l_this] [
    return (UserEmailEventsConfigurationData__sget_NAME)
    return 0.0
    0.0
]
UserEmailEventsConfigurationMapping__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]

