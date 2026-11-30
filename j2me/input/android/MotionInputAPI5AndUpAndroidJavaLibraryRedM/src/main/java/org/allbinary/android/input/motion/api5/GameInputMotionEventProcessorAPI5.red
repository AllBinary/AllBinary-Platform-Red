;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2009 AllBinary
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
; jpackage org.allbinary.android.input.motion.api5
; jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
; jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
GameInputMotionEventProcessorAPI5__sinit: 0.0
GameInputMotionEventProcessorAPI5__sv_instance: 0.0
GameInputMotionEventProcessorAPI5__sget_instance: func [] [
    (GameInputMotionEventProcessorAPI5__clinit)
    return GameInputMotionEventProcessorAPI5__sv_instance
    0.0
]
GameInputMotionEventProcessorAPI5__sset_instance: func [l_v] [
    (GameInputMotionEventProcessorAPI5__clinit)
    GameInputMotionEventProcessorAPI5__sv_instance: l_v
    return l_v
    0.0
]
GameInputMotionEventProcessorAPI5__clinit: func [] [
    if (not (GameInputMotionEventProcessorAPI5__sinit == 0.0)) [
        return 0.0
    ]
    GameInputMotionEventProcessorAPI5__sinit: 1.0
    (BaseGameInputMotionEventProcessor__clinit)
    GameInputMotionEventProcessorAPI5__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
GameInputMotionEventProcessorAPI5__initFields: func [l_this] [
    (GameInputMotionEventProcessorAPI5__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMotionEventProcessorAPI5__uset_displayInfo l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMotionEventProcessorAPI5__s_getInstance_0: func [] [
    (GameInputMotionEventProcessorAPI5__clinit)
    if ((either ((GameInputMotionEventProcessorAPI5__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (GameInputMotionEventProcessorAPI5__sset_instance (GameInputMotionEventProcessorAPI5__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GameInputMotionEventProcessorAPI5__sget_instance)
    return 0.0
    0.0
]
GameInputMotionEventProcessorAPI5__init_0: func [l_this /local l_l_size l_l_index l_jfirst_N69629] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69629: 0.0
    (BaseGameInputMotionEventProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMotionEventProcessorAPI5__initFields l_this)
    l_l_size: (jgetf_MAX_POINTERS (GameInputMotionInfoAPI5__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray l_this (jr_newArray l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE l_this l_l_size)
    l_l_index: 0.0
    l_jfirst_N69629: 1.0
    forever [
        if (not (l_jfirst_N69629 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69629: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray l_this) l_l_index (AllMotionRecognizer__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMotionEventProcessorAPI5__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInputMotionEventProcessorAPI5__clinit)
    l_this: (jnew jcid_GameInputMotionEventProcessorAPI5 jsize_GameInputMotionEventProcessorAPI5)
    (GameInputMotionEventProcessorAPI5__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputMotionEventProcessorAPI5__m_isValid_1__pI: func [l_this l_p_pointerId /local l_l_pointerId l_l_message] [
    l_l_pointerId: 0.0 l_l_message: 0.0
    l_l_pointerId: l_p_pointerId
    either ((either (l_l_pointerId > (GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE l_this)) [1.0] [0.0]) <> 0.0) [
        l_l_message: (jr_str (jr_lit "jls_7901d82b757cbbcc"))
        (ForcedLogUtil__s_log_2__hSO (jr_concat l_l_message (jr_strOfLong l_l_pointerId)) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
GameInputMotionEventProcessorAPI5__m_process_1__pO: func [l_this l_p_motionEvent /local l_l_motionEvent l_l_action l_l_total l_l_message l_l_totalMinusOne l_l_pointerIndex l_jfirst_N71572 l_l_pointerId l_l_scalableListener l_l_x l_l_y l_jfirst_N70985 l_jfirst_N70406 l_l_e] [
    l_l_motionEvent: 0.0 l_l_action: 0.0 l_l_total: 0.0 l_l_message: 0.0 l_l_totalMinusOne: 0.0 l_l_pointerIndex: 0.0 l_jfirst_N71572: 0.0 l_l_pointerId: 0.0 l_l_scalableListener: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_jfirst_N70985: 0.0 l_jfirst_N70406: 0.0 l_l_e: 0.0
    l_l_motionEvent: l_p_motionEvent
    forever [
        l_l_action: (jm_getAction_0 l_l_motionEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_total: (jr_alen (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray l_this))
        either ((either (l_l_total > (jm_getPointerCount_0 l_l_motionEvent)) [1.0] [0.0]) <> 0.0) [
            l_l_total: (jm_getPointerCount_0 l_l_motionEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_message: (jr_str (jr_lit "jls_57f7ae477cd8d6a7"))
            (ForcedLogUtil__s_log_2__hSO (jr_concat l_l_message (jr_strOf (jm_getPointerCount_0 l_l_motionEvent))) l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_totalMinusOne: (ji (l_l_total - 1.0))
        either ((either (l_l_action == (MotionEvent__sget_ACTION_DOWN)) [1.0] [0.0]) <> 0.0) [
            l_l_pointerIndex: l_l_totalMinusOne
            l_jfirst_N71572: 1.0
            forever [
                if (not (l_jfirst_N71572 <> 0.0)) [
                    l_l_pointerIndex: (ji (l_l_pointerIndex - 1.0))
                ]
                l_jfirst_N71572: 0.0
                if (not ((either (l_l_pointerIndex >= 0.0) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_pointerId: (jm_getPointerId_1__hI l_l_motionEvent l_l_pointerIndex)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_isValid_1__hI l_this l_l_pointerId) <> 0.0) [
                    l_l_scalableListener: (jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_x: (ji (jr_f32 ((ji ((jm_getX_1__hI l_l_motionEvent l_l_pointerIndex) - (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this)))) / (jm_getRatio_1__hD l_l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this))))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_y: (ji (jr_f32 ((ji ((jm_getY_1__hI l_l_motionEvent l_l_pointerIndex) - (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this)))) / (jm_getRatio_1__hD l_l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this))))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_processStartMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray l_this) l_l_pointerId) l_l_x l_l_y (jm_getDeviceId_0 l_l_motionEvent) 0.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either (any [((either (l_l_action == (MotionEvent__sget_ACTION_UP)) [1.0] [0.0]) <> 0.0) ((either (l_l_action == (MotionEvent__sget_ACTION_CANCEL)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_pointerIndex: l_l_totalMinusOne
                l_jfirst_N70985: 1.0
                forever [
                    if (not (l_jfirst_N70985 <> 0.0)) [
                        l_l_pointerIndex: (ji (l_l_pointerIndex - 1.0))
                    ]
                    l_jfirst_N70985: 0.0
                    if (not ((either (l_l_pointerIndex >= 0.0) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    l_l_pointerId: (jm_getPointerId_1__hI l_l_motionEvent l_l_pointerIndex)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_isValid_1__hI l_this l_l_pointerId) <> 0.0) [
                        l_l_scalableListener: (jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_x: (ji (jr_f32 ((ji ((jm_getX_1__hI l_l_motionEvent l_l_pointerIndex) - (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this)))) / (jm_getRatio_1__hD l_l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this))))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_y: (ji (jr_f32 ((ji ((jm_getY_1__hI l_l_motionEvent l_l_pointerIndex) - (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this)))) / (jm_getRatio_1__hD l_l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this))))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_processEndMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray l_this) l_l_pointerId) l_l_x l_l_y (jm_getDeviceId_0 l_l_motionEvent) 0.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                if ((either (l_l_action == (MotionEvent__sget_ACTION_MOVE)) [1.0] [0.0]) <> 0.0) [
                    l_l_pointerIndex: l_l_totalMinusOne
                    l_jfirst_N70406: 1.0
                    forever [
                        if (not (l_jfirst_N70406 <> 0.0)) [
                            l_l_pointerIndex: (ji (l_l_pointerIndex - 1.0))
                        ]
                        l_jfirst_N70406: 0.0
                        if (not ((either (l_l_pointerIndex >= 0.0) [1.0] [0.0]) <> 0.0)) [
                            break
                        ]
                        l_l_pointerId: (jm_getPointerId_1__hI l_l_motionEvent l_l_pointerIndex)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((jm_isValid_1__hI l_this l_l_pointerId) <> 0.0) [
                            l_l_scalableListener: (jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            l_l_x: (ji (jr_f32 ((ji ((jm_getX_1__hI l_l_motionEvent l_l_pointerIndex) - (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this)))) / (jm_getRatio_1__hD l_l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this))))))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            l_l_y: (ji (jr_f32 ((ji ((jm_getY_1__hI l_l_motionEvent l_l_pointerIndex) - (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this)))) / (jm_getRatio_1__hD l_l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo l_this))))))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_processDraggedMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray l_this) l_l_pointerId) l_l_x l_l_y (jm_getDeviceId_0 l_l_motionEvent) 0.0)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                    ]
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameInputMotionEventProcessorAPI5__uget_logUtil l_this) (jgetf_EXCEPTION (GameInputMotionEventProcessorAPI5__uget_commonStrings l_this)) l_this (jgetf_PROCESS (GameInputMotionEventProcessorAPI5__uget_commonStrings l_this)) l_l_e)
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
put jlsc "jls_7901d82b757cbbcc" [76 111 103 32 116 104 97 116 32 116 104 101 32 112 111 105 110 116 101 114 32 73 100 115 32 97 114 101 32 110 111 116 32 119 104 97 116 32 119 111 117 108 100 32 98 101 32 101 120 112 101 99 116 101 100 32 111 114 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 116 104 97 110 32 119 104 97 116 32 73 32 115 101 116 32 109 121 32 115 116 117 102 102 32 116 111 32 115 117 112 112 111 114 116 32 112 111 105 110 116 101 114 73 100 58 32]
put jlsc "jls_57f7ae477cd8d6a7" [76 111 103 32 116 104 97 116 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 112 111 105 110 116 101 114 115 32 116 104 97 110 32 73 32 104 97 118 101 32 101 120 112 101 99 116 101 100 32 115 111 32 105 110 99 114 101 97 115 101 32 105 116 32 109 111 116 105 111 110 69 118 101 110 116 46 103 101 116 80 111 105 110 116 101 114 67 111 117 110 116 40 41 58 32]

