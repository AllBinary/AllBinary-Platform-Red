; Generated Code Do Not Modify
; jpackage org.allbinary.time
; jclass TimeTypeUtil extends Object
; jfield TimeTypeUtil NIGHT DAY
TimeTypeUtil__sinit: 0.0
TimeTypeUtil__sv_instance: 0.0
TimeTypeUtil__sget_instance: func [] [
    (TimeTypeUtil__clinit)
    return TimeTypeUtil__sv_instance
    0.0
]
TimeTypeUtil__sset_instance: func [l_v] [
    (TimeTypeUtil__clinit)
    TimeTypeUtil__sv_instance: l_v
    return l_v
    0.0
]
TimeTypeUtil__clinit: func [] [
    if (not (TimeTypeUtil__sinit == 0.0)) [
        return 0.0
    ]
    TimeTypeUtil__sinit: 1.0
    (Object__clinit)
    TimeTypeUtil__sv_instance: (TimeTypeUtil__new_0)
    return 0.0
    0.0
]
TimeTypeUtil__initFields: func [l_this] [
    (TimeTypeUtil__uset_NIGHT l_this (jr_str (jr_lit "jls_af452a4c12a55322")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeTypeUtil__uset_DAY l_this (jr_str (jr_lit "jls_495aaa8a9fe28794")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeTypeUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TimeTypeUtil__initFields l_this)
    0.0
]
TimeTypeUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TimeTypeUtil__clinit)
    l_this: (jnew jcid_TimeTypeUtil jsize_TimeTypeUtil)
    (TimeTypeUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeTypeUtil__s_getInstance_0: func [] [
    (TimeTypeUtil__clinit)
    return (TimeTypeUtil__sget_instance)
    return 0.0
    0.0
]
TimeTypeUtil__m_isNight_0: func [l_this /local l_l_hoursOfDay] [
    l_l_hoursOfDay: 0.0
    l_l_hoursOfDay: (jm_getHourOfDay_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (either (any [((either (l_l_hoursOfDay < 6.0) [1.0] [0.0]) <> 0.0) ((either (l_l_hoursOfDay > 18.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
TimeTypeUtil__m_getHourOfDay_0: func [l_this /local l_l_calendar] [
    l_l_calendar: 0.0
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_get_1__hI l_l_calendar (Calendar__sget_HOUR_OF_DAY))
    return 0.0
    0.0
]
TimeTypeUtil__m_getNightOrDay_0: func [l_this] [
    return (either ((jm_isNight_0 l_this) <> 0.0) [(TimeTypeUtil__uget_NIGHT l_this)] [(TimeTypeUtil__uget_DAY l_this)])
    return 0.0
    0.0
]
TimeTypeUtil__m_getHourOfDay_1__pL: func [l_this l_p_timeInMillis /local l_l_timeInMillis l_l_calendar] [
    l_l_timeInMillis: 0.0 l_l_calendar: 0.0
    l_l_timeInMillis: l_p_timeInMillis
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTimeInMillis_1__hL l_l_calendar l_l_timeInMillis)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_get_1__hI l_l_calendar (Calendar__sget_HOUR_OF_DAY))
    return 0.0
    0.0
]
TimeTypeUtil__m_isNight_1__pL: func [l_this l_p_timeInMillis /local l_l_timeInMillis l_l_hoursOfDay] [
    l_l_timeInMillis: 0.0 l_l_hoursOfDay: 0.0
    l_l_timeInMillis: l_p_timeInMillis
    l_l_hoursOfDay: (jm_getHourOfDay_1__hL l_this l_l_timeInMillis)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (either (any [((either (l_l_hoursOfDay < 6.0) [1.0] [0.0]) <> 0.0) ((either (l_l_hoursOfDay > 18.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
TimeTypeUtil__m_getNightOrDay_1__pL: func [l_this l_p_timeInMillis /local l_l_timeInMillis] [
    l_l_timeInMillis: 0.0
    l_l_timeInMillis: l_p_timeInMillis
    return (either ((jm_isNight_1__hL l_this l_l_timeInMillis) <> 0.0) [(TimeTypeUtil__uget_NIGHT l_this)] [(TimeTypeUtil__uget_DAY l_this)])
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_af452a4c12a55322" [78 105 103 104 116]
put jlsc "jls_495aaa8a9fe28794" [68 97 121]

