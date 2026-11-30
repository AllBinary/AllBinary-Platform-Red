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
; jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    (NotificationUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NotificationUtil__uset_notificationManager l_this (jm_getSystemService_1__hU (jm_getContext_0 (ResourceUtil__s_getInstance_0)) (Context__sget_NOTIFICATION_SERVICE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NotificationUtil__s_getInstance_0: func [] [
    (NotificationUtil__clinit)
    return (NotificationUtil__sget_SINGLETON)
    return 0.0
    0.0
]
NotificationUtil__init_0: func [l_this /local l_l_SDK_VERSION] [
    l_l_SDK_VERSION: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NotificationUtil__initFields l_this)
    l_l_SDK_VERSION: (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_SDK_VERSION > 22.0) [1.0] [0.0]) <> 0.0) [
        (NotificationUtil__uset_notificationBuilder l_this (NotificationBuilderAPI23__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (NotificationUtil__uset_notificationBuilder l_this (NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER))
    ]
    return 0.0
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
NotificationUtil__m_notify_3__pOSS: func [l_this l_p_command l_p_resource l_p_message /local l_l_command l_l_resource l_l_message l_l_context l_l_intent l_l_integer l_l_FLAG_IMMUTABLE l_l_SDK_VERSION l_l_pendingIntent l_l_commonStrings] [
    l_l_command: 0.0 l_l_resource: 0.0 l_l_message: 0.0 l_l_context: 0.0 l_l_intent: 0.0 l_l_integer: 0.0 l_l_FLAG_IMMUTABLE: 0.0 l_l_SDK_VERSION: 0.0 l_l_pendingIntent: 0.0 l_l_commonStrings: 0.0
    l_l_command: l_p_command
    l_l_resource: l_p_resource
    l_l_message: l_p_message
    l_l_context: (jm_getContext_0 (ResourceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_intent: (jm_getIntent_1__hO (CommandUriAction__s_getInstance_0) l_l_command)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_integer: (jm_getResourceId_1__hS (ResourceUtil__s_getInstance_0) l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_FLAG_IMMUTABLE: (jishl 1.0 26.0)
    l_l_SDK_VERSION: (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pendingIntent: (PendingIntent__s_getActivity_4__hOIOI l_l_context 0.0 l_l_intent (either ((either (l_l_SDK_VERSION > 22.0) [1.0] [0.0]) <> 0.0) [l_l_FLAG_IMMUTABLE] [0.0]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((NotificationUtil__uget_notificationBuilder l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (NotificationUtil__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_NOT_IMPLEMENTED l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    (jm_build_5__hOOSOO (NotificationUtil__uget_notificationBuilder l_this) l_l_context l_l_command l_l_message l_l_integer l_l_pendingIntent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

