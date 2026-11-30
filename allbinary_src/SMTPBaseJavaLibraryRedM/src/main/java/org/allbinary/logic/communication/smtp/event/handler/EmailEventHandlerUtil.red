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
; jclass EmailEventHandlerUtil extends Object
; jfield EmailEventHandlerUtil logUtil
EmailEventHandlerUtil__sinit: 0.0
EmailEventHandlerUtil__sv_instance: 0.0
EmailEventHandlerUtil__sget_instance: func [] [
    (EmailEventHandlerUtil__clinit)
    return EmailEventHandlerUtil__sv_instance
    0.0
]
EmailEventHandlerUtil__sset_instance: func [l_v] [
    (EmailEventHandlerUtil__clinit)
    EmailEventHandlerUtil__sv_instance: l_v
    return l_v
    0.0
]
EmailEventHandlerUtil__clinit: func [] [
    if (not (EmailEventHandlerUtil__sinit == 0.0)) [
        return 0.0
    ]
    EmailEventHandlerUtil__sinit: 1.0
    (Object__clinit)
    EmailEventHandlerUtil__sv_instance: (EmailEventHandlerUtil__new_0)
    return 0.0
    0.0
]
EmailEventHandlerUtil__initFields: func [l_this] [
    (EmailEventHandlerUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailEventHandlerUtil__s_getInstance_0: func [] [
    (EmailEventHandlerUtil__clinit)
    return (EmailEventHandlerUtil__sget_instance)
    return 0.0
    0.0
]
EmailEventHandlerUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailEventHandlerUtil__initFields l_this)
    return 0.0
    0.0
]
EmailEventHandlerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (EmailEventHandlerUtil__clinit)
    l_this: (jnew jcid_EmailEventHandlerUtil jsize_EmailEventHandlerUtil)
    (EmailEventHandlerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailEventHandlerUtil__m_getEventHandler_3__pOOO: func [l_this l_p_abeClientInformation l_p_userEmailEventNameData l_p_userVector /local l_l_abeClientInformation l_l_userEmailEventNameData l_l_userVector l_l_stringBuffer l_l_userEmailEventHandler l_l_size l_l_index l_jfirst_N71244 l_l_userInterface l_l_vector] [
    l_l_abeClientInformation: 0.0 l_l_userEmailEventNameData: 0.0 l_l_userVector: 0.0 l_l_stringBuffer: 0.0 l_l_userEmailEventHandler: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71244: 0.0 l_l_userInterface: 0.0 l_l_vector: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_userEmailEventNameData: l_p_userEmailEventNameData
    l_l_userVector: l_p_userVector
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cd5fb0ca0628f38c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_userVector))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8180dec573466846")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (EmailEventHandlerUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_51daa258c8b4539e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_userEmailEventHandler: (UserEmailEventHandler__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_1__hO l_l_userEmailEventHandler (LogUserEmailEventListenerModule__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_userVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71244: 1.0
    forever [
        if (not (l_jfirst_N71244 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71244: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_userInterface: (jm_get_1__hI l_l_userVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_vector: (EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO l_l_abeClientInformation l_l_userEmailEventNameData l_l_userInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addListener_1__hO l_l_userEmailEventHandler l_l_vector)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_userEmailEventHandler
    return 0.0
    0.0
]
EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO: func [l_p_abeClientInformation l_p_userEmailEventNameData l_p_userInterface /local l_l_abeClientInformation l_l_userEmailEventNameData l_l_userInterface l_l_userConfigurationInterface l_l_userEmailConfigurationInterface l_l_userEmailEventsConfigurationInterface l_l_userEmailEventListenerInterface l_l_vector] [
    l_l_abeClientInformation: 0.0 l_l_userEmailEventNameData: 0.0 l_l_userInterface: 0.0 l_l_userConfigurationInterface: 0.0 l_l_userEmailConfigurationInterface: 0.0 l_l_userEmailEventsConfigurationInterface: 0.0 l_l_userEmailEventListenerInterface: 0.0 l_l_vector: 0.0
    (EmailEventHandlerUtil__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_userEmailEventNameData: l_p_userEmailEventNameData
    l_l_userInterface: l_p_userInterface
    l_l_userConfigurationInterface: (jm_getUserConfigurationInterface_0 l_l_userInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailConfigurationInterface: (jm_getUserEmailConfigurationInterface_0 l_l_userConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailEventsConfigurationInterface: (jm_getUserEmailEventsConfigurationInterface_0 l_l_userEmailConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailEventListenerInterface: (jm_getEventListener_3__hOOO l_l_userEmailEventsConfigurationInterface l_l_abeClientInformation l_l_userEmailEventNameData l_l_userInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_vector l_l_userEmailEventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cd5fb0ca0628f38c" [82 101 116 117 114 110 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114 32 102 111 114 32]
put jlsc "jls_8180dec573466846" [32 117 115 101 114 115 46]
put jlsc "jls_51daa258c8b4539e" [103 101 116 69 118 101 110 116 72 97 110 100 108 101 114]

