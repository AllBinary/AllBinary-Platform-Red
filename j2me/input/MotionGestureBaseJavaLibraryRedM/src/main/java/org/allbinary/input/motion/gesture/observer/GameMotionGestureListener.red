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
; jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
; jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
GameMotionGestureListener__sinit: 0.0
GameMotionGestureListener__clinit: func [] [
    if (not (GameMotionGestureListener__sinit == 0.0)) [
        return 0.0
    ]
    GameMotionGestureListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameMotionGestureListener__initFields: func [l_this] [
    (GameMotionGestureListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMotionGestureListener__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMotionGestureListener__uset_motionGestureCollection l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMotionGestureListener__uset_touchGestureCollection l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__init_1: func [l_this l_p_signed /local l_l_signed] [
    l_l_signed: 0.0
    l_l_signed: l_p_signed
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMotionGestureListener__initFields l_this)
    (jm_putF_3__hSOS (GameMotionGestureListener__uget_logUtil l_this) (jgetf_START (GameMotionGestureListener__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (GameMotionGestureListener__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMotionGestureListener__uset_signed l_this l_l_signed)
    return 0.0
    0.0
]
GameMotionGestureListener__new_1: func [l_p_signed /local l_this] [
    l_this: 0.0
    (GameMotionGestureListener__clinit)
    l_this: (jnew jcid_GameMotionGestureListener jsize_GameMotionGestureListener)
    (GameMotionGestureListener__init_1 l_this l_p_signed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (GameMotionGestureListener__uget_commonStrings l_this)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev] [
    l_l_ev: 0.0
    l_l_ev: l_p_ev
    (jm_add_1__hU__xMotionGestureInput (GameMotionGestureListener__uget_touchGestureCollection l_this) (jm_getMotionGesture_0 l_l_ev))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev l_l_e l_l_stringBuffer] [
    l_l_ev: 0.0 l_l_e: 0.0 l_l_stringBuffer: 0.0
    l_l_ev: l_p_ev
    forever [
        (jm_add_1__hU__xMotionGestureInput (GameMotionGestureListener__uget_touchGestureCollection l_this) (jm_getMotionGesture_0 l_l_ev))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onMotionGestureCompleted_1__hO (GameMotionGestureListener__uget_signed l_this) (GameMotionGestureListener__uget_touchGestureCollection l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 (GameMotionGestureListener__uget_touchGestureCollection l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_EXCEPTION_LABEL (GameMotionGestureListener__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hU__xMotionGestureInput (StringUtil__s_getInstance_0) (jm_getMotionGesture_0 l_l_ev)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (GameMotionGestureListener__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_07f0f8afd997460f")) l_l_e)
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
GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent] [
    l_l_motionGestureEvent: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    return 0.0
    0.0
]
GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_ev /local l_l_ev l_l_motionGestureInput l_l_e l_l_stringBuffer] [
    l_l_ev: 0.0 l_l_motionGestureInput: 0.0 l_l_e: 0.0 l_l_stringBuffer: 0.0
    l_l_ev: l_p_ev
    forever [
        l_l_motionGestureInput: (jm_getMotionGesture_0 l_l_ev)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_motionGestureInput == (jgetf_PRESSED (TouchMotionGestureFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
            (jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent l_this l_l_ev)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either (l_l_motionGestureInput == (jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
                (jm_released_1__hO__xMotionGestureEvent l_this l_l_ev)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_add_1__hO__xMotionGestureInput (GameMotionGestureListener__uget_motionGestureCollection l_this) l_l_motionGestureInput)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_onMotionGestureCompleted_1__hO (GameMotionGestureListener__uget_signed l_this) (GameMotionGestureListener__uget_motionGestureCollection l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_clear_0 (GameMotionGestureListener__uget_motionGestureCollection l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_clear_0 (GameMotionGestureListener__uget_touchGestureCollection l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_EXCEPTION_LABEL (GameMotionGestureListener__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hU__xMotionGestureInput (StringUtil__s_getInstance_0) (jm_getMotionGesture_0 l_l_ev)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (GameMotionGestureListener__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_954246a088ceb8b6")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_07f0f8afd997460f" [114 101 108 101 97 115 101]
put jlsc "jls_954246a088ceb8b6" [111 110 77 111 116 105 111 110 71 101 115 116 117 114 101 69 118 101 110 116]

