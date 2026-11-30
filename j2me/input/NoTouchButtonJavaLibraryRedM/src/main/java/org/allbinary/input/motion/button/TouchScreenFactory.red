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
; jpackage org.allbinary.input.motion.button
; jclass TouchScreenFactory extends Object
; jfield TouchScreenFactory multiTouch touch touchScreenType
TouchScreenFactory__sinit: 0.0
TouchScreenFactory__sv_SINGLETON: 0.0
TouchScreenFactory__sget_SINGLETON: func [] [
    (TouchScreenFactory__clinit)
    return TouchScreenFactory__sv_SINGLETON
    0.0
]
TouchScreenFactory__sset_SINGLETON: func [l_v] [
    (TouchScreenFactory__clinit)
    TouchScreenFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
TouchScreenFactory__clinit: func [] [
    if (not (TouchScreenFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchScreenFactory__sinit: 1.0
    (Object__clinit)
    TouchScreenFactory__sv_SINGLETON: (TouchScreenFactory__new_0)
    return 0.0
    0.0
]
TouchScreenFactory__initFields: func [l_this] [
    (TouchScreenFactory__uset_touchScreenType l_this (jgetf_NOTOUCH (TouchScreenTypesFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchScreenFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchScreenFactory__initFields l_this)
    return 0.0
    0.0
]
TouchScreenFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchScreenFactory__clinit)
    l_this: (jnew jcid_TouchScreenFactory jsize_TouchScreenFactory)
    (TouchScreenFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchScreenFactory__s_getInstance_0: func [] [
    (TouchScreenFactory__clinit)
    return (TouchScreenFactory__sget_SINGLETON)
    return 0.0
    0.0
]
TouchScreenFactory__m_isMultiTouch_0: func [l_this] [
    return (TouchScreenFactory__uget_multiTouch l_this)
    return 0.0
    0.0
]
TouchScreenFactory__m_setTouch_1__pZ: func [l_this l_p_touch /local l_l_touch] [
    l_l_touch: 0.0
    l_l_touch: l_p_touch
    return 0.0
    0.0
]
TouchScreenFactory__m_isTouch_0: func [l_this] [
    return (TouchScreenFactory__uget_touch l_this)
    return 0.0
    0.0
]
TouchScreenFactory__m_getTouchScreenType_0: func [l_this] [
    return (TouchScreenFactory__uget_touchScreenType l_this)
    return 0.0
    0.0
]

