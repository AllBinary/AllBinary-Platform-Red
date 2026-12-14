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
; jclass NotificationUtil extends Object
NotificationUtil__sinit: 0.0
NotificationUtil__sv_SINGLETON: 0.0
NotificationUtil__sget_SINGLETON: func [] [
    (NotificationUtil__clinit)
    return NotificationUtil__sv_SINGLETON
    0.0
]
NotificationUtil__sset_SINGLETON: func [l_v] [
    (NotificationUtil__clinit)
    NotificationUtil__sv_SINGLETON: l_v
    return l_v
    0.0
]
NotificationUtil__clinit: func [] [
    if (not (NotificationUtil__sinit == 0.0)) [
        return 0.0
    ]
    NotificationUtil__sinit: 1.0
    (Object__clinit)
    NotificationUtil__sv_SINGLETON: (NotificationUtil__new_0)
    return 0.0
    0.0
]
NotificationUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
NotificationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NotificationUtil__initFields l_this)
    0.0
]
NotificationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (NotificationUtil__clinit)
    l_this: (jnew jcid_NotificationUtil jsize_NotificationUtil)
    (NotificationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NotificationUtil__s_getInstance_0: func [] [
    (NotificationUtil__clinit)
    return (NotificationUtil__sget_SINGLETON)
    return 0.0
    0.0
]
NotificationUtil__m_notify_3__pOSS__xCommand_String_String: func [l_this l_p_command l_p_resource l_p_message /local l_l_command l_l_resource l_l_message] [
    l_l_command: 0.0 l_l_resource: 0.0 l_l_message: 0.0
    l_l_command: l_p_command
    l_l_resource: l_p_resource
    l_l_message: l_p_message
    return 0.0
    0.0
]

