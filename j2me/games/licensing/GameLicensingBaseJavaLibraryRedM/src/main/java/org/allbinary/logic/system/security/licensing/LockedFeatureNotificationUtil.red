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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LockedFeatureNotificationUtil extends Object
; jfield LockedFeatureNotificationUtil gameNotificationEvent
LockedFeatureNotificationUtil__sinit: 0.0
LockedFeatureNotificationUtil__sv_instance: 0.0
LockedFeatureNotificationUtil__sget_instance: func [] [
    (LockedFeatureNotificationUtil__clinit)
    return LockedFeatureNotificationUtil__sv_instance
    0.0
]
LockedFeatureNotificationUtil__sset_instance: func [l_v] [
    (LockedFeatureNotificationUtil__clinit)
    LockedFeatureNotificationUtil__sv_instance: l_v
    return l_v
    0.0
]
LockedFeatureNotificationUtil__clinit: func [] [
    if (not (LockedFeatureNotificationUtil__sinit == 0.0)) [
        return 0.0
    ]
    LockedFeatureNotificationUtil__sinit: 1.0
    (Object__clinit)
    LockedFeatureNotificationUtil__sv_instance: (LockedFeatureNotificationUtil__new_0)
    return 0.0
    0.0
]
LockedFeatureNotificationUtil__initFields: func [l_this] [
    (LockedFeatureNotificationUtil__uset_gameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_LOCKED (LicenseStrings__s_getInstance_0)) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 3.0) (jgetf_RED (BasicColorFactory__s_getInstance_0)) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LockedFeatureNotificationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LockedFeatureNotificationUtil__initFields l_this)
    0.0
]
LockedFeatureNotificationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LockedFeatureNotificationUtil__clinit)
    l_this: (jnew jcid_LockedFeatureNotificationUtil jsize_LockedFeatureNotificationUtil)
    (LockedFeatureNotificationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LockedFeatureNotificationUtil__s_getInstance_0: func [] [
    (LockedFeatureNotificationUtil__clinit)
    return (LockedFeatureNotificationUtil__sget_instance)
    return 0.0
    0.0
]
LockedFeatureNotificationUtil__m_fire_0: func [l_this] [
    (jm_add_1__hU__xSound (PrimaryPlayerQueueFactory__s_getInstance_0) (ErrorSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (LockedFeatureNotificationUtil__uget_gameNotificationEvent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (jm_add_1__hU__xSound (PrimaryPlayerQueueFactory__s_getInstance_0) (ErrorSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor (LockedFeatureNotificationUtil__uget_gameNotificationEvent l_this) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (LockedFeatureNotificationUtil__uget_gameNotificationEvent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

