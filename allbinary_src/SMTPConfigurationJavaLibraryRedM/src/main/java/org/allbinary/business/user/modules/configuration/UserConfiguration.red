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
; jclass UserConfiguration extends Object implements UserConfigurationInterface
; jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
UserConfiguration__sinit: 0.0
UserConfiguration__clinit: func [] [
    if (not (UserConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    UserConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserConfiguration__initFields: func [l_this] [
    return 0.0
    0.0
]
UserConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserConfiguration__initFields l_this)
    (UserConfiguration__uset_userEmailConfigurationInterface l_this (UserEmailConfiguration__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserConfiguration__uset_timeCreated l_this (TimeCreated__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserConfiguration__uset_timeLastModified l_this (TimeLastModified__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (UserConfiguration__clinit)
    l_this: (jnew jcid_UserConfiguration jsize_UserConfiguration)
    (UserConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserConfiguration__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserConfiguration__initFields l_this)
    (UserConfiguration__uset_userEmailConfigurationInterface l_this (UserEmailConfiguration__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserConfiguration__uset_timeCreated l_this (TimeCreated__new_1 (jm_get_1__hS l_l_hashMap (jgetf_TIMECREATED (EntryData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserConfiguration__uset_timeLastModified l_this (TimeLastModified__new_1 (jm_get_1__hS l_l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserConfiguration__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (UserConfiguration__clinit)
    l_this: (jnew jcid_UserConfiguration jsize_UserConfiguration)
    (UserConfiguration__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserConfiguration__m_getUserEmailConfigurationInterface_0: func [l_this] [
    return (UserConfiguration__uget_userEmailConfigurationInterface l_this)
    return 0.0
    0.0
]
UserConfiguration__m_setUserEmailConfigurationInterface_1__pO: func [l_this l_p_userEmailConfigurationInterface /local l_l_userEmailConfigurationInterface] [
    l_l_userEmailConfigurationInterface: 0.0
    l_l_userEmailConfigurationInterface: l_p_userEmailConfigurationInterface
    (UserConfiguration__uset_userEmailConfigurationInterface l_this l_l_userEmailConfigurationInterface)
    return 0.0
    0.0
]
UserConfiguration__m_getTimeCreated_0: func [l_this] [
    return (UserConfiguration__uget_timeCreated l_this)
    return 0.0
    0.0
]
UserConfiguration__m_getTimeLastModified_0: func [l_this] [
    return (UserConfiguration__uget_timeLastModified l_this)
    return 0.0
    0.0
]
UserConfiguration__m_setTimeCreated_1__pO: func [l_this l_p_timeCreated /local l_l_timeCreated] [
    l_l_timeCreated: 0.0
    l_l_timeCreated: l_p_timeCreated
    (UserConfiguration__uset_timeCreated l_this l_l_timeCreated)
    return 0.0
    0.0
]
UserConfiguration__m_setTimeLastModified_1__pO: func [l_this l_p_timeLastModified /local l_l_timeLastModified] [
    l_l_timeLastModified: 0.0
    l_l_timeLastModified: l_p_timeLastModified
    (UserConfiguration__uset_timeLastModified l_this l_l_timeLastModified)
    return 0.0
    0.0
]

