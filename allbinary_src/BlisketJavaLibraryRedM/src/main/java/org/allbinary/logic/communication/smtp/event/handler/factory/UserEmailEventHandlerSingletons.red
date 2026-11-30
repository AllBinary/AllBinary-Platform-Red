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
; jpackage org.allbinary.logic.communication.smtp.event.handler.factory
; jclass UserEmailEventHandlerSingletons extends Object
; jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
UserEmailEventHandlerSingletons__sinit: 0.0
UserEmailEventHandlerSingletons__sv_instance: 0.0
UserEmailEventHandlerSingletons__sget_instance: func [] [
    (UserEmailEventHandlerSingletons__clinit)
    return UserEmailEventHandlerSingletons__sv_instance
    0.0
]
UserEmailEventHandlerSingletons__sset_instance: func [l_v] [
    (UserEmailEventHandlerSingletons__clinit)
    UserEmailEventHandlerSingletons__sv_instance: l_v
    return l_v
    0.0
]
UserEmailEventHandlerSingletons__clinit: func [] [
    if (not (UserEmailEventHandlerSingletons__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailEventHandlerSingletons__sinit: 1.0
    (Object__clinit)
    UserEmailEventHandlerSingletons__sv_instance: (UserEmailEventHandlerSingletons__new_0)
    return 0.0
    0.0
]
UserEmailEventHandlerSingletons__initFields: func [l_this] [
    (UserEmailEventHandlerSingletons__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventHandlerSingletons__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventHandlerSingletons__s_getInstance_0: func [] [
    (UserEmailEventHandlerSingletons__clinit)
    return (UserEmailEventHandlerSingletons__sget_instance)
    return 0.0
    0.0
]
UserEmailEventHandlerSingletons__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventHandlerSingletons__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil l_this) (jgetf_START (UserEmailEventHandlerSingletons__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (UserEmailEventHandlerSingletons__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UserEmailEventHandlerSingletons__new_0: func [/local l_this] [
    l_this: 0.0
    (UserEmailEventHandlerSingletons__clinit)
    l_this: (jnew jcid_UserEmailEventHandlerSingletons jsize_UserEmailEventHandlerSingletons)
    (UserEmailEventHandlerSingletons__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventHandlerSingletons__m_getInstance_3__pOOO: func [l_this l_p_abeClientInformation l_p_userEmailEventNameData l_p_userInterface /local l_l_abeClientInformation l_l_userEmailEventNameData l_l_userInterface l_l_userEmailEventHandler l_l_newUserEmailEventHandler l_l_vector] [
    l_l_abeClientInformation: 0.0 l_l_userEmailEventNameData: 0.0 l_l_userInterface: 0.0 l_l_userEmailEventHandler: 0.0 l_l_newUserEmailEventHandler: 0.0 l_l_vector: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_userEmailEventNameData: l_p_userEmailEventNameData
    l_l_userInterface: l_p_userInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil l_this) (jgetf_START (UserEmailEventHandlerSingletons__uget_commonStrings l_this)) l_this (jgetf_GET_INSTANCE (UserEmailEventHandlerSingletons__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_userEmailEventHandler: (jm_get_1__hO (UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap l_this) l_l_userEmailEventNameData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_userEmailEventHandler == 0.0) [1.0] [0.0]) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil l_this) (jr_str (jr_lit "jls_2c03f6839445555b")) l_this (jgetf_GET_INSTANCE (UserEmailEventHandlerSingletons__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_newUserEmailEventHandler: (UserEmailEventHandler__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_vector: (EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO l_l_abeClientInformation l_l_userEmailEventNameData l_l_userInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addListener_1__hO l_l_newUserEmailEventHandler l_l_vector)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addListener_1__hO l_l_newUserEmailEventHandler (LogUserEmailEventListenerModule__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hOO (UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap l_this) l_l_userEmailEventNameData l_l_newUserEmailEventHandler)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_newUserEmailEventHandler
    ] [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil l_this) (jr_str (jr_lit "jls_fa89a453aade56d1")) l_this (jgetf_GET_INSTANCE (UserEmailEventHandlerSingletons__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_userEmailEventHandler
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2c03f6839445555b" [67 114 101 97 116 105 110 103 32 78 101 119 32 78 97 109 101 100 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114]
put jlsc "jls_fa89a453aade56d1" [82 101 116 117 114 110 105 110 103 32 101 120 105 115 116 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114]

