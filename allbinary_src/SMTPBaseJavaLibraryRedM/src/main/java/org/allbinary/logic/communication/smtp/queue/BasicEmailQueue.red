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
; jpackage org.allbinary.logic.communication.smtp.queue
; jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
; jfield BasicEmailQueue logUtil
BasicEmailQueue__sinit: 0.0
BasicEmailQueue__sv_instance: 0.0
BasicEmailQueue__sget_instance: func [] [
    (BasicEmailQueue__clinit)
    return BasicEmailQueue__sv_instance
    0.0
]
BasicEmailQueue__sset_instance: func [l_v] [
    (BasicEmailQueue__clinit)
    BasicEmailQueue__sv_instance: l_v
    return l_v
    0.0
]
BasicEmailQueue__sv_basicEmailQueue: 0.0
BasicEmailQueue__sget_basicEmailQueue: func [] [
    (BasicEmailQueue__clinit)
    return BasicEmailQueue__sv_basicEmailQueue
    0.0
]
BasicEmailQueue__sset_basicEmailQueue: func [l_v] [
    (BasicEmailQueue__clinit)
    BasicEmailQueue__sv_basicEmailQueue: l_v
    return l_v
    0.0
]
BasicEmailQueue__clinit: func [] [
    if (not (BasicEmailQueue__sinit == 0.0)) [
        return 0.0
    ]
    BasicEmailQueue__sinit: 1.0
    (BasicQueue__clinit)
    BasicEmailQueue__sv_instance: (BasicEmailQueue__new_0)
    return 0.0
    0.0
]
BasicEmailQueue__initFields: func [l_this] [
    (BasicEmailQueue__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEmailQueue__init_0: func [l_this] [
    (BasicQueue__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEmailQueue__initFields l_this)
    return 0.0
    0.0
]
BasicEmailQueue__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicEmailQueue__clinit)
    l_this: (jnew jcid_BasicEmailQueue jsize_BasicEmailQueue)
    (BasicEmailQueue__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicEmailQueue__s_getInstance_0: func [] [
    (BasicEmailQueue__clinit)
    if ((either ((BasicEmailQueue__sget_basicEmailQueue) == 0.0) [1.0] [0.0]) <> 0.0) [
        (BasicEmailQueue__sset_basicEmailQueue (BasicEmailQueue__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (BasicEmailQueue__sget_basicEmailQueue)
    return 0.0
    0.0
]
BasicEmailQueue__m_offer_1__pO: func [l_this l_p_emailInterface /local l_l_emailInterface] [
    l_l_emailInterface: 0.0
    l_l_emailInterface: l_p_emailInterface
    (jm_offer_1__hO l_this l_l_emailInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_post_1__hO l_this l_l_emailInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
BasicEmailQueue__m_remove_1__pO: func [l_this l_p_emailInterface /local l_l_emailInterface] [
    l_l_emailInterface: 0.0
    l_l_emailInterface: l_p_emailInterface
    (jm_remove_1__hO l_this l_l_emailInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEmailQueue__m_remove_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicEmailQueue__m_post_1__pO: func [l_this l_p_emailInterface /local l_l_emailInterface] [
    l_l_emailInterface: 0.0
    l_l_emailInterface: l_p_emailInterface
    if ((jm_send_1__hO l_this l_l_emailInterface) <> 0.0) [
        (jm_remove_1__hO l_this l_l_emailInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_processAllUnsent_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicEmailQueue__m_processAllUnsent_0: func [l_this /local l_l_size l_l_index l_jfirst_N69105 l_l_emailInterface] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69105: 0.0 l_l_emailInterface: 0.0
    l_l_size: (jm_size_0 (BasicEmailQueue__uget_queueVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69105: 1.0
    forever [
        if (not (l_jfirst_N69105 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69105: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_emailInterface: (jm_get_1__hI (BasicEmailQueue__uget_queueVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_send_1__hO l_this l_l_emailInterface) <> 0.0) [
            (jm_remove_1__hO l_this l_l_emailInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_processAllUnsent_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEmailQueue__m_send_1__pO: func [l_this l_p_emailInterface /local l_l_emailInterface l_l_e] [
    l_l_emailInterface: 0.0 l_l_e: 0.0
    l_l_emailInterface: l_p_emailInterface
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasicEmailQueue__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_15fd725a5b9d73ae")) (jm_log_0 l_l_emailInterface)) l_this (jr_str (jr_lit "jls_a735617fc33db8dd")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (Transport__s_send_1__hU (jm_getMimeMessage_0 l_l_emailInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasicEmailQueue__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b038549472edf3ed")) (jm_getDebugInfo_0 l_l_emailInterface)) l_this (jr_str (jr_lit "jls_a735617fc33db8dd")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicEmailQueue__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c6437a97359e5ccf")) (jm_getDebugInfo_0 l_l_emailInterface)) l_this (jr_str (jr_lit "jls_a735617fc33db8dd")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_15fd725a5b9d73ae" [83 101 110 100 105 110 103 58 32]
put jlsc "jls_a735617fc33db8dd" [115 101 110 100]
put jlsc "jls_b038549472edf3ed" [69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32]
put jlsc "jls_c6437a97359e5ccf" [70 97 105 108 101 100 32 69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32]

