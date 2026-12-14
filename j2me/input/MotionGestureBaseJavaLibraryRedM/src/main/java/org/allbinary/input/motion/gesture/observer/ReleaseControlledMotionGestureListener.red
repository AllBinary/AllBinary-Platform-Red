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
; jpackage org.allbinary.input.motion.gesture.observer
; jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
; jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
ReleaseControlledMotionGestureListener__sinit: 0.0
ReleaseControlledMotionGestureListener__clinit: func [] [
    if (not (ReleaseControlledMotionGestureListener__sinit == 0.0)) [
        return 0.0
    ]
    ReleaseControlledMotionGestureListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__initFields: func [l_this] [
    (ReleaseControlledMotionGestureListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ReleaseControlledMotionGestureListener__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ReleaseControlledMotionGestureListener__uset_currentMotionGesture l_this (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ReleaseControlledMotionGestureListener__uset_motionGestureCollection l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__init_1: func [l_this l_p_signed /local l_l_signed] [
    l_l_signed: 0.0
    l_l_signed: l_p_signed
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ReleaseControlledMotionGestureListener__initFields l_this)
    (jm_putF_3__hSOS (ReleaseControlledMotionGestureListener__uget_logUtil l_this) (jgetf_START (ReleaseControlledMotionGestureListener__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (ReleaseControlledMotionGestureListener__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ReleaseControlledMotionGestureListener__uset_signed l_this l_l_signed)
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__new_1: func [l_p_signed /local l_this] [
    l_this: 0.0
    (ReleaseControlledMotionGestureListener__clinit)
    l_this: (jnew jcid_ReleaseControlledMotionGestureListener jsize_ReleaseControlledMotionGestureListener)
    (ReleaseControlledMotionGestureListener__init_1 l_this l_p_signed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (ReleaseControlledMotionGestureListener__uget_commonStrings l_this)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring l_this 1.0)
    (ReleaseControlledMotionGestureListener__uset_currentMotionGesture l_this (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent] [
    l_l_motionGestureEvent: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev l_l_e] [
    l_l_ev: 0.0 l_l_e: 0.0
    l_l_ev: l_p_ev
    forever [
        if ((either ((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        (ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring l_this 0.0)
        (jm_onMotionGestureCompleted_1__hO (ReleaseControlledMotionGestureListener__uget_signed l_this) (ReleaseControlledMotionGestureListener__uget_motionGestureCollection l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 (ReleaseControlledMotionGestureListener__uget_motionGestureCollection l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ReleaseControlledMotionGestureListener__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (ReleaseControlledMotionGestureListener__uget_commonStrings l_this))) (jm_toString_1__hU__xMotionGestureInput (StringUtil__s_getInstance_0) (jm_getMotionGesture_0 l_l_ev)))) l_this (jr_str (jr_lit "jls_07f0f8afd997460f")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev l_l_motionGestureInput] [
    l_l_ev: 0.0 l_l_motionGestureInput: 0.0
    l_l_ev: l_p_ev
    if ((either ((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_motionGestureInput: (jm_getMotionGesture_0 l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_motionGestureInput == (jgetf_PRESSED (TouchMotionGestureFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_motionGestureInput == (jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
            (jm_released_1__hO__xMotionGestureEvent l_this l_l_ev)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either (not ((ReleaseControlledMotionGestureListener__uget_currentMotionGesture l_this) == l_l_motionGestureInput)) [1.0] [0.0]) <> 0.0) [
                (ReleaseControlledMotionGestureListener__uset_currentMotionGesture l_this l_l_motionGestureInput)
                (jm_add_1__hU__xMotionGestureInput (ReleaseControlledMotionGestureListener__uget_motionGestureCollection l_this) (jm_getMotionGesture_0 l_l_ev))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_07f0f8afd997460f" [114 101 108 101 97 115 101]

