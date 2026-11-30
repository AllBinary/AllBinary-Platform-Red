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
; jclass NoTimeDelayHelper extends TimeDelayHelper
NoTimeDelayHelper__sinit: 0.0
NoTimeDelayHelper__sv_SINGLETON: 0.0
NoTimeDelayHelper__sget_SINGLETON: func [] [
    (NoTimeDelayHelper__clinit)
    return NoTimeDelayHelper__sv_SINGLETON
    0.0
]
NoTimeDelayHelper__sset_SINGLETON: func [l_v] [
    (NoTimeDelayHelper__clinit)
    NoTimeDelayHelper__sv_SINGLETON: l_v
    return l_v
    0.0
]
NoTimeDelayHelper__clinit: func [] [
    if (not (NoTimeDelayHelper__sinit == 0.0)) [
        return 0.0
    ]
    NoTimeDelayHelper__sinit: 1.0
    (TimeDelayHelper__clinit)
    NoTimeDelayHelper__sv_SINGLETON: (NoTimeDelayHelper__new_0)
    return 0.0
    0.0
]
NoTimeDelayHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
NoTimeDelayHelper__init_0: func [l_this] [
    (TimeDelayHelper__init_1 l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoTimeDelayHelper__initFields l_this)
    return 0.0
    0.0
]
NoTimeDelayHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (NoTimeDelayHelper__clinit)
    l_this: (jnew jcid_NoTimeDelayHelper jsize_NoTimeDelayHelper)
    (NoTimeDelayHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoTimeDelayHelper__m_isTimeTNT_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
NoTimeDelayHelper__m_isTimeSinceTNT_1__pI: func [l_this l_p_delay /local l_l_delay] [
    l_l_delay: 0.0
    l_l_delay: l_p_delay
    return 1.0
    return 0.0
    0.0
]
NoTimeDelayHelper__m_isTime_1__pL: func [l_this l_p_currentTime /local l_l_currentTime] [
    l_l_currentTime: 0.0
    l_l_currentTime: l_p_currentTime
    return 1.0
    return 0.0
    0.0
]
NoTimeDelayHelper__m_isTimeSince_2__pIL: func [l_this l_p_delay l_p_currentTime /local l_l_delay l_l_currentTime] [
    l_l_delay: 0.0 l_l_currentTime: 0.0
    l_l_delay: l_p_delay
    l_l_currentTime: l_p_currentTime
    return 1.0
    return 0.0
    0.0
]

