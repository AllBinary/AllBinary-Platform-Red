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
; jpackage org.allbinary.canvas
; jclass ProfilingRefreshHelper extends AndroidGameStatistics
; jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
ProfilingRefreshHelper__sinit: 0.0
ProfilingRefreshHelper__sv_instance: 0.0
ProfilingRefreshHelper__sget_instance: func [] [
    (ProfilingRefreshHelper__clinit)
    return ProfilingRefreshHelper__sv_instance
    0.0
]
ProfilingRefreshHelper__sset_instance: func [l_v] [
    (ProfilingRefreshHelper__clinit)
    ProfilingRefreshHelper__sv_instance: l_v
    return l_v
    0.0
]
ProfilingRefreshHelper__clinit: func [] [
    if (not (ProfilingRefreshHelper__sinit == 0.0)) [
        return 0.0
    ]
    ProfilingRefreshHelper__sinit: 1.0
    (AndroidGameStatistics__clinit)
    ProfilingRefreshHelper__sv_instance: (ProfilingRefreshHelper__new_0)
    return 0.0
    0.0
]
ProfilingRefreshHelper__initFields: func [l_this] [
    (ProfilingRefreshHelper__uset_firstTime l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProfilingRefreshHelper__s_getInstance_0: func [] [
    (ProfilingRefreshHelper__clinit)
    return (ProfilingRefreshHelper__sget_instance)
    return 0.0
    0.0
]
ProfilingRefreshHelper__init_0: func [l_this] [
    (AndroidGameStatistics__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProfilingRefreshHelper__initFields l_this)
    return 0.0
    0.0
]
ProfilingRefreshHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (ProfilingRefreshHelper__clinit)
    l_this: (jnew jcid_ProfilingRefreshHelper jsize_ProfilingRefreshHelper)
    (ProfilingRefreshHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProfilingRefreshHelper__m_initView_1__pO: func [l_this l_p_view /local l_l_view] [
    l_l_view: 0.0
    l_l_view: l_p_view
    (AndroidGameStatistics__m_initView_1__hO l_this l_l_view)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProfilingRefreshHelper__uset_frameProcessingTimeElapsed l_this (jm_getStartTime_0 (jm_getTimeDelayHelper_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProfilingRefreshHelper__uset_bestFrameProcessingTime l_this (Integer__sget_MAX_VALUE))
    (ProfilingRefreshHelper__uset_worstFrameProcessingTime l_this 0.0)
    return 0.0
    0.0
]
ProfilingRefreshHelper__m_nextFrame_0: func [l_this] [
    (ProfilingRefreshHelper__uset_frameProcessingTimeElapsed l_this (jlsub (System__s_currentTimeMillis_0) (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((ProfilingRefreshHelper__uget_firstTime l_this) == 1.0)) [1.0] [0.0]) <> 0.0) [
        if ((either ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed l_this) > (ProfilingRefreshHelper__uget_worstFrameProcessingTime l_this)) [1.0] [0.0]) <> 0.0) [
            (ProfilingRefreshHelper__uset_worstFrameProcessingTime l_this (ji (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed l_this)))
        ]
        if ((either ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed l_this) < (ProfilingRefreshHelper__uget_bestFrameProcessingTime l_this)) [1.0] [0.0]) <> 0.0) [
            (ProfilingRefreshHelper__uset_bestFrameProcessingTime l_this (ji (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed l_this)))
        ]
    ] [
        (ProfilingRefreshHelper__uset_firstTime l_this 0.0)
    ]
    (AndroidGameStatistics__m_nextFrame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProfilingRefreshHelper__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (AndroidGameStatistics__m_toString_0 l_this)) (jr_str (jr_lit "jls_58b6ae651de7ecfa"))) (ProfilingRefreshHelper__uget_worstFrameProcessingTime l_this)) (jr_str (jr_lit "jls_a6171bce14483206"))) (ProfilingRefreshHelper__uget_bestFrameProcessingTime l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_58b6ae651de7ecfa" [32 87 111 114 115 116 58 32]
put jlsc "jls_a6171bce14483206" [32 66 101 115 116 58 32]

