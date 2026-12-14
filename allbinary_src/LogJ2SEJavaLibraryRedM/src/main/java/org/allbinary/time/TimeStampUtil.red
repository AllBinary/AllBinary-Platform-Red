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
; jclass TimeStampUtil extends Object
; jfield TimeStampUtil simpleDataFormat
TimeStampUtil__sinit: 0.0
TimeStampUtil__sv_instance: 0.0
TimeStampUtil__sget_instance: func [] [
    (TimeStampUtil__clinit)
    return TimeStampUtil__sv_instance
    0.0
]
TimeStampUtil__sset_instance: func [l_v] [
    (TimeStampUtil__clinit)
    TimeStampUtil__sv_instance: l_v
    return l_v
    0.0
]
TimeStampUtil__clinit: func [] [
    if (not (TimeStampUtil__sinit == 0.0)) [
        return 0.0
    ]
    TimeStampUtil__sinit: 1.0
    (Object__clinit)
    TimeStampUtil__sv_instance: (TimeStampUtil__new_0)
    return 0.0
    0.0
]
TimeStampUtil__initFields: func [l_this] [
    (TimeStampUtil__uset_simpleDataFormat l_this (SimpleDateFormat__new_1 (jr_str (jr_lit "jls_29dd02001a2cde25"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeStampUtil__s_getInstance_0: func [] [
    (TimeStampUtil__clinit)
    return (TimeStampUtil__sget_instance)
    return 0.0
    0.0
]
TimeStampUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeStampUtil__initFields l_this)
    return 0.0
    0.0
]
TimeStampUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TimeStampUtil__clinit)
    l_this: (jnew jcid_TimeStampUtil jsize_TimeStampUtil)
    (TimeStampUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeStampUtil__m_getAsString_0: func [l_this /local l_l_calendar l_l_date] [
    l_l_calendar: 0.0 l_l_date: 0.0
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_date: (jm_getTime_0 l_l_calendar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_format_1__hO__xDate (TimeStampUtil__uget_simpleDataFormat l_this) l_l_date)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_29dd02001a2cde25" [121 121 121 121 45 77 77 45 100 100 32 72 72 58 109 109 58 115 115 46 83 83 83]

