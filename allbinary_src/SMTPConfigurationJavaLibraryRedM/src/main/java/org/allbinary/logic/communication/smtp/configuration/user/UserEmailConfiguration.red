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
; jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
; jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
UserEmailConfiguration__sinit: 0.0
UserEmailConfiguration__clinit: func [] [
    if (not (UserEmailConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailConfiguration__initFields: func [l_this] [
    (UserEmailConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailConfiguration__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailConfiguration__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailConfiguration__uget_logUtil l_this) (jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setUserEmailEventsConfigurationInterface_1__hO l_this (UserEmailEventsConfiguration__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (UserEmailConfiguration__clinit)
    l_this: (jnew jcid_UserEmailConfiguration jsize_UserEmailConfiguration)
    (UserEmailConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailConfiguration__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailConfiguration__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailConfiguration__uget_logUtil l_this) (jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setUserEmailEventsConfigurationInterface_1__hO l_this (UserEmailEventsConfiguration__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailConfiguration__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (UserEmailConfiguration__clinit)
    l_this: (jnew jcid_UserEmailConfiguration jsize_UserEmailConfiguration)
    (UserEmailConfiguration__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0: func [l_this] [
    return (UserEmailConfiguration__uget_userEmailEventsConfigurationInterface l_this)
    return 0.0
    0.0
]
UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO: func [l_this l_p_userEmailEventsConfigurationInterface /local l_l_userEmailEventsConfigurationInterface] [
    l_l_userEmailEventsConfigurationInterface: 0.0
    l_l_userEmailEventsConfigurationInterface: l_p_userEmailEventsConfigurationInterface
    (UserEmailConfiguration__uset_userEmailEventsConfigurationInterface l_this l_l_userEmailEventsConfigurationInterface)
    return 0.0
    0.0
]

