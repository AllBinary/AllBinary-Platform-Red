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
; jpackage org.allbinary.time
; jclass TimeDelayHelper extends Object
; jfield TimeDelayHelper startTime elapsedTimeAtPause delay
TimeDelayHelper__sinit: 0.0
TimeDelayHelper__clinit: func [] [
    if (not (TimeDelayHelper__sinit == 0.0)) [
        return 0.0
    ]
    TimeDelayHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TimeDelayHelper__initFields: func [l_this] [
    (TimeDelayHelper__uset_startTime l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeDelayHelper__uset_elapsedTimeAtPause l_this (Long__sget_MIN_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeDelayHelper__init_1: func [l_this l_p_delay /local l_l_delay] [
    l_l_delay: 0.0
    l_l_delay: l_p_delay
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeDelayHelper__initFields l_this)
    (TimeDelayHelper__uset_delay l_this l_l_delay)
    (jm_setStartTimeTNT_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeDelayHelper__new_1: func [l_p_delay /local l_this] [
    l_this: 0.0
    (TimeDelayHelper__clinit)
    l_this: (jnew jcid_TimeDelayHelper jsize_TimeDelayHelper)
    (TimeDelayHelper__init_1 l_this l_p_delay)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeDelayHelper__m_isTimeTNT_0: func [l_this /local l_l_currentTime] [
    l_l_currentTime: 0.0
    l_l_currentTime: (System__s_currentTimeMillis_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jlsub l_l_currentTime (TimeDelayHelper__uget_startTime l_this)) > (TimeDelayHelper__uget_delay l_this)) [1.0] [0.0]) <> 0.0) [
        (TimeDelayHelper__uset_startTime l_this l_l_currentTime)
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
TimeDelayHelper__m_isTimeSinceTNT_1__pI: func [l_this l_p_delay /local l_l_delay l_l_currentTime] [
    l_l_delay: 0.0 l_l_currentTime: 0.0
    l_l_delay: l_p_delay
    l_l_currentTime: (System__s_currentTimeMillis_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jlsub l_l_currentTime (TimeDelayHelper__uget_startTime l_this)) > l_l_delay) [1.0] [0.0]) <> 0.0) [
        (TimeDelayHelper__uset_startTime l_this l_l_currentTime)
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
TimeDelayHelper__m_isTime_1__pL: func [l_this l_p_currentTime /local l_l_currentTime] [
    l_l_currentTime: 0.0
    l_l_currentTime: l_p_currentTime
    if ((either ((jlsub l_l_currentTime (TimeDelayHelper__uget_startTime l_this)) > (TimeDelayHelper__uget_delay l_this)) [1.0] [0.0]) <> 0.0) [
        (TimeDelayHelper__uset_startTime l_this l_l_currentTime)
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
TimeDelayHelper__m_isTimeWithoutReset_1__pL: func [l_this l_p_currentTime /local l_l_currentTime] [
    l_l_currentTime: 0.0
    l_l_currentTime: l_p_currentTime
    if ((either ((jlsub l_l_currentTime (TimeDelayHelper__uget_startTime l_this)) > (TimeDelayHelper__uget_delay l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
TimeDelayHelper__m_isTimeSince_2__pIL: func [l_this l_p_delay l_p_currentTime /local l_l_delay l_l_currentTime] [
    l_l_delay: 0.0 l_l_currentTime: 0.0
    l_l_delay: l_p_delay
    l_l_currentTime: l_p_currentTime
    if ((either ((jlsub l_l_currentTime (TimeDelayHelper__uget_startTime l_this)) > (TimeDelayHelper__uget_delay l_this)) [1.0] [0.0]) <> 0.0) [
        (TimeDelayHelper__uset_startTime l_this l_l_currentTime)
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
TimeDelayHelper__m_getElapsedTNT_0: func [l_this] [
    return (jlsub (System__s_currentTimeMillis_0) (TimeDelayHelper__uget_startTime l_this))
    return 0.0
    0.0
]
TimeDelayHelper__m_getElapsed_1__pL: func [l_this l_p_currentTime /local l_l_currentTime] [
    l_l_currentTime: 0.0
    l_l_currentTime: l_p_currentTime
    return (jlsub l_l_currentTime (TimeDelayHelper__uget_startTime l_this))
    return 0.0
    0.0
]
TimeDelayHelper__m_isElapsed_2__pLL: func [l_this l_p_currentTime l_p_time /local l_l_currentTime l_l_time] [
    l_l_currentTime: 0.0 l_l_time: 0.0
    l_l_currentTime: l_p_currentTime
    l_l_time: l_p_time
    either ((either ((jm_getElapsed_1__hL l_this l_l_currentTime) > l_l_time) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeDelayHelper__m_isElapsedTNT_1__pL: func [l_this l_p_time /local l_l_time] [
    l_l_time: 0.0
    l_l_time: l_p_time
    either ((either ((jm_getElapsedTNT_0 l_this) > l_l_time) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeDelayHelper__m_setStartTime_1__pL: func [l_this l_p_startTime /local l_l_startTime] [
    l_l_startTime: 0.0
    l_l_startTime: l_p_startTime
    (TimeDelayHelper__uset_startTime l_this l_l_startTime)
    return 0.0
    0.0
]
TimeDelayHelper__m_getStartTime_0: func [l_this] [
    return (TimeDelayHelper__uget_startTime l_this)
    return 0.0
    0.0
]
TimeDelayHelper__m_setStartTimeTNT_0: func [l_this] [
    (TimeDelayHelper__uset_startTime l_this (System__s_currentTimeMillis_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeDelayHelper__m_pause_0: func [l_this] [
    (TimeDelayHelper__uset_elapsedTimeAtPause l_this (jm_getElapsedTNT_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeDelayHelper__uset_startTime l_this (Long__sget_MAX_VALUE))
    return 0.0
    0.0
]
TimeDelayHelper__m_resume_0: func [l_this] [
    if ((either (not ((TimeDelayHelper__uget_elapsedTimeAtPause l_this) == (Long__sget_MIN_VALUE))) [1.0] [0.0]) <> 0.0) [
        (TimeDelayHelper__uset_startTime l_this (jladd (System__s_currentTimeMillis_0) (TimeDelayHelper__uget_elapsedTimeAtPause l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (TimeDelayHelper__uset_elapsedTimeAtPause l_this (Long__sget_MIN_VALUE))
        (jm_setStartTimeTNT_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
TimeDelayHelper__m_toStringAt_1__pL: func [l_this l_p_currentTime /local l_l_currentTime l_l_elapsed l_l_commonLabels l_l_elapsedAsString] [
    l_l_currentTime: 0.0 l_l_elapsed: 0.0 l_l_commonLabels: 0.0 l_l_elapsedAsString: 0.0
    l_l_currentTime: l_p_currentTime
    l_l_elapsed: (jm_getElapsed_1__hL l_this l_l_currentTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_elapsed > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_commonLabels: (CommonLabels__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_elapsedAsString: (jr_strOfLong l_l_elapsed)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jgetf_START l_l_commonLabels)) (TimeDelayHelper__uget_startTime l_this)) (jgetf_CURRENT l_l_commonLabels)) l_l_currentTime) (jgetf_ELAPSED l_l_commonLabels)) l_l_elapsedAsString))
    ] [
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    ]
    return 0.0
    0.0
]
TimeDelayHelper__m_toString_0: func [l_this /local l_l_currentTime l_l_elapsed l_l_commonLabels l_l_elapsedAsString] [
    l_l_currentTime: 0.0 l_l_elapsed: 0.0 l_l_commonLabels: 0.0 l_l_elapsedAsString: 0.0
    l_l_currentTime: (System__s_currentTimeMillis_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_elapsed: (jm_getElapsed_1__hL l_this l_l_currentTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_elapsed > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_commonLabels: (CommonLabels__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_elapsedAsString: (jr_strOfLong l_l_elapsed)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jgetf_START l_l_commonLabels)) (TimeDelayHelper__uget_startTime l_this)) (jgetf_CURRENT l_l_commonLabels)) l_l_currentTime) (jgetf_ELAPSED l_l_commonLabels)) l_l_elapsedAsString))
    ] [
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    ]
    return 0.0
    0.0
]

