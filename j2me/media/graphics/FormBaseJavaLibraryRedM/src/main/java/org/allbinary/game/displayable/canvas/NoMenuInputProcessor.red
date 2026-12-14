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
; jpackage org.allbinary.game.displayable.canvas
; jclass NoMenuInputProcessor extends BasicMenuInputProcessor
NoMenuInputProcessor__sinit: 0.0
NoMenuInputProcessor__sv_SINGLETON: 0.0
NoMenuInputProcessor__sget_SINGLETON: func [] [
    (NoMenuInputProcessor__clinit)
    return NoMenuInputProcessor__sv_SINGLETON
    0.0
]
NoMenuInputProcessor__sset_SINGLETON: func [l_v] [
    (NoMenuInputProcessor__clinit)
    NoMenuInputProcessor__sv_SINGLETON: l_v
    return l_v
    0.0
]
NoMenuInputProcessor__clinit: func [] [
    if (not (NoMenuInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    NoMenuInputProcessor__sinit: 1.0
    (BasicMenuInputProcessor__clinit)
    NoMenuInputProcessor__sv_SINGLETON: (NoMenuInputProcessor__new_0)
    return 0.0
    0.0
]
NoMenuInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
NoMenuInputProcessor__s_getInstance_0: func [] [
    (NoMenuInputProcessor__clinit)
    return (NoMenuInputProcessor__sget_SINGLETON)
    return 0.0
    0.0
]
NoMenuInputProcessor__init_0: func [l_this] [
    (BasicMenuInputProcessor__init_3 l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)) (0.0 - 1.0) (NullCanvas__sget_NULL_CANVAS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoMenuInputProcessor__initFields l_this)
    return 0.0
    0.0
]
NoMenuInputProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (NoMenuInputProcessor__clinit)
    l_this: (jnew jcid_NoMenuInputProcessor jsize_NoMenuInputProcessor)
    (NoMenuInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent] [
    l_l_motionGestureEvent: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    return 0.0
    0.0
]

