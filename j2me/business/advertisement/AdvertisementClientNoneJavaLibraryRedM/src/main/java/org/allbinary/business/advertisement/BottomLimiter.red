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
; jpackage org.allbinary.business.advertisement
; jclass BottomLimiter extends Object
; jfield BottomLimiter bottom deltaY lower higher
BottomLimiter__sinit: 0.0
BottomLimiter__sv_instance: 0.0
BottomLimiter__sget_instance: func [] [
    (BottomLimiter__clinit)
    return BottomLimiter__sv_instance
    0.0
]
BottomLimiter__sset_instance: func [l_v] [
    (BottomLimiter__clinit)
    BottomLimiter__sv_instance: l_v
    return l_v
    0.0
]
BottomLimiter__clinit: func [] [
    if (not (BottomLimiter__sinit == 0.0)) [
        return 0.0
    ]
    BottomLimiter__sinit: 1.0
    (Object__clinit)
    BottomLimiter__sv_instance: (BottomLimiter__new_0)
    return 0.0
    0.0
]
BottomLimiter__initFields: func [l_this] [
    return 0.0
    0.0
]
BottomLimiter__s_getInstance_0: func [] [
    (BottomLimiter__clinit)
    return (BottomLimiter__sget_instance)
    return 0.0
    0.0
]
BottomLimiter__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BottomLimiter__initFields l_this)
    return 0.0
    0.0
]
BottomLimiter__new_0: func [/local l_this] [
    l_this: 0.0
    (BottomLimiter__clinit)
    l_this: (jnew jcid_BottomLimiter jsize_BottomLimiter)
    (BottomLimiter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BottomLimiter__m_init_2__pII: func [l_this l_p_lower l_p_higher /local l_l_lower l_l_higher] [
    l_l_lower: 0.0 l_l_higher: 0.0
    l_l_lower: l_p_lower
    l_l_higher: l_p_higher
    (BottomLimiter__uset_lower l_this l_l_lower)
    (BottomLimiter__uset_higher l_this l_l_higher)
    return 0.0
    0.0
]
BottomLimiter__m_update_0: func [l_this /local l_l_displayInfo l_l_gameAdState] [
    l_l_displayInfo: 0.0 l_l_gameAdState: 0.0
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameAdState: (jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isShowingAt_0 l_l_gameAdState) <> 0.0) [
        (BottomLimiter__uset_deltaY l_this (BottomLimiter__uget_higher l_this))
    ] [
        (BottomLimiter__uset_deltaY l_this (BottomLimiter__uget_lower l_this))
    ]
    (BottomLimiter__uset_bottom l_this (ji ((jm_getLastHeight_0 l_l_displayInfo) - (BottomLimiter__uget_deltaY l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BottomLimiter__m_getDeltaY_0: func [l_this] [
    return (BottomLimiter__uget_deltaY l_this)
    return 0.0
    0.0
]
BottomLimiter__m_getBottom_0: func [l_this] [
    return (BottomLimiter__uget_bottom l_this)
    return 0.0
    0.0
]

