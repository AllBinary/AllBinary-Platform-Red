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
; jpackage org.allbinary.game.ag.layer.hud.basic.time
; jclass HudTimer extends Object
; jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
HudTimer__sinit: 0.0
HudTimer__clinit: func [] [
    if (not (HudTimer__sinit == 0.0)) [
        return 0.0
    ]
    HudTimer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HudTimer__initFields: func [l_this] [
    (HudTimer__uset_startTime l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudTimer__uset_hundrethsString l_this (jgetf_ZERO (PrimitiveLongSingleton__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudTimer__uset_totalDigits l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudTimer__uset_MAX l_this (jr_arrayOfL (reduce [76.0 79.0 76.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudTimer__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HudTimer__init_1: func [l_this l_p_maxTime /local l_l_maxTime] [
    l_l_maxTime: 0.0
    l_l_maxTime: l_p_maxTime
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudTimer__initFields l_this)
    (HudTimer__uset_primitiveLongUtil l_this (PrimitiveLongUtil__s_createPowerOfTen_1__hI l_l_maxTime))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudTimer__uset_maxTime l_this l_l_maxTime)
    return 0.0
    0.0
]
HudTimer__new_1: func [l_p_maxTime /local l_this] [
    l_this: 0.0
    (HudTimer__clinit)
    l_this: (jnew jcid_HudTimer jsize_HudTimer)
    (HudTimer__init_1 l_this l_p_maxTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HudTimer__m_start_0: func [l_this] [
    (HudTimer__uset_hundredthTime l_this 0.0)
    (HudTimer__uset_startTime l_this (jgetf_startTime (HudTimer__uget_gameTickTimeDelayHelper l_this)))
    return 0.0
    0.0
]
HudTimer__m_get_0: func [l_this] [
    return (HudTimer__uget_hundredthTime l_this)
    return 0.0
    0.0
]
HudTimer__m_update_0: func [l_this /local l_l_lastLowerTime l_l_currentTime] [
    l_l_lastLowerTime: 0.0 l_l_currentTime: 0.0
    l_l_lastLowerTime: (HudTimer__uget_hundredthTime l_this)
    l_l_currentTime: (jlsub (jladd (HudTimer__uget_modifier l_this) (jgetf_startTime (HudTimer__uget_gameTickTimeDelayHelper l_this))) (HudTimer__uget_startTime l_this))
    if ((either (l_l_currentTime < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_currentTime: 0.0
    ]
    (HudTimer__uset_hundredthTime l_this (jldiv l_l_currentTime 100.0))
    either ((either ((HudTimer__uget_hundredthTime l_this) >= (HudTimer__uget_maxTime l_this)) [1.0] [0.0]) <> 0.0) [
        if ((either ((HudTimer__uget_startTime l_this) > 0.0) [1.0] [0.0]) <> 0.0) [
            (HudTimer__uset_hundrethsString l_this (HudTimer__uget_MAX l_this))
        ]
    ] [
        if ((either (not (l_l_lastLowerTime == (HudTimer__uget_hundredthTime l_this))) [1.0] [0.0]) <> 0.0) [
            (HudTimer__uset_hundrethsString l_this (jm_getCharArray_1__hI (HudTimer__uget_primitiveLongUtil l_this) (ji (HudTimer__uget_hundredthTime l_this))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (HudTimer__uset_totalDigits l_this (jm_getCurrentTotalDigits_0 (HudTimer__uget_primitiveLongUtil l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
HudTimer__m_reduce_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (HudTimer__uset_modifier l_this (jlsub (HudTimer__uget_modifier l_this) l_l_value))
    return 0.0
    0.0
]
HudTimer__m_add_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (HudTimer__uset_modifier l_this (jladd (HudTimer__uget_modifier l_this) l_l_value))
    return 0.0
    0.0
]
HudTimer__m_getTimeChars_0: func [l_this] [
    return (HudTimer__uget_hundrethsString l_this)
    return 0.0
    0.0
]
HudTimer__m_getCurrentTotalDigits_0: func [l_this] [
    return (HudTimer__uget_totalDigits l_this)
    return 0.0
    0.0
]

