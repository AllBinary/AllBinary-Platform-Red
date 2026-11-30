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
; jpackage org.allbinary.game.ag.layer.hud.basic.notification
; jclass NoGameNotificationHudSingleton extends Object
; jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
NoGameNotificationHudSingleton__sinit: 0.0
NoGameNotificationHudSingleton__sv_instance: 0.0
NoGameNotificationHudSingleton__sget_instance: func [] [
    (NoGameNotificationHudSingleton__clinit)
    return NoGameNotificationHudSingleton__sv_instance
    0.0
]
NoGameNotificationHudSingleton__sset_instance: func [l_v] [
    (NoGameNotificationHudSingleton__clinit)
    NoGameNotificationHudSingleton__sv_instance: l_v
    return l_v
    0.0
]
NoGameNotificationHudSingleton__clinit: func [] [
    if (not (NoGameNotificationHudSingleton__sinit == 0.0)) [
        return 0.0
    ]
    NoGameNotificationHudSingleton__sinit: 1.0
    (Object__clinit)
    NoGameNotificationHudSingleton__sv_instance: (NoGameNotificationHudSingleton__new_0)
    return 0.0
    0.0
]
NoGameNotificationHudSingleton__initFields: func [l_this] [
    (NoGameNotificationHudSingleton__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoGameNotificationHudSingleton__uset_gameNotificationHud l_this (GameNotificationHud__sget_NULL_GAME_NOTIFICATION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoGameNotificationHudSingleton__s_getInstance_0: func [] [
    (NoGameNotificationHudSingleton__clinit)
    return (NoGameNotificationHudSingleton__sget_instance)
    return 0.0
    0.0
]
NoGameNotificationHudSingleton__init_0: func [l_this /local l_l_basicHudFactory l_l_e l_l_commonStrings] [
    l_l_basicHudFactory: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoGameNotificationHudSingleton__initFields l_this)
    forever [
        l_l_basicHudFactory: (BasicHudFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (NoGameNotificationHudSingleton__uset_gameNotificationHud l_this (NoGameGameNotificationHud__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (NoGameNotificationHudSingleton__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoGameNotificationHudSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (NoGameNotificationHudSingleton__clinit)
    l_this: (jnew jcid_NoGameNotificationHudSingleton jsize_NoGameNotificationHudSingleton)
    (NoGameNotificationHudSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoGameNotificationHudSingleton__m_getGameNotificationHud_0: func [l_this] [
    return (NoGameNotificationHudSingleton__uget_gameNotificationHud l_this)
    return 0.0
    0.0
]

