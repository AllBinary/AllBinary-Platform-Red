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
; jclass CommandFormInputProcessor extends BasicMenuInputProcessor
; jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
CommandFormInputProcessor__sinit: 0.0
CommandFormInputProcessor__clinit: func [] [
    if (not (CommandFormInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    CommandFormInputProcessor__sinit: 1.0
    (BasicMenuInputProcessor__clinit)
    return 0.0
    0.0
]
CommandFormInputProcessor__initFields: func [l_this] [
    (CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID l_this (jgetf_MOTION_GESTURE_SOURCE_ID (GameKeyEventFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandFormInputProcessor__uset_CLICK_DELAY l_this 150.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandFormInputProcessor__uset_clickTimeHelper l_this (TimeDelayHelper__new_1 (CommandFormInputProcessor__uget_CLICK_DELAY l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY l_this 1200.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandFormInputProcessor__uset_doubleClickTimeHelper l_this (TimeDelayHelper__new_1 (CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandFormInputProcessor__uset_isSingleKeyProcessing l_this (jm_isSingleKeyProcessing_0 (InputFeatureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandFormInputProcessor__uset_hasPressed l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandFormInputProcessor__uset_PROCESS_COMMAND l_this (jr_str (jr_lit "jls_c1f58ef8ae9ddf5d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandFormInputProcessor__uset_NAME_LABEL l_this (jr_str (jr_lit "jls_569c4a24a1919b8a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandFormInputProcessor__init_4: func [l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form /local l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas l_l_form] [
    l_l_gameKeyEventList: 0.0 l_l_playerInputId: 0.0 l_l_gameCanvas: 0.0 l_l_form: 0.0
    l_l_gameKeyEventList: l_p_gameKeyEventList
    l_l_playerInputId: l_p_playerInputId
    l_l_gameCanvas: l_p_gameCanvas
    l_l_form: l_p_form
    (BasicMenuInputProcessor__init_3 l_this l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandFormInputProcessor__initFields l_this)
    (CommandFormInputProcessor__uset_form l_this l_l_form)
    return 0.0
    0.0
]
CommandFormInputProcessor__new_4: func [l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form /local l_this] [
    l_this: 0.0
    (CommandFormInputProcessor__clinit)
    l_this: (jnew jcid_CommandFormInputProcessor jsize_CommandFormInputProcessor)
    (CommandFormInputProcessor__init_4 l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_form)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommandFormInputProcessor__m_processInput_1__pI: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    either ((either (any [((either (any [((either (any [((either (l_l_key == (Canvas__sget_LEFT)) [1.0] [0.0]) <> 0.0) ((either (l_l_key == (Canvas__sget_RIGHT)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_key == (Canvas__sget_UP)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_key == (Canvas__sget_DOWN)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hU__xSound (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_processInputKey_1__hI (CommandFormInputProcessor__uget_form l_this) l_l_key)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ] [
        if ((either (l_l_key == (Canvas__sget_FIRE)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hU__xSound (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (jm_processCommand_0 l_this)
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
CommandFormInputProcessor__m_processCommand_0: func [l_this /local l_l_commandCurrentSelectionForm l_l_command l_l_features l_l_openGLFeatureFactory] [
    l_l_commandCurrentSelectionForm: 0.0 l_l_command: 0.0 l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0
    l_l_commandCurrentSelectionForm: (CommandFormInputProcessor__uget_form l_this)
    l_l_command: (jm_getSelectedCommand_0 l_l_commandCurrentSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (CommandFormInputProcessor__uget_logUtil l_this) (jm_toString_0 l_l_command) l_this (CommandFormInputProcessor__uget_PROCESS_COMMAND l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (all [((SWTUtil__sget_isSWT) <> 0.0) ((jm_isFeature_1__hU l_l_features (jgetf_OPENGL l_l_openGLFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_command == (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_run_0 (CommandRunnable__new_2 l_this l_l_command))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_runTask_1__hO__xCommandRunnable (PrimaryThreadPool__s_getInstance_0) (CommandRunnable__new_2 l_this l_l_command))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either (l_l_command == (jgetf_QUIT_COMMAND (GameCommandsFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
CommandFormInputProcessor__m_processInputList_0: func [l_this /local l_l_motionInputsIndex l_l_list l_l_size l_l_key l_l_gameKeyEvent l_l_index l_jfirst_N83635 l_l_e] [
    l_l_motionInputsIndex: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_key: 0.0 l_l_gameKeyEvent: 0.0 l_l_index: 0.0 l_jfirst_N83635: 0.0 l_l_e: 0.0
    forever [
        l_l_motionInputsIndex: (jm_processMotionInputs_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getGameKeyEventList_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: 0.0
        l_l_gameKeyEvent: 0.0
        l_l_index: 0.0
        l_jfirst_N83635: 1.0
        forever [
            if (not (l_jfirst_N83635 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N83635: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_gameKeyEvent: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_key: (jm_getKey_0 l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not ((jm_getSourceId_0 l_l_gameKeyEvent) == (CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID l_this))) [1.0] [0.0]) <> 0.0) [
                if ((either ((jm_processInput_1__hI l_this l_l_key) == 1.0) [1.0] [0.0]) <> 0.0) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (any [((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_motionInputsIndex >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ] [
            return (0.0 - 1.0)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (CommandFormInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (CommandFormInputProcessor__uget_commonStrings l_this)) l_this (jgetf_PROCESS_INPUT (CommandFormInputProcessor__uget_gameInputStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (0.0 - 1.0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandFormInputProcessor__m_processMotionInputs_0: func [l_this /local l_l_lastIndex l_l_motionGestureEvent] [
    l_l_lastIndex: 0.0 l_l_motionGestureEvent: 0.0
    l_l_lastIndex: (ji ((jm_size_0 (CommandFormInputProcessor__uget_motionGestureEventList l_this)) - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_lastIndex >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_motionGestureEvent: (jr_aget (jgetf_objectArray (CommandFormInputProcessor__uget_motionGestureEventList l_this)) l_l_lastIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_processMotionInput_1__hO__xMotionGestureEvent l_this l_l_motionGestureEvent)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_clear_0 (CommandFormInputProcessor__uget_motionGestureEventList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_lastIndex
    return 0.0
    0.0
]
CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent l_l_touchMotionGestureFactory l_l_motionGestureInput l_l_point l_l_index] [
    l_l_motionGestureEvent: 0.0 l_l_touchMotionGestureFactory: 0.0 l_l_motionGestureInput: 0.0 l_l_point: 0.0 l_l_index: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    l_l_touchMotionGestureFactory: (TouchMotionGestureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_motionGestureInput: (jm_getMotionGesture_0 l_l_motionGestureEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_motionGestureInput == (jgetf_RELEASED l_l_touchMotionGestureFactory)) [1.0] [0.0]) <> 0.0) [
        l_l_point: (jm_getCurrentPoint_0 l_l_motionGestureEvent)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_isInForm_1__hO__xGPoint (CommandFormInputProcessor__uget_form l_this) l_l_point) <> 0.0) [
            l_l_index: (jm_getSelectedIndexForPoint_1__hO__xGPoint (CommandFormInputProcessor__uget_form l_this) l_l_point)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either (not (l_l_index == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hU__xSound (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                either ((either (l_l_index == (jm_getSelectedIndex_0 (CommandFormInputProcessor__uget_form l_this))) [1.0] [0.0]) <> 0.0) [
                    if ((jm_isTimeTNT_0 (CommandFormInputProcessor__uget_clickTimeHelper l_this)) <> 0.0) [
                        (jm_processCommand_0 l_this)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ]
                ] [
                    (jm_setSelectedIndex_1__hI (CommandFormInputProcessor__uget_form l_this) l_l_index)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ] [
            ]
        ]
        if ((CommandFormInputProcessor__uget_hasPressed l_this) <> 0.0) [
            if ((jnot (jm_isTimeTNT_0 (CommandFormInputProcessor__uget_doubleClickTimeHelper l_this))) <> 0.0) [
                (jm_putF_3__hSOS (CommandFormInputProcessor__uget_logUtil l_this) (jr_str (jr_lit "jls_df8ab06db961d2aa")) l_this (jgetf_PROCESS_MOTION_INPUT (CommandFormInputProcessor__uget_gameInputStrings l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_processCommand_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jsetf_delay (CommandFormInputProcessor__uget_doubleClickTimeHelper l_this) (CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY l_this))
            (jm_setStartTimeTNT_0 (CommandFormInputProcessor__uget_doubleClickTimeHelper l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (CommandFormInputProcessor__uset_hasPressed l_this 0.0)
    ] [
        if ((either (l_l_motionGestureInput == (jgetf_PRESSED l_l_touchMotionGestureFactory)) [1.0] [0.0]) <> 0.0) [
            (jsetf_delay (CommandFormInputProcessor__uget_doubleClickTimeHelper l_this) 0.0)
            (CommandFormInputProcessor__uset_hasPressed l_this 1.0)
        ]
    ]
    return 0.0
    0.0
]
CommandFormInputProcessor__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (BasicMenuInputProcessor__m_toString_0 l_this)) (CommandFormInputProcessor__uget_NAME_LABEL l_this)) (jm_toString_0 (CommandFormInputProcessor__uget_form l_this))))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c1f58ef8ae9ddf5d" [112 114 111 99 101 115 115 67 111 109 109 97 110 100]
put jlsc "jls_569c4a24a1919b8a" [32 83 99 114 111 108 108 83 101 108 101 99 116 105 111 110 70 111 114 109 58 32]
put jlsc "jls_df8ab06db961d2aa" [68 111 117 98 108 101 32 80 114 101 115 115]

