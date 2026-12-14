; Generated Code Do Not Modify
; jpackage org.allbinary.time
; jclass StupidTimer extends Object
; jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
StupidTimer__sinit: 0.0
StupidTimer__clinit: func [] [
    if (not (StupidTimer__sinit == 0.0)) [
        return 0.0
    ]
    StupidTimer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StupidTimer__initFields: func [l_this] [
    (StupidTimer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StupidTimer__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StupidTimer__uset_nullUtil l_this (NullUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StupidTimer__uset_threadObjectUtil l_this (ThreadObjectUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StupidTimer__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (StupidTimer__initFields l_this)
    0.0
]
StupidTimer__new_0: func [/local l_this] [
    l_this: 0.0
    (StupidTimer__clinit)
    l_this: (jnew jcid_StupidTimer jsize_StupidTimer)
    (StupidTimer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StupidTimer__m_visitBool_1__pO__xVisitor: func [l_this l_p_visitorInterface /local l_l_visitorInterface l_l_result l_l_result2] [
    l_l_visitorInterface: 0.0 l_l_result: 0.0 l_l_result2: 0.0
    l_l_visitorInterface: l_p_visitorInterface
    l_l_result: (jm_visit_1__hU l_l_visitorInterface (jgetf_NULL_OBJECT (StupidTimer__uget_nullUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result2: (jm_booleanValue_0 l_l_result)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_result2
    return 0.0
    0.0
]
StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper: func [l_this l_p_visitorInterface l_p_timeDelayHelper /local l_l_visitorInterface l_l_timeDelayHelper l_l_tookTooLong l_l_WAITING_FOR l_l_index] [
    l_l_visitorInterface: 0.0 l_l_timeDelayHelper: 0.0 l_l_tookTooLong: 0.0 l_l_WAITING_FOR: 0.0 l_l_index: 0.0
    l_l_visitorInterface: l_p_visitorInterface
    l_l_timeDelayHelper: l_p_timeDelayHelper
    l_l_tookTooLong: 0.0
    l_l_WAITING_FOR: (jr_str (jr_lit "jls_cef04c44009862f2"))
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_WAITING_FOR) (jm_toString_1__hO__xVisitor (StringUtil__s_getInstance_0) l_l_visitorInterface))) l_this (jgetf_VISIT (StupidTimer__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    while [((jm_visitBool_1__hO__xVisitor l_this l_l_visitorInterface) <> 0.0)] [
        if ((either ((jirem l_l_index 10.0) == 0.0) [1.0] [0.0]) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) l_l_WAITING_FOR) l_l_index)) l_this (jgetf_VISIT (StupidTimer__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_index: (ji (l_l_index + 1.0))
        (jm_waitObjectFor_2__hOI (StupidTimer__uget_threadObjectUtil l_this) l_this 1800.0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isTimeTNT_0 l_l_timeDelayHelper) <> 0.0) [
            l_l_tookTooLong: 1.0
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either (l_l_tookTooLong <> 0.0) [
        (jm_put_4__hSOSO (StupidTimer__uget_logUtil l_this) (jgetf_EXCEPTION (StupidTimer__uget_commonStrings l_this)) l_this (jgetf_VISIT (StupidTimer__uget_commonStrings l_this)) (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_eb1b8ec1ca8f491a"))) (jm_toString_1__hO__xVisitor (StringUtil__s_getInstance_0) l_l_visitorInterface)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_timeDelayHelper) l_this (jgetf_VISIT (StupidTimer__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
StupidTimer__m_stopWaiting_0: func [l_this] [
    (jm_notifyObject_1__hO (StupidTimer__uget_threadObjectUtil l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cef04c44009862f2" [87 97 105 116 105 110 103 32 102 111 114 58 32]
put jlsc "jls_eb1b8ec1ca8f491a" [84 111 111 107 32 84 111 111 32 76 111 110 103 58 32]

