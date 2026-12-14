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
; jpackage org.allbinary.input.motion.gesture
; jclass MirrorMotionGestureEventUtil extends Object
; jfield MirrorMotionGestureEventUtil motionEventCircularPool
MirrorMotionGestureEventUtil__sinit: 0.0
MirrorMotionGestureEventUtil__sv_instance: 0.0
MirrorMotionGestureEventUtil__sget_instance: func [] [
    (MirrorMotionGestureEventUtil__clinit)
    return MirrorMotionGestureEventUtil__sv_instance
    0.0
]
MirrorMotionGestureEventUtil__sset_instance: func [l_v] [
    (MirrorMotionGestureEventUtil__clinit)
    MirrorMotionGestureEventUtil__sv_instance: l_v
    return l_v
    0.0
]
MirrorMotionGestureEventUtil__clinit: func [] [
    if (not (MirrorMotionGestureEventUtil__sinit == 0.0)) [
        return 0.0
    ]
    MirrorMotionGestureEventUtil__sinit: 1.0
    (Object__clinit)
    MirrorMotionGestureEventUtil__sv_instance: (MirrorMotionGestureEventUtil__new_0)
    return 0.0
    0.0
]
MirrorMotionGestureEventUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
MirrorMotionGestureEventUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorMotionGestureEventUtil__initFields l_this)
    (MirrorMotionGestureEventUtil__uset_motionEventCircularPool l_this (MotionEventCircularPool__s_createPool_1__hI (Integer__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MirrorMotionGestureEventUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (MirrorMotionGestureEventUtil__clinit)
    l_this: (jnew jcid_MirrorMotionGestureEventUtil jsize_MirrorMotionGestureEventUtil)
    (MirrorMotionGestureEventUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int: func [l_this l_p_motionGestureEvent l_p_halfWidth /local l_l_motionGestureEvent l_l_halfWidth l_l_event l_l_previousNewX l_l_currentNewX l_l_pointFactory l_l_mirroredPreviousPoint l_l_mirroredCurrentPoint] [
    l_l_motionGestureEvent: 0.0 l_l_halfWidth: 0.0 l_l_event: 0.0 l_l_previousNewX: 0.0 l_l_currentNewX: 0.0 l_l_pointFactory: 0.0 l_l_mirroredPreviousPoint: 0.0 l_l_mirroredCurrentPoint: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    l_l_halfWidth: l_p_halfWidth
    l_l_event: (jm_getInstance_1__hU__xMotionGestureInput (MirrorMotionGestureEventUtil__uget_motionEventCircularPool l_this) (jm_getMotionGesture_0 l_l_motionGestureEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_previousNewX: (jm_getNewX_2__hII l_this (jm_getX_0 (jm_getPreviousPoint_0 l_l_motionGestureEvent)) l_l_halfWidth)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_currentNewX: (jm_getNewX_2__hII l_this (jm_getX_0 (jm_getCurrentPoint_0 l_l_motionGestureEvent)) l_l_halfWidth)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mirroredPreviousPoint: (jm_createXY_2__hII l_l_pointFactory l_l_previousNewX (jm_getY_0 (jm_getPreviousPoint_0 l_l_motionGestureEvent)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mirroredCurrentPoint: (jm_createXY_2__hII l_l_pointFactory l_l_currentNewX (jm_getY_0 (jm_getCurrentPoint_0 l_l_motionGestureEvent)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreviousPoint_1__hO__xGPoint l_l_event l_l_mirroredPreviousPoint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentPoint_1__hO__xGPoint l_l_event l_l_mirroredCurrentPoint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_event
    return 0.0
    0.0
]
MirrorMotionGestureEventUtil__m_getNewX_2__pII: func [l_this l_p_x l_p_halfWidth /local l_l_x l_l_halfWidth l_l_newX] [
    l_l_x: 0.0 l_l_halfWidth: 0.0 l_l_newX: 0.0
    l_l_x: l_p_x
    l_l_halfWidth: l_p_halfWidth
    l_l_newX: 0.0
    either ((either (l_l_x > l_l_halfWidth) [1.0] [0.0]) <> 0.0) [
        l_l_newX: (ji (l_l_halfWidth - (ji (l_l_x - l_l_halfWidth))))
    ] [
        l_l_newX: (ji (l_l_halfWidth + (ji (l_l_halfWidth - l_l_x))))
    ]
    return l_l_newX
    return 0.0
    0.0
]
MirrorMotionGestureEventUtil__s_getInstance_0: func [] [
    (MirrorMotionGestureEventUtil__clinit)
    return (MirrorMotionGestureEventUtil__sget_instance)
    return 0.0
    0.0
]

