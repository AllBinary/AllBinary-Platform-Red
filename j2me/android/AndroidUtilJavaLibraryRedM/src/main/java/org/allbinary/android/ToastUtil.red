; Generated Code Do Not Modify
; jpackage org.allbinary.android
; jclass ToastUtil extends Object
; jfield ToastUtil logUtil
ToastUtil__sinit: 0.0
ToastUtil__sv_instance: 0.0
ToastUtil__sget_instance: func [] [
    (ToastUtil__clinit)
    return ToastUtil__sv_instance
    0.0
]
ToastUtil__sset_instance: func [l_v] [
    (ToastUtil__clinit)
    ToastUtil__sv_instance: l_v
    return l_v
    0.0
]
ToastUtil__clinit: func [] [
    if (not (ToastUtil__sinit == 0.0)) [
        return 0.0
    ]
    ToastUtil__sinit: 1.0
    (Object__clinit)
    ToastUtil__sv_instance: (ToastUtil__new_0)
    return 0.0
    0.0
]
ToastUtil__initFields: func [l_this] [
    (ToastUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToastUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ToastUtil__initFields l_this)
    0.0
]
ToastUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ToastUtil__clinit)
    l_this: (jnew jcid_ToastUtil jsize_ToastUtil)
    (ToastUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToastUtil__s_getInstance_0: func [] [
    (ToastUtil__clinit)
    return (ToastUtil__sget_instance)
    return 0.0
    0.0
]
ToastUtil__m_makeToast_4__pOOSI: func [l_this l_p_view l_p_context l_p_message l_p_time /local l_l_view l_l_context l_l_message l_l_time] [
    l_l_view: 0.0 l_l_context: 0.0 l_l_message: 0.0 l_l_time: 0.0
    l_l_view: l_p_view
    l_l_context: l_p_context
    l_l_message: l_p_message
    l_l_time: l_p_time
    (jm_post_1__hO l_l_view (MakeToast__new_3 l_l_context l_l_message l_l_time))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MakeToast extends Object implements Runnable
; jfield MakeToast context string time
; jouter MakeToast ToastUtil
MakeToast__sinit: 0.0
MakeToast__clinit: func [] [
    if (not (MakeToast__sinit == 0.0)) [
        return 0.0
    ]
    MakeToast__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MakeToast__initFields: func [l_this] [
    return 0.0
    0.0
]
ToastUtil__init_3: func [l_this l_p_context l_p_string l_p_time /local l_l_context l_l_string l_l_time] [
    l_l_context: 0.0 l_l_string: 0.0 l_l_time: 0.0
    l_l_context: l_p_context
    l_l_string: l_p_string
    l_l_time: l_p_time
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToastUtil__initFields l_this)
    (ToastUtil__uset_context l_this l_l_context)
    (ToastUtil__uset_string l_this l_l_string)
    (ToastUtil__uset_time l_this l_l_time)
    return 0.0
    0.0
]
ToastUtil__new_3: func [l_p_context l_p_string l_p_time /local l_this] [
    l_this: 0.0
    (ToastUtil__clinit)
    l_this: (jnew jcid_ToastUtil jsize_ToastUtil)
    (ToastUtil__init_3 l_this l_p_context l_p_string l_p_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToastUtil__m_run_0: func [l_this /local l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_show_0 (Toast__s_makeText_3__hOSI (ToastUtil__uget_context l_this) (ToastUtil__uget_string l_this) (ToastUtil__uget_time l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

