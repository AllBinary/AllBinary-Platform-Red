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
; jpackage org.allbinary.input.automation.module
; jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
; jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
AbstractInputAutomationWorker__sinit: 0.0
AbstractInputAutomationWorker__clinit: func [] [
    if (not (AbstractInputAutomationWorker__sinit == 0.0)) [
        return 0.0
    ]
    AbstractInputAutomationWorker__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__initFields: func [l_this] [
    (AbstractInputAutomationWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbstractInputAutomationWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputAutomationWorker__init_1: func [l_this l_p_inputAutomationActionInterface /local l_l_inputAutomationActionInterface] [
    l_l_inputAutomationActionInterface: 0.0
    l_l_inputAutomationActionInterface: l_p_inputAutomationActionInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbstractInputAutomationWorker__initFields l_this)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__new_1: func [l_p_inputAutomationActionInterface /local l_this] [
    l_this: 0.0
    (AbstractInputAutomationWorker__clinit)
    l_this: (jnew jcid_AbstractInputAutomationWorker jsize_AbstractInputAutomationWorker)
    (AbstractInputAutomationWorker__init_1 l_this l_p_inputAutomationActionInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbstractInputAutomationWorker__m_setThread_1__pO: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_isRunning_0: func [l_this] [
    return (AbstractInputAutomationWorker__uget_running l_this)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (AbstractInputAutomationWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0: func [l_this] [
    if ((either (all [((either (not ((AbstractInputAutomationWorker__uget_captureThread l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (any [((either (any [((either (any [((jm_isAlive_0 (AbstractInputAutomationWorker__uget_captureThread l_this)) <> 0.0) ((jm_isRunning_0 (jm_getCaptureWorker_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isRunning_0 (jm_getMotionRectanglesWorker_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isRunning_0 (jm_getImageComparisonWorker_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_startDataWorkers_0: func [l_this] [
    if ((jnot (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 l_this)) <> 0.0) [
        (AbstractInputAutomationWorker__uset_captureThread l_this (Thread__new_1 (jm_getCaptureWorker_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_177a9bddd8cb1980")) (jm_toString_0 (jm_getState_0 (AbstractInputAutomationWorker__uget_captureThread l_this)))) l_this (jr_str (jr_lit "jls_00902c407ee2580f")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_start_0 (AbstractInputAutomationWorker__uget_captureThread l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_waitForDataWorkers_0: func [l_this] [
    while [((AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 l_this) <> 0.0)] [
        (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil l_this) (jr_str (jr_lit "jls_dc8d0944b401f619")) l_this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Thread__s_sleep_1__hI 250.0)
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
AbstractInputAutomationWorker__m_stopDataWorkers_0: func [l_this] [
    (jm_setRunning_1__hZ (jm_getCaptureWorker_0 l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_process_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_e] [
    l_l_timeHelper: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil l_this) (jgetf_START (AbstractInputAutomationWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings l_this)))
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
        while [((jm_isRunning_0 l_this) <> 0.0)] [
            (jm_setStartTimeTNT_0 l_l_timeHelper)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_process_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (AbstractInputAutomationWorker__uset_index l_this (jladd (AbstractInputAutomationWorker__uget_index l_this) 1.0))
            (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) (jr_str (jr_lit "jls_4f54b576601ef4a0"))) (jr_strOfLong (AbstractInputAutomationWorker__uget_index l_this))) l_this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_stopDataWorkers_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_waitForDataWorkers_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil l_this) (jgetf_END (AbstractInputAutomationWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AbstractInputAutomationWorker__uget_logUtil l_this) (jgetf_EXCEPTION (AbstractInputAutomationWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings l_this)) l_l_e)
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
AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0: func [l_this] [
    return (AbstractInputAutomationWorker__uget_inputAutomationActionInterface l_this)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO: func [l_this l_p_inputAutomationActionInterface /local l_l_inputAutomationActionInterface] [
    l_l_inputAutomationActionInterface: 0.0
    l_l_inputAutomationActionInterface: l_p_inputAutomationActionInterface
    (AbstractInputAutomationWorker__uset_inputAutomationActionInterface l_this l_l_inputAutomationActionInterface)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_getCaptureWorker_0: func [l_this] [
    return (AbstractInputAutomationWorker__uget_captureWorkerInterface l_this)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_setCaptureWorker_1__pO: func [l_this l_p_captureWorkerInterface /local l_l_captureWorkerInterface] [
    l_l_captureWorkerInterface: 0.0
    l_l_captureWorkerInterface: l_p_captureWorkerInterface
    (AbstractInputAutomationWorker__uset_captureWorkerInterface l_this l_l_captureWorkerInterface)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_getImageComparisonWorker_0: func [l_this] [
    return (AbstractInputAutomationWorker__uget_imageComparisonWorker l_this)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO: func [l_this l_p_imageComparisonWorker /local l_l_imageComparisonWorker] [
    l_l_imageComparisonWorker: 0.0
    l_l_imageComparisonWorker: l_p_imageComparisonWorker
    (AbstractInputAutomationWorker__uset_imageComparisonWorker l_this l_l_imageComparisonWorker)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0: func [l_this] [
    return (AbstractInputAutomationWorker__uget_motionRectanglesWorker l_this)
    return 0.0
    0.0
]
AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO: func [l_this l_p_motionRectanglesWorker /local l_l_motionRectanglesWorker] [
    l_l_motionRectanglesWorker: 0.0
    l_l_motionRectanglesWorker: l_p_motionRectanglesWorker
    (AbstractInputAutomationWorker__uset_motionRectanglesWorker l_this l_l_motionRectanglesWorker)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_177a9bddd8cb1980" [83 116 97 114 116 105 110 103 32 67 97 112 116 117 114 101 87 111 114 107 101 114 115 32 45 32 78 101 101 100 32 109 111 114 101 32 105 109 97 103 101 115 32 45 32 84 104 114 101 97 100 32 83 116 97 116 101 58 32]
put jlsc "jls_00902c407ee2580f" [115 116 97 114 116 67 97 112 116 117 114 101 87 111 114 107 101 114 115]
put jlsc "jls_dc8d0944b401f619" [87 97 105 116 105 110 103]
put jlsc "jls_4f54b576601ef4a0" [32 73 110 100 101 120 58 32]

