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
; jclass NoGameGameNotificationHud extends GameNotificationHud
NoGameGameNotificationHud__sinit: 0.0
NoGameGameNotificationHud__clinit: func [] [
    if (not (NoGameGameNotificationHud__sinit == 0.0)) [
        return 0.0
    ]
    NoGameGameNotificationHud__sinit: 1.0
    (GameNotificationHud__clinit)
    return 0.0
    0.0
]
NoGameGameNotificationHud__initFields: func [l_this] [
    return 0.0
    0.0
]
NoGameGameNotificationHud__init_0: func [l_this] [
    (GameNotificationHud__init_4 l_this (jgetf_TOPCENTER (BasicHudFactory__s_getInstance_0)) (jgetf_HORIZONTAL (BasicHudFactory__s_getInstance_0)) 2.0 (jgetf_RED (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoGameGameNotificationHud__initFields l_this)
    (NoGameGameNotificationHud__uset_updateMaxWidth l_this 40.0)
    (NoGameGameNotificationHud__uset_updateMaxHeight l_this 14.0)
    return 0.0
    0.0
]
NoGameGameNotificationHud__new_0: func [/local l_this] [
    l_this: 0.0
    (NoGameGameNotificationHud__clinit)
    l_this: (jnew jcid_NoGameGameNotificationHud jsize_NoGameGameNotificationHud)
    (NoGameGameNotificationHud__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

