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
; jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
; jfield UserEmailConfigurationMapping userEmailConfigurationInterface
UserEmailConfigurationMapping__sinit: 0.0
UserEmailConfigurationMapping__clinit: func [] [
    if (not (UserEmailConfigurationMapping__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailConfigurationMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailConfigurationMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
UserEmailConfigurationMapping__init_1: func [l_this l_p_userEmailConfigurationInterface /local l_l_userEmailConfigurationInterface] [
    l_l_userEmailConfigurationInterface: 0.0
    l_l_userEmailConfigurationInterface: l_p_userEmailConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailConfigurationMapping__initFields l_this)
    (UserEmailConfigurationMapping__uset_userEmailConfigurationInterface l_this l_l_userEmailConfigurationInterface)
    return 0.0
    0.0
]
UserEmailConfigurationMapping__new_1: func [l_p_userEmailConfigurationInterface /local l_this] [
    l_this: 0.0
    (UserEmailConfigurationMapping__clinit)
    l_this: (jnew jcid_UserEmailConfigurationMapping jsize_UserEmailConfigurationMapping)
    (UserEmailConfigurationMapping__init_1 l_this l_p_userEmailConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailConfigurationMapping__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
UserEmailConfigurationMapping__m_getKey_0: func [l_this] [
    return (UserEmailConfigurationData__sget_NAME)
    return 0.0
    0.0
]
UserEmailConfigurationMapping__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]

