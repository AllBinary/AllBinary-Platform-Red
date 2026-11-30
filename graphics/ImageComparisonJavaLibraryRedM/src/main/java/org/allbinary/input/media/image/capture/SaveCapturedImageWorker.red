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
; jpackage org.allbinary.input.media.image.capture
; jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
; jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
SaveCapturedImageWorker__sinit: 0.0
SaveCapturedImageWorker__clinit: func [] [
    if (not (SaveCapturedImageWorker__sinit == 0.0)) [
        return 0.0
    ]
    SaveCapturedImageWorker__sinit: 1.0
    (BasicEventHandler__clinit)
    return 0.0
    0.0
]
SaveCapturedImageWorker__initFields: func [l_this] [
    (SaveCapturedImageWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveCapturedImageWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveCapturedImageWorker__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveCapturedImageWorker__initFields l_this)
    return 0.0
    0.0
]
SaveCapturedImageWorker__new_0: func [/local l_this] [
    l_this: 0.0
    (SaveCapturedImageWorker__clinit)
    l_this: (jnew jcid_SaveCapturedImageWorker jsize_SaveCapturedImageWorker)
    (SaveCapturedImageWorker__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SaveCapturedImageWorker__m_isRunning_0: func [l_this] [
    return (SaveCapturedImageWorker__uget_running l_this)
    return 0.0
    0.0
]
SaveCapturedImageWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (SaveCapturedImageWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
SaveCapturedImageWorker__m_onCaptureEvent_1__pO: func [l_this l_p_capturedImageEvent /local l_l_capturedImageEvent] [
    l_l_capturedImageEvent: 0.0
    l_l_capturedImageEvent: l_p_capturedImageEvent
    (jm_add_1__hO (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector l_this) l_l_capturedImageEvent)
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
SaveCapturedImageWorker__m_onEvent_1__pO: func [l_this l_p_allBinaryEventObject /local l_l_allBinaryEventObject] [
    l_l_allBinaryEventObject: 0.0
    l_l_allBinaryEventObject: l_p_allBinaryEventObject
    (jm_onCaptureEvent_1__hO l_this l_l_allBinaryEventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveCapturedImageWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_capturedImageWorkerResultsEvent l_l_screenBufferedImage l_l_e] [
    l_l_timeHelper: 0.0 l_l_capturedImageWorkerResultsEvent: 0.0 l_l_screenBufferedImage: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil l_this) (jgetf_START (SaveCapturedImageWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings l_this)))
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
        l_l_capturedImageWorkerResultsEvent: (jm_get_1__hI (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_screenBufferedImage: (jm_getBufferedImage_0 l_l_capturedImageWorkerResultsEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_save_2__hOU (CapturedImageInputOutput__new_0) l_l_screenBufferedImage (jm_getFrame_0 l_l_capturedImageWorkerResultsEvent))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_1__hO (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector l_this) l_l_capturedImageWorkerResultsEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil l_this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) l_this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil l_this) (jgetf_END (SaveCapturedImageWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (SaveCapturedImageWorker__uget_logUtil l_this) (jgetf_EXCEPTION (SaveCapturedImageWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings l_this)) l_l_e)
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

