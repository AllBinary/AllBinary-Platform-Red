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
; jclass AdminUserEmailEventHandlerSingletons extends Object
; jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
AdminUserEmailEventHandlerSingletons__sinit: 0.0
AdminUserEmailEventHandlerSingletons__sv_instance: 0.0
AdminUserEmailEventHandlerSingletons__sget_instance: func [] [
    (AdminUserEmailEventHandlerSingletons__clinit)
    return AdminUserEmailEventHandlerSingletons__sv_instance
    0.0
]
AdminUserEmailEventHandlerSingletons__sset_instance: func [l_v] [
    (AdminUserEmailEventHandlerSingletons__clinit)
    AdminUserEmailEventHandlerSingletons__sv_instance: l_v
    return l_v
    0.0
]
AdminUserEmailEventHandlerSingletons__clinit: func [] [
    if (not (AdminUserEmailEventHandlerSingletons__sinit == 0.0)) [
        return 0.0
    ]
    AdminUserEmailEventHandlerSingletons__sinit: 1.0
    (Object__clinit)
    AdminUserEmailEventHandlerSingletons__sv_instance: (AdminUserEmailEventHandlerSingletons__new_0)
    return 0.0
    0.0
]
AdminUserEmailEventHandlerSingletons__initFields: func [l_this] [
    (AdminUserEmailEventHandlerSingletons__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminUserEmailEventHandlerSingletons__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminUserEmailEventHandlerSingletons__s_getInstance_0: func [] [
    (AdminUserEmailEventHandlerSingletons__clinit)
    return (AdminUserEmailEventHandlerSingletons__sget_instance)
    return 0.0
    0.0
]
AdminUserEmailEventHandlerSingletons__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminUserEmailEventHandlerSingletons__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil l_this) (jgetf_START (AdminUserEmailEventHandlerSingletons__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (AdminUserEmailEventHandlerSingletons__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AdminUserEmailEventHandlerSingletons__new_0: func [/local l_this] [
    l_this: 0.0
    (AdminUserEmailEventHandlerSingletons__clinit)
    l_this: (jnew jcid_AdminUserEmailEventHandlerSingletons jsize_AdminUserEmailEventHandlerSingletons)
    (AdminUserEmailEventHandlerSingletons__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO: func [l_this l_p_abeClientInformation l_p_userEmailEventNameData /local l_l_abeClientInformation l_l_userEmailEventNameData l_l_userEmailEventHandler l_l_userVector l_l_newUserEmailEventHandler] [
    l_l_abeClientInformation: 0.0 l_l_userEmailEventNameData: 0.0 l_l_userEmailEventHandler: 0.0 l_l_userVector: 0.0 l_l_newUserEmailEventHandler: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_userEmailEventNameData: l_p_userEmailEventNameData
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil l_this) (jgetf_START (AdminUserEmailEventHandlerSingletons__uget_commonStrings l_this)) l_this (jgetf_GET_INSTANCE (AdminUserEmailEventHandlerSingletons__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_userEmailEventHandler: (jm_get_1__hO (AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap l_this) l_l_userEmailEventNameData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_userEmailEventHandler == 0.0) [1.0] [0.0]) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil l_this) (jr_str (jr_lit "jls_2c03f6839445555b")) l_this (jgetf_GET_INSTANCE (AdminUserEmailEventHandlerSingletons__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_userVector: (jm_getAdministrators_0 (UserEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_newUserEmailEventHandler: (jm_getEventHandler_3__hOOO (EmailEventHandlerUtil__s_getInstance_0) l_l_abeClientInformation l_l_userEmailEventNameData l_l_userVector)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hOO (AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap l_this) l_l_userEmailEventNameData l_l_newUserEmailEventHandler)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_newUserEmailEventHandler
    ] [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil l_this) (jr_str (jr_lit "jls_fa89a453aade56d1")) l_this (jgetf_GET_INSTANCE (AdminUserEmailEventHandlerSingletons__uget_commonStrings l_this)))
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

