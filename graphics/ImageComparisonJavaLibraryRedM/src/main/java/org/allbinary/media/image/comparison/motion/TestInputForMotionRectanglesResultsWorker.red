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
; jpackage org.allbinary.media.image.comparison.motion
; jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
; jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
TestInputForMotionRectanglesResultsWorker__sinit: 0.0
TestInputForMotionRectanglesResultsWorker__clinit: func [] [
    if (not (TestInputForMotionRectanglesResultsWorker__sinit == 0.0)) [
        return 0.0
    ]
    TestInputForMotionRectanglesResultsWorker__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TestInputForMotionRectanglesResultsWorker__initFields: func [l_this] [
    (TestInputForMotionRectanglesResultsWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputForMotionRectanglesResultsWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestInputForMotionRectanglesResultsWorker__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputForMotionRectanglesResultsWorker__initFields l_this)
    (TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestInputForMotionRectanglesResultsWorker__new_0: func [/local l_this] [
    l_this: 0.0
    (TestInputForMotionRectanglesResultsWorker__clinit)
    l_this: (jnew jcid_TestInputForMotionRectanglesResultsWorker jsize_TestInputForMotionRectanglesResultsWorker)
    (TestInputForMotionRectanglesResultsWorker__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0: func [l_this] [
    return (TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector l_this)
    return 0.0
    0.0
]
TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO: func [l_this l_p_motionRectanglesImageComparisonResultsEvent /local l_l_motionRectanglesImageComparisonResultsEvent] [
    l_l_motionRectanglesImageComparisonResultsEvent: 0.0
    l_l_motionRectanglesImageComparisonResultsEvent: l_p_motionRectanglesImageComparisonResultsEvent
    (jm_add_1__hU (jm_getMotionRectanglesVector_0 l_this) (jm_getMotionRectangles_0 l_l_motionRectanglesImageComparisonResultsEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_run_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO: func [l_this l_p_allBinaryEventObject /local l_l_allBinaryEventObject] [
    l_l_allBinaryEventObject: 0.0
    l_l_allBinaryEventObject: l_p_allBinaryEventObject
    (jm_onMotionRectanglesImageComparisonResultsEvent_1__hO l_this l_l_allBinaryEventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestInputForMotionRectanglesResultsWorker__m_isRunning_0: func [l_this] [
    return (TestInputForMotionRectanglesResultsWorker__uget_running l_this)
    return 0.0
    0.0
]
TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (TestInputForMotionRectanglesResultsWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
TestInputForMotionRectanglesResultsWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_motionRectangles l_l_motionRectangleVector l_l_rectangle l_l_robotHashtable l_l_inputTypeNameArray l_l_size l_l_index l_jfirst_N72789 l_l_inputTypeNameString l_l_inputRobotInterface l_l_e] [
    l_l_timeHelper: 0.0 l_l_motionRectangles: 0.0 l_l_motionRectangleVector: 0.0 l_l_rectangle: 0.0 l_l_robotHashtable: 0.0 l_l_inputTypeNameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72789: 0.0 l_l_inputTypeNameString: 0.0 l_l_inputRobotInterface: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (TestInputForMotionRectanglesResultsWorker__uget_logUtil l_this) (jgetf_START (TestInputForMotionRectanglesResultsWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_timeHelper: (TimeDelayHelper__new_1 1000.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setStartTimeTNT_0 l_l_timeHelper)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_motionRectangles: (jm_get_1__hI (jm_getMotionRectanglesVector_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_motionRectangleVector: (jm_getVector_0 l_l_motionRectangles)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_size_0 l_l_motionRectangleVector) > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_rectangle: (jm_get_1__hI l_l_motionRectangleVector 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_robotHashtable: (jm_get_0 (InputRobotFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_inputTypeNameArray: (jm_toArray_0 (jm_keySet_0 l_l_robotHashtable))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jr_alen l_l_inputTypeNameArray)
            l_l_index: 0.0
            l_jfirst_N72789: 1.0
            forever [
                if (not (l_jfirst_N72789 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N72789: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_inputTypeNameString: (jr_aget l_l_inputTypeNameArray l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_inputRobotInterface: (jm_get_1__hS l_l_robotHashtable l_l_inputTypeNameString)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_mouseMoveToTarget_1__hO l_l_inputRobotInterface l_l_rectangle)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either ((jm_compareTo_1__hS (jm_getName_0 l_l_inputRobotInterface) (TempInputRobotNames__sget_DX_NAME)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_mousePress_1__hU l_l_inputRobotInterface (InputEvent__sget_BUTTON1_MASK))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (Thread__s_sleep_1__hI 300.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_mouseRelease_1__hU l_l_inputRobotInterface (InputEvent__sget_BUTTON1_MASK))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_mousePress_1__hU l_l_inputRobotInterface (InputEvent__sget_BUTTON2_MASK))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (Thread__s_sleep_1__hI 300.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_mouseRelease_1__hU l_l_inputRobotInterface (InputEvent__sget_BUTTON2_MASK))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_mousePress_1__hU l_l_inputRobotInterface (InputEvent__sget_BUTTON3_MASK))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (Thread__s_sleep_1__hI 300.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_mouseRelease_1__hU l_l_inputRobotInterface (InputEvent__sget_BUTTON3_MASK))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyPress_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_1))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (Thread__s_sleep_1__hI 300.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyRelease_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_1))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyPress_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_2))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (Thread__s_sleep_1__hI 300.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyRelease_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_2))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyPress_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_3))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (Thread__s_sleep_1__hI 300.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyRelease_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_3))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyPress_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_4))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (Thread__s_sleep_1__hI 300.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyRelease_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_4))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyPress_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_F1))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (Thread__s_sleep_1__hI 300.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_keyRelease_1__hU l_l_inputRobotInterface (AwtKeyEvent__sget_VK_F1))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (TestInputForMotionRectanglesResultsWorker__uset_index l_this (jladd (TestInputForMotionRectanglesResultsWorker__uget_index l_this) 1.0))
        (jm_remove_1__hO (jm_getMotionRectanglesVector_0 l_this) l_l_motionRectangles)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (TestInputForMotionRectanglesResultsWorker__uget_logUtil l_this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) l_this (jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (TestInputForMotionRectanglesResultsWorker__uget_logUtil l_this) (jgetf_END (TestInputForMotionRectanglesResultsWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (TestInputForMotionRectanglesResultsWorker__uget_logUtil l_this) (jgetf_EXCEPTION (TestInputForMotionRectanglesResultsWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings l_this)) l_l_e)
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

