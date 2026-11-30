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
; jpackage org.allbinary.logic.communication.smtp.event.handler
; jclass UserEmailEventHandler extends Object
; jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
UserEmailEventHandler__sinit: 0.0
UserEmailEventHandler__clinit: func [] [
    if (not (UserEmailEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailEventHandler__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
UserEmailEventHandler__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventHandler__initFields l_this)
    (UserEmailEventHandler__uset_emailVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (UserEmailEventHandler__clinit)
    l_this: (jnew jcid_UserEmailEventHandler jsize_UserEmailEventHandler)
    (UserEmailEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventHandler__m_receiveEmailInfo_2__pOO: func [l_this l_p_userEmailEventNameData l_p_emailInfo /local l_l_userEmailEventNameData l_l_emailInfo] [
    l_l_userEmailEventNameData: 0.0 l_l_emailInfo: 0.0
    l_l_userEmailEventNameData: l_p_userEmailEventNameData
    l_l_emailInfo: l_p_emailInfo
    (UserEmailEventHandler__uset_userEmailEventNameData l_this l_l_userEmailEventNameData)
    (UserEmailEventHandler__uset_emailInfo l_this l_l_emailInfo)
    (jm_fireEmailEvent_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventHandler__m_addListener_1__pO: func [l_this l_p_vector /local l_l_vector l_l_size l_l_index l_jfirst_N68325 l_l_userEmailEventListenerInterface] [
    l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68325: 0.0 l_l_userEmailEventListenerInterface: 0.0
    l_l_vector: l_p_vector
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68325: 1.0
    forever [
        if (not (l_jfirst_N68325 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68325: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_userEmailEventListenerInterface: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addListener_1__hO l_this l_l_userEmailEventListenerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventHandler__m_addListener_1__pO: func [l_this l_p_emailEventListenerInterface /local l_l_emailEventListenerInterface] [
    l_l_emailEventListenerInterface: 0.0
    l_l_emailEventListenerInterface: l_p_emailEventListenerInterface
    (jm_add_1__hO (UserEmailEventHandler__uget_emailVector l_this) l_l_emailEventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventHandler__m_removeListener_1__pO: func [l_this l_p_emailEventListenerInterface /local l_l_emailEventListenerInterface] [
    l_l_emailEventListenerInterface: 0.0
    l_l_emailEventListenerInterface: l_p_emailEventListenerInterface
    (jm_remove_1__hO (UserEmailEventHandler__uget_emailVector l_this) l_l_emailEventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventHandler__m_fireEmailEvent_0: func [l_this /local l_l_emailEvent l_l_size l_l_index l_jfirst_N68826 l_l_emailEventListenerInterface] [
    l_l_emailEvent: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68826: 0.0 l_l_emailEventListenerInterface: 0.0
    l_l_emailEvent: (EmailEvent__new_4 l_this (UserEmailEventHandler__uget_userEmailEventNameData l_this) (UserEmailEventHandler__uget_emailInfo l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (UserEmailEventHandler__uget_emailVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68826: 1.0
    forever [
        if (not (l_jfirst_N68826 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68826: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_emailEventListenerInterface: (jm_get_1__hI (UserEmailEventHandler__uget_emailVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onEmailSendRequest_1__hO l_l_emailEventListenerInterface l_l_emailEvent)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

