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
; jclass MotionGestureRecognizer extends Object
; jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
MotionGestureRecognizer__sinit: 0.0
MotionGestureRecognizer__clinit: func [] [
    if (not (MotionGestureRecognizer__sinit == 0.0)) [
        return 0.0
    ]
    MotionGestureRecognizer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionGestureRecognizer__initFields: func [l_this] [
    (MotionGestureRecognizer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureRecognizer__uset_j2seMath l_this (J2SEMath__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureRecognizer__uset_origin l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureRecognizer__uset_previous l_this (MotionGestureRecognizer__uget_origin l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureRecognizer__uset_intermediate l_this (MotionGestureRecognizer__uget_origin l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureRecognizer__uset_line l_this (Line__new_2 (MotionGestureRecognizer__uget_origin l_this) (MotionGestureRecognizer__uget_origin l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionGestureRecognizer__init_1: func [l_this l_p_id /local l_l_id l_l_motionGesturesHandler l_l_movedMotionGesturesHandler l_l_scrolledMotionGesturesHandler l_l_e l_l_commonStrings] [
    l_l_id: 0.0 l_l_motionGesturesHandler: 0.0 l_l_movedMotionGesturesHandler: 0.0 l_l_scrolledMotionGesturesHandler: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_id: l_p_id
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureRecognizer__initFields l_this)
    (MotionGestureRecognizer__uset_motionEventCircularPool l_this (MotionEventCircularPool__s_createPool_1__hI l_l_id))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_motionGesturesHandler: (BasicEventHandler__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_movedMotionGesturesHandler: l_l_motionGesturesHandler
    l_l_scrolledMotionGesturesHandler: l_l_motionGesturesHandler
    forever [
        l_l_motionGesturesHandler: (BasicMotionGesturesHandler__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_movedMotionGesturesHandler: (MovedMotionGesturesHandler__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_scrolledMotionGesturesHandler: (ScrolledMotionGesturesHandler__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (MotionGestureRecognizer__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureRecognizer__uset_motionGesturesHandler l_this l_l_motionGesturesHandler)
    (MotionGestureRecognizer__uset_movedMotionGesturesHandler l_this l_l_movedMotionGesturesHandler)
    (MotionGestureRecognizer__uset_scrolledMotionGesturesHandler l_this l_l_scrolledMotionGesturesHandler)
    return 0.0
    0.0
]
MotionGestureRecognizer__new_1: func [l_p_id /local l_this] [
    l_this: 0.0
    (MotionGestureRecognizer__clinit)
    l_this: (jnew jcid_MotionGestureRecognizer jsize_MotionGestureRecognizer)
    (MotionGestureRecognizer__init_1 l_this l_p_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int: func [l_this l_p_current l_p_deviceId l_p_button /local l_l_current l_l_deviceId l_l_button l_l_event] [
    l_l_current: 0.0 l_l_deviceId: 0.0 l_l_button: 0.0 l_l_event: 0.0
    l_l_current: l_p_current
    l_l_deviceId: l_p_deviceId
    l_l_button: l_p_button
    (MotionGestureRecognizer__uset_intermediate l_this (MotionGestureRecognizer__uget_origin l_this))
    (MotionGestureRecognizer__uset_previous l_this (MotionGestureRecognizer__uget_origin l_this))
    l_l_event: (jm_getInstance_1__hU (MotionGestureRecognizer__uget_motionEventCircularPool l_this) (jgetf_PRESSED (TouchMotionGestureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreviousPoint_1__hO l_l_event (MotionGestureRecognizer__uget_previous l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentPoint_1__hO__xGPoint l_l_event l_l_current)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_motionGesturesHandler l_this) l_l_event)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int: func [l_this l_p_current l_p_deviceId l_p_button /local l_l_current l_l_deviceId l_l_button l_l_event] [
    l_l_current: 0.0 l_l_deviceId: 0.0 l_l_button: 0.0 l_l_event: 0.0
    l_l_current: l_p_current
    l_l_deviceId: l_p_deviceId
    l_l_button: l_p_button
    l_l_event: (jm_getInstance_1__hU (MotionGestureRecognizer__uget_motionEventCircularPool l_this) (jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreviousPoint_1__hO l_l_event (MotionGestureRecognizer__uget_previous l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentPoint_1__hO__xGPoint l_l_event l_l_current)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_motionGesturesHandler l_this) l_l_event)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int: func [l_this l_p_current l_p_deviceId l_p_buttonMask /local l_l_current l_l_deviceId l_l_buttonMask l_l_minimumMotionGesture l_l_gradient l_l_absGradient l_l_conf l_l_touchMotionGestureFactory l_l_newMotionGesture l_l_diagonalToleranceHigher l_l_diagonalToleranceLower l_l_event] [
    l_l_current: 0.0 l_l_deviceId: 0.0 l_l_buttonMask: 0.0 l_l_minimumMotionGesture: 0.0 l_l_gradient: 0.0 l_l_absGradient: 0.0 l_l_conf: 0.0 l_l_touchMotionGestureFactory: 0.0 l_l_newMotionGesture: 0.0 l_l_diagonalToleranceHigher: 0.0 l_l_diagonalToleranceLower: 0.0 l_l_event: 0.0
    l_l_current: l_p_current
    l_l_deviceId: l_p_deviceId
    l_l_buttonMask: l_p_buttonMask
    if ((either (any [((either ((MotionGestureRecognizer__uget_previous l_this) == (MotionGestureRecognizer__uget_origin l_this)) [1.0] [0.0]) <> 0.0) ((either ((MotionGestureRecognizer__uget_intermediate l_this) == (MotionGestureRecognizer__uget_origin l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (MotionGestureRecognizer__uset_previous l_this l_l_current)
        (MotionGestureRecognizer__uset_intermediate l_this l_l_current)
        return 0.0
    ]
    (jm_setP1_1__hO (MotionGestureRecognizer__uget_line l_this) (MotionGestureRecognizer__uget_previous l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setP2_1__hO__xGPoint (MotionGestureRecognizer__uget_line l_this) l_l_current)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_minimumMotionGesture: (jm_getMinimumMotionGesture_0 (MotionGestureConfigurationFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either ((jm_abs_1__hD (MotionGestureRecognizer__uget_j2seMath l_this) (jr_f32 (jm_getDeltaX_0 (MotionGestureRecognizer__uget_line l_this)))) < l_l_minimumMotionGesture) [1.0] [0.0]) <> 0.0) ((either ((jm_abs_1__hD (MotionGestureRecognizer__uget_j2seMath l_this) (jr_f32 (jm_getDeltaY_0 (MotionGestureRecognizer__uget_line l_this)))) < l_l_minimumMotionGesture) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (MotionGestureRecognizer__uset_intermediate l_this l_l_current)
        return 0.0
    ]
    l_l_gradient: (jm_getGradient_0 (MotionGestureRecognizer__uget_line l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_absGradient: (jm_abs_1__hD (MotionGestureRecognizer__uget_j2seMath l_this) (jr_f32 l_l_gradient))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_conf: (MotionGestureConfigurationFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchMotionGestureFactory: (TouchMotionGestureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newMotionGesture: (jgetf_NO_MOTION l_l_touchMotionGestureFactory)
    l_l_diagonalToleranceHigher: 12.0
    l_l_diagonalToleranceLower: 12.0
    if ((jm_isDiagonalMotionGestureAllowed_0 l_l_conf) <> 0.0) [
        l_l_diagonalToleranceHigher: (ji (90.0 - (jm_getDiagonalTolerance_0 l_l_conf)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_diagonalToleranceLower: (jm_getDiagonalTolerance_0 l_l_conf)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either (l_l_absGradient > (Math__s_tan_1 (Math__s_toRadians_1 l_l_diagonalToleranceHigher))) [1.0] [0.0]) <> 0.0) [
        either ((either ((jm_getDeltaY_0 (MotionGestureRecognizer__uget_line l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_newMotionGesture: (jgetf_UP l_l_touchMotionGestureFactory)
        ] [
            l_l_newMotionGesture: (jgetf_DOWN l_l_touchMotionGestureFactory)
        ]
    ] [
        either ((either (l_l_absGradient < (Math__s_tan_1 (Math__s_toRadians_1 l_l_diagonalToleranceLower))) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_getDeltaX_0 (MotionGestureRecognizer__uget_line l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_newMotionGesture: (jgetf_LEFT l_l_touchMotionGestureFactory)
            ] [
                l_l_newMotionGesture: (jgetf_RIGHT l_l_touchMotionGestureFactory)
            ]
        ] [
            either ((either (l_l_gradient > 0.0) [1.0] [0.0]) <> 0.0) [
                either ((either ((jm_getDeltaX_0 (MotionGestureRecognizer__uget_line l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_newMotionGesture: (jgetf_DIAGONAL_UP_LEFT l_l_touchMotionGestureFactory)
                ] [
                    l_l_newMotionGesture: (jgetf_DIAGONAL_DOWN_RIGHT l_l_touchMotionGestureFactory)
                ]
            ] [
                either ((either ((jm_getDeltaX_0 (MotionGestureRecognizer__uget_line l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_newMotionGesture: (jgetf_DIAGONAL_DOWN_LEFT l_l_touchMotionGestureFactory)
                ] [
                    l_l_newMotionGesture: (jgetf_DIAGONAL_UP_RIGHT l_l_touchMotionGestureFactory)
                ]
            ]
        ]
    ]
    (MotionGestureRecognizer__uset_previous l_this l_l_current)
    (MotionGestureRecognizer__uset_intermediate l_this l_l_current)
    l_l_event: (jm_getInstance_1__hO__xMotionGestureInput (MotionGestureRecognizer__uget_motionEventCircularPool l_this) l_l_newMotionGesture)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreviousPoint_1__hO l_l_event (MotionGestureRecognizer__uget_previous l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentPoint_1__hO__xGPoint l_l_event l_l_current)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_motionGesturesHandler l_this) l_l_event)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int: func [l_this l_p_current l_p_deviceId l_p_button /local l_l_current l_l_deviceId l_l_button l_l_event] [
    l_l_current: 0.0 l_l_deviceId: 0.0 l_l_button: 0.0 l_l_event: 0.0
    l_l_current: l_p_current
    l_l_deviceId: l_p_deviceId
    l_l_button: l_p_button
    l_l_event: (jm_getInstance_1__hU (MotionGestureRecognizer__uget_motionEventCircularPool l_this) (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreviousPoint_1__hO l_l_event (MotionGestureRecognizer__uget_previous l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentPoint_1__hO__xGPoint l_l_event l_l_current)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_movedMotionGesturesHandler l_this) l_l_event)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int: func [l_this l_p_current l_p_deviceId l_p_button /local l_l_current l_l_deviceId l_l_button l_l_touchMotionGestureFactory l_l_newMotionGesture l_l_event] [
    l_l_current: 0.0 l_l_deviceId: 0.0 l_l_button: 0.0 l_l_touchMotionGestureFactory: 0.0 l_l_newMotionGesture: 0.0 l_l_event: 0.0
    l_l_current: l_p_current
    l_l_deviceId: l_p_deviceId
    l_l_button: l_p_button
    l_l_touchMotionGestureFactory: (TouchMotionGestureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newMotionGesture: (jgetf_NO_MOTION l_l_touchMotionGestureFactory)
    either ((either (l_l_button > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_newMotionGesture: (jgetf_SCROLL_UP l_l_touchMotionGestureFactory)
    ] [
        if ((either (l_l_button < 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_newMotionGesture: (jgetf_SCROLL_DOWN l_l_touchMotionGestureFactory)
        ]
    ]
    l_l_event: (jm_getInstance_1__hO__xMotionGestureInput (MotionGestureRecognizer__uget_motionEventCircularPool l_this) l_l_newMotionGesture)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreviousPoint_1__hO l_l_event (MotionGestureRecognizer__uget_previous l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentPoint_1__hO__xGPoint l_l_event l_l_current)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_scrolledMotionGesturesHandler l_this) l_l_event)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
MotionGestureRecognizer__m_getMotionGesturesHandler_0: func [l_this] [
    return (MotionGestureRecognizer__uget_motionGesturesHandler l_this)
    return 0.0
    0.0
]

