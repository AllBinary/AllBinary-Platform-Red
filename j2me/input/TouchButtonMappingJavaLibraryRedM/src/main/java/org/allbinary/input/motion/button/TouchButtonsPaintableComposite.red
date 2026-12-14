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
; jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
; jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
TouchButtonsPaintableComposite__sinit: 0.0
TouchButtonsPaintableComposite__clinit: func [] [
    if (not (TouchButtonsPaintableComposite__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonsPaintableComposite__sinit: 1.0
    (ProcessPaintable__clinit)
    return 0.0
    0.0
]
TouchButtonsPaintableComposite__initFields: func [l_this] [
    (TouchButtonsPaintableComposite__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintableComposite__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintableComposite__uset_timeHelper l_this (TimeDelayHelper__new_1 250.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintableComposite__uset_released l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintableComposite__uset_METHOD_NAME l_this (jr_str (jr_lit "jls_0dc656ae0e2d8f4c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintableComposite__uset_RELEASE l_this (jr_str (jr_lit "jls_611afd7ca145f6e2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintableComposite__uset_FAST_REPEAT l_this (jr_str (jr_lit "jls_df90faf666da1ce9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintableComposite__uset_IGNORE l_this (jr_str (jr_lit "jls_ea8397d493d9f672")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonsPaintableComposite__init_2: func [l_this l_p_inputMappingInterface l_p_basicColor /local l_l_inputMappingInterface l_l_basicColor] [
    l_l_inputMappingInterface: 0.0 l_l_basicColor: 0.0
    l_l_inputMappingInterface: l_p_inputMappingInterface
    l_l_basicColor: l_p_basicColor
    (ProcessPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintableComposite__initFields l_this)
    (TouchButtonsPaintableComposite__uset_inputMappingInterface l_this l_l_inputMappingInterface)
    (jm_addListenerInterface_1__hO (CompleteMotionGestureInputEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintableComposite__uset_touchButtonsPaintable l_this (TouchButtonsMappingPaintable__new_1 l_l_basicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonsPaintableComposite__new_2: func [l_p_inputMappingInterface l_p_basicColor /local l_this] [
    l_this: 0.0
    (TouchButtonsPaintableComposite__clinit)
    l_this: (jnew jcid_TouchButtonsPaintableComposite jsize_TouchButtonsPaintableComposite)
    (TouchButtonsPaintableComposite__init_2 l_this l_p_inputMappingInterface l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent: func [l_this l_p_completeMotionGestureInputEvent /local l_l_completeMotionGestureInputEvent l_l_touchMotionGestureFactory l_l_gameKeyCompleteMotionGestureInputEvent l_l_gameKey l_l_motionGestureInput l_l_e] [
    l_l_completeMotionGestureInputEvent: 0.0 l_l_touchMotionGestureFactory: 0.0 l_l_gameKeyCompleteMotionGestureInputEvent: 0.0 l_l_gameKey: 0.0 l_l_motionGestureInput: 0.0 l_l_e: 0.0
    l_l_completeMotionGestureInputEvent: l_p_completeMotionGestureInputEvent
    forever [
        (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil l_this) (jgetf_START (TouchButtonsPaintableComposite__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0dc656ae0e2d8f4c")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_touchMotionGestureFactory: (TouchMotionGestureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameKeyCompleteMotionGestureInputEvent: l_l_completeMotionGestureInputEvent
        l_l_gameKey: (jm_getGameKey_0 l_l_gameKeyCompleteMotionGestureInputEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_motionGestureInput: (jm_getMotionGestureInput_0 l_l_completeMotionGestureInputEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_motionGestureInput == (jgetf_RELEASED l_l_touchMotionGestureFactory)) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil l_this) (TouchButtonsPaintableComposite__uget_RELEASE l_this) l_this (TouchButtonsPaintableComposite__uget_METHOD_NAME l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (TouchButtonsPaintableComposite__uset_released l_this 1.0)
            return 0.0
        ]
        if ((either (all [((either (l_l_motionGestureInput == (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) ((jnot (jm_isTimeTNT_0 (TouchButtonsPaintableComposite__uget_timeHelper l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil l_this) (TouchButtonsPaintableComposite__uget_FAST_REPEAT l_this) l_this (TouchButtonsPaintableComposite__uget_METHOD_NAME l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        if ((jnot (TouchButtonsPaintableComposite__uget_released l_this)) <> 0.0) [
            (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil l_this) (TouchButtonsPaintableComposite__uget_IGNORE l_this) l_this (TouchButtonsPaintableComposite__uget_METHOD_NAME l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        (TouchButtonsPaintableComposite__uset_released l_this 0.0)
        (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f0c9f17ade4d3e12"))) (jm_toString_1__hO__xGameKey (StringUtil__s_getInstance_0) l_l_gameKey)) (jr_str (jr_lit "jls_3361ce864a5b6163"))) (jm_toString_1__hO__xMotionGestureInput (StringUtil__s_getInstance_0) l_l_motionGestureInput))) l_this (TouchButtonsPaintableComposite__uget_METHOD_NAME l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput (TouchButtonsPaintableComposite__uget_inputMappingInterface l_this) l_l_gameKey l_l_motionGestureInput)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (TouchButtonsPaintableComposite__uget_logUtil l_this) (jgetf_EXCEPTION (TouchButtonsPaintableComposite__uget_commonStrings l_this)) l_this (TouchButtonsPaintableComposite__uget_METHOD_NAME l_this) l_l_e)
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
TouchButtonsPaintableComposite__m_process_0: func [l_this] [
    (jm_removeListener_1__hO (CompleteMotionGestureInputEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0dc656ae0e2d8f4c" [111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116]
put jlsc "jls_611afd7ca145f6e2" [73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 108 101 97 115 101]
put jlsc "jls_df90faf666da1ce9" [73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 112 101 97 116 101 100 32 84 111 32 81 117 105 99 107 108 121]
put jlsc "jls_ea8397d493d9f672" [73 103 110 111 114 105 110 103 58 32 85 110 116 105 108 32 82 101 108 101 97 115 101 100]
put jlsc "jls_f0c9f17ade4d3e12" [71 97 109 101 75 101 121 58 32]
put jlsc "jls_3361ce864a5b6163" [32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 58 32]

