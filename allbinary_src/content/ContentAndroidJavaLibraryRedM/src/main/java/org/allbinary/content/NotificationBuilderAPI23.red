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
; jpackage org.allbinary.content
; jclass NotificationBuilderAPI23 extends NotificationBuilder
NotificationBuilderAPI23__sinit: 0.0
NotificationBuilderAPI23__clinit: func [] [
    if (not (NotificationBuilderAPI23__sinit == 0.0)) [
        return 0.0
    ]
    NotificationBuilderAPI23__sinit: 1.0
    (NotificationBuilder__clinit)
    return 0.0
    0.0
]
NotificationBuilderAPI23__initFields: func [l_this] [
    return 0.0
    0.0
]
NotificationBuilderAPI23__init_0: func [l_this] [
    (NotificationBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NotificationBuilderAPI23__initFields l_this)
    0.0
]
NotificationBuilderAPI23__new_0: func [/local l_this] [
    l_this: 0.0
    (NotificationBuilderAPI23__clinit)
    l_this: (jnew jcid_NotificationBuilderAPI23 jsize_NotificationBuilderAPI23)
    (NotificationBuilderAPI23__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NotificationBuilderAPI23__m_build_5__pOOSOO: func [l_this l_p_context l_p_command l_p_message l_p_integer l_p_pendingIntent /local l_l_context l_l_command l_l_message l_l_integer l_l_pendingIntent l_l_notification] [
    l_l_context: 0.0 l_l_command: 0.0 l_l_message: 0.0 l_l_integer: 0.0 l_l_pendingIntent: 0.0 l_l_notification: 0.0
    l_l_context: l_p_context
    l_l_command: l_p_command
    l_l_message: l_p_message
    l_l_integer: l_p_integer
    l_l_pendingIntent: l_p_pendingIntent
    l_l_notification: (jm_build_0 (jm_setContentIntent_1__hO (jm_setContentText_1__hS (jm_setContentTitle_1__hS (jm_setWhen_1__hL (jm_setTicker_1__hS (jm_setSmallIcon_1__hI (Builder__new_1 l_l_context) (jm_intValue_0 l_l_integer)) l_l_message) (System__s_currentTimeMillis_0)) (jm_getLabel_0 l_l_command)) l_l_message) l_l_pendingIntent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_notification
    return 0.0
    0.0
]

