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
; jclass NotificationBuilder extends Object
NotificationBuilder__sinit: 0.0
NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER: 0.0
NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER: func [] [
    (NotificationBuilder__clinit)
    return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
    0.0
]
NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER: func [l_v] [
    (NotificationBuilder__clinit)
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER: l_v
    return l_v
    0.0
]
NotificationBuilder__clinit: func [] [
    if (not (NotificationBuilder__sinit == 0.0)) [
        return 0.0
    ]
    NotificationBuilder__sinit: 1.0
    (Object__clinit)
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER: (NotificationBuilder__new_0)
    return 0.0
    0.0
]
NotificationBuilder__initFields: func [l_this] [
    return 0.0
    0.0
]
NotificationBuilder__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NotificationBuilder__initFields l_this)
    0.0
]
NotificationBuilder__new_0: func [/local l_this] [
    l_this: 0.0
    (NotificationBuilder__clinit)
    l_this: (jnew jcid_NotificationBuilder jsize_NotificationBuilder)
    (NotificationBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NotificationBuilder__m_build_5__pOOSOO: func [l_this l_p_context l_p_command l_p_message l_p_integer l_p_pendingIntent /local l_l_context l_l_command l_l_message l_l_integer l_l_pendingIntent] [
    l_l_context: 0.0 l_l_command: 0.0 l_l_message: 0.0 l_l_integer: 0.0 l_l_pendingIntent: 0.0
    l_l_context: l_p_context
    l_l_command: l_p_command
    l_l_message: l_p_message
    l_l_integer: l_p_integer
    l_l_pendingIntent: l_p_pendingIntent
    return (NullParcelable__sget_NULL_PARCELABLE)
    return 0.0
    0.0
]

