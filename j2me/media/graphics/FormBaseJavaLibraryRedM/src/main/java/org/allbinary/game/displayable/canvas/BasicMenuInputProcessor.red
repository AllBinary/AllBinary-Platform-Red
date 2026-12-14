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
; jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
; jfield BasicMenuInputProcessor motionGestureEventList canvas
BasicMenuInputProcessor__sinit: 0.0
BasicMenuInputProcessor__clinit: func [] [
    if (not (BasicMenuInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    BasicMenuInputProcessor__sinit: 1.0
    (PlayerGameInput__clinit)
    return 0.0
    0.0
]
BasicMenuInputProcessor__initFields: func [l_this] [
    (BasicMenuInputProcessor__uset_motionGestureEventList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicMenuInputProcessor__uset_canvas l_this (NullCanvas__sget_NULL_CANVAS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicMenuInputProcessor__init_3: func [l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas /local l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas] [
    l_l_gameKeyEventList: 0.0 l_l_playerInputId: 0.0 l_l_gameCanvas: 0.0
    l_l_gameKeyEventList: l_p_gameKeyEventList
    l_l_playerInputId: l_p_playerInputId
    l_l_gameCanvas: l_p_gameCanvas
    (PlayerGameInput__init_3 l_this l_l_gameKeyEventList (BasicArrayListD__new_0) l_l_playerInputId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicMenuInputProcessor__initFields l_this)
    (BasicMenuInputProcessor__uset_canvas l_this l_l_gameCanvas)
    return 0.0
    0.0
]
BasicMenuInputProcessor__new_3: func [l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (BasicMenuInputProcessor__clinit)
    l_this: (jnew jcid_BasicMenuInputProcessor jsize_BasicMenuInputProcessor)
    (BasicMenuInputProcessor__init_3 l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent] [
    l_l_motionGestureEvent: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    (jm_add_1__hO__xMotionGestureEvent (BasicMenuInputProcessor__uget_motionGestureEventList l_this) l_l_motionGestureEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent] [
    l_l_motionGestureEvent: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    return 0.0
    0.0
]
BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas: func [l_this l_p_canvas /local l_l_canvas] [
    l_l_canvas: 0.0
    l_l_canvas: l_p_canvas
    (BasicMenuInputProcessor__uset_canvas l_this l_l_canvas)
    return 0.0
    0.0
]
BasicMenuInputProcessor__m_getCanvas_0: func [l_this] [
    return (BasicMenuInputProcessor__uget_canvas l_this)
    return 0.0
    0.0
]
BasicMenuInputProcessor__m_processInputList_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]

