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
; jclass TimeUtil extends Object
TimeUtil__sinit: 0.0
TimeUtil__sv_instance: 0.0
TimeUtil__sget_instance: func [] [
    (TimeUtil__clinit)
    return TimeUtil__sv_instance
    0.0
]
TimeUtil__sset_instance: func [l_v] [
    (TimeUtil__clinit)
    TimeUtil__sv_instance: l_v
    return l_v
    0.0
]
TimeUtil__sv_calendar: 0.0
TimeUtil__sget_calendar: func [] [
    (TimeUtil__clinit)
    return TimeUtil__sv_calendar
    0.0
]
TimeUtil__sset_calendar: func [l_v] [
    (TimeUtil__clinit)
    TimeUtil__sv_calendar: l_v
    return l_v
    0.0
]
TimeUtil__clinit: func [] [
    if (not (TimeUtil__sinit == 0.0)) [
        return 0.0
    ]
    TimeUtil__sinit: 1.0
    (Object__clinit)
    TimeUtil__sv_instance: (TimeUtil__new_0)
    TimeUtil__sv_calendar: (Calendar__s_getInstance_0)
    return 0.0
    0.0
]
TimeUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
TimeUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TimeUtil__initFields l_this)
    0.0
]
TimeUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TimeUtil__clinit)
    l_this: (jnew jcid_TimeUtil jsize_TimeUtil)
    (TimeUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeUtil__s_getInstance_0: func [] [
    (TimeUtil__clinit)
    return (TimeUtil__sget_instance)
    return 0.0
    0.0
]
TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String: func [l_this l_p_calendar l_p_yearString l_p_monthString l_p_dayString l_p_hourString /local l_l_calendar l_l_yearString l_l_monthString l_l_dayString l_l_hourString l_l_year l_l_month l_l_day l_l_hour] [
    l_l_calendar: 0.0 l_l_yearString: 0.0 l_l_monthString: 0.0 l_l_dayString: 0.0 l_l_hourString: 0.0 l_l_year: 0.0 l_l_month: 0.0 l_l_day: 0.0 l_l_hour: 0.0
    l_l_calendar: l_p_calendar
    l_l_yearString: l_p_yearString
    l_l_monthString: l_p_monthString
    l_l_dayString: l_p_dayString
    l_l_hourString: l_p_hourString
    l_l_year: (jm_intValue_0 (Integer__new_1 l_l_yearString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_month: (jm_intValue_0 (Integer__new_1 l_l_monthString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_day: (jm_intValue_0 (Integer__new_1 l_l_dayString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hour: (jm_intValue_0 (Integer__new_1 l_l_hourString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_5__hIIIII l_l_calendar l_l_year l_l_month l_l_day l_l_hour 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String: func [l_this l_p_calendar l_p_yearString l_p_monthString l_p_dayString l_p_hourString l_p_minuteString l_p_secondString /local l_l_calendar l_l_yearString l_l_monthString l_l_dayString l_l_hourString l_l_minuteString l_l_secondString l_l_year l_l_month l_l_day l_l_hour l_l_minute l_l_second] [
    l_l_calendar: 0.0 l_l_yearString: 0.0 l_l_monthString: 0.0 l_l_dayString: 0.0 l_l_hourString: 0.0 l_l_minuteString: 0.0 l_l_secondString: 0.0 l_l_year: 0.0 l_l_month: 0.0 l_l_day: 0.0 l_l_hour: 0.0 l_l_minute: 0.0 l_l_second: 0.0
    l_l_calendar: l_p_calendar
    l_l_yearString: l_p_yearString
    l_l_monthString: l_p_monthString
    l_l_dayString: l_p_dayString
    l_l_hourString: l_p_hourString
    l_l_minuteString: l_p_minuteString
    l_l_secondString: l_p_secondString
    l_l_year: (jm_intValue_0 (Integer__new_1 l_l_yearString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_month: (jm_intValue_0 (Integer__new_1 l_l_monthString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_day: (jm_intValue_0 (Integer__new_1 l_l_dayString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hour: (jm_intValue_0 (Integer__new_1 l_l_hourString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_minute: (jm_intValue_0 (Integer__new_1 l_l_minuteString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_second: (jm_intValue_0 (Integer__new_1 l_l_secondString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_6__hIIIIII l_l_calendar l_l_year l_l_month l_l_day l_l_hour l_l_minute l_l_second)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String: func [l_this l_p_calendar l_p_yearsString l_p_monthsString l_p_daysString l_p_hoursString l_p_minutesString l_p_secondsString /local l_l_calendar l_l_yearsString l_l_monthsString l_l_daysString l_l_hoursString l_l_minutesString l_l_secondsString l_l_year l_l_month l_l_day l_l_hour l_l_minute l_l_second] [
    l_l_calendar: 0.0 l_l_yearsString: 0.0 l_l_monthsString: 0.0 l_l_daysString: 0.0 l_l_hoursString: 0.0 l_l_minutesString: 0.0 l_l_secondsString: 0.0 l_l_year: 0.0 l_l_month: 0.0 l_l_day: 0.0 l_l_hour: 0.0 l_l_minute: 0.0 l_l_second: 0.0
    l_l_calendar: l_p_calendar
    l_l_yearsString: l_p_yearsString
    l_l_monthsString: l_p_monthsString
    l_l_daysString: l_p_daysString
    l_l_hoursString: l_p_hoursString
    l_l_minutesString: l_p_minutesString
    l_l_secondsString: l_p_secondsString
    l_l_year: (ji ((jm_get_1__hI l_l_calendar (Calendar__sget_YEAR)) + (jm_intValue_0 (Integer__new_1 l_l_yearsString))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_month: (ji ((jm_get_1__hI l_l_calendar (Calendar__sget_MONTH)) + (jm_intValue_0 (Integer__new_1 l_l_monthsString))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_day: (ji ((jm_get_1__hI l_l_calendar (Calendar__sget_DAY_OF_MONTH)) + (jm_intValue_0 (Integer__new_1 l_l_daysString))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hour: (ji ((jm_get_1__hI l_l_calendar (Calendar__sget_HOUR)) + (jm_intValue_0 (Integer__new_1 l_l_hoursString))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_minute: (ji ((jm_get_1__hI l_l_calendar (Calendar__sget_MINUTE)) + (jm_intValue_0 (Integer__new_1 l_l_minutesString))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_second: (ji ((jm_get_1__hI l_l_calendar (Calendar__sget_SECOND)) + (jm_intValue_0 (Integer__new_1 l_l_secondsString))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_6__hIIIIII l_l_calendar l_l_year l_l_month l_l_day l_l_hour l_l_minute l_l_second)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeUtil__m_getTotalTime_6__pSSSSSS: func [l_this l_p_yearString l_p_monthString l_p_dayString l_p_hourString l_p_minuteString l_p_secondString /local l_l_yearString l_l_monthString l_l_dayString l_l_hourString l_l_minuteString l_l_secondString l_l_time l_l_timeDelta] [
    l_l_yearString: 0.0 l_l_monthString: 0.0 l_l_dayString: 0.0 l_l_hourString: 0.0 l_l_minuteString: 0.0 l_l_secondString: 0.0 l_l_time: 0.0 l_l_timeDelta: 0.0
    l_l_yearString: l_p_yearString
    l_l_monthString: l_p_monthString
    l_l_dayString: l_p_dayString
    l_l_hourString: l_p_hourString
    l_l_minuteString: l_p_minuteString
    l_l_secondString: l_p_secondString
    l_l_time: (jm_getTimeInMillis_0 (TimeUtil__sget_calendar))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setExpirationCalendar_7__hOSSSSSS l_this (TimeUtil__sget_calendar) l_l_yearString l_l_monthString l_l_dayString l_l_hourString l_l_minuteString l_l_secondString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timeDelta: (jm_getTimeInMillis_0 (TimeUtil__sget_calendar))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jlsub l_l_timeDelta l_l_time)
    return 0.0
    0.0
]

