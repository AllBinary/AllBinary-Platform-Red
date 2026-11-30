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
; jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
; jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
ScreenCaptureImagesWorker__sinit: 0.0
ScreenCaptureImagesWorker__sv_index: 0.0
ScreenCaptureImagesWorker__sget_index: func [] [
    (ScreenCaptureImagesWorker__clinit)
    return ScreenCaptureImagesWorker__sv_index
    0.0
]
ScreenCaptureImagesWorker__sset_index: func [l_v] [
    (ScreenCaptureImagesWorker__clinit)
    ScreenCaptureImagesWorker__sv_index: l_v
    return l_v
    0.0
]
ScreenCaptureImagesWorker__clinit: func [] [
    if (not (ScreenCaptureImagesWorker__sinit == 0.0)) [
        return 0.0
    ]
    ScreenCaptureImagesWorker__sinit: 1.0
    (BasicEventHandler__clinit)
    return 0.0
    0.0
]
ScreenCaptureImagesWorker__initFields: func [l_this] [
    (ScreenCaptureImagesWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenCaptureImagesWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScreenCaptureImagesWorker__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenCaptureImagesWorker__initFields l_this)
    (ScreenCaptureImagesWorker__uset_screenScavangerRobot l_this (ScreenScavangerRobot__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenCaptureImagesWorker__sset_index (ProcessingFrameIndexFactory__s_next_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScreenCaptureImagesWorker__new_0: func [/local l_this] [
    l_this: 0.0
    (ScreenCaptureImagesWorker__clinit)
    l_this: (jnew jcid_ScreenCaptureImagesWorker jsize_ScreenCaptureImagesWorker)
    (ScreenCaptureImagesWorker__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenCaptureImagesWorker__m_isRunning_0: func [l_this] [
    return (ScreenCaptureImagesWorker__uget_running l_this)
    return 0.0
    0.0
]
ScreenCaptureImagesWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (ScreenCaptureImagesWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
ScreenCaptureImagesWorker__m_setThread_1__pO: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    return 0.0
    0.0
]
ScreenCaptureImagesWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_bufferedImage l_l_frame l_l_capturedImageEvent l_l_e] [
    l_l_timeHelper: 0.0 l_l_bufferedImage: 0.0 l_l_frame: 0.0 l_l_capturedImageEvent: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (ScreenCaptureImagesWorker__uget_logUtil l_this) (jgetf_START (ScreenCaptureImagesWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings l_this)))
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
        while [((ScreenCaptureImagesWorker__u_isRunning_0 l_this) <> 0.0)] [
            (jm_setStartTimeTNT_0 l_l_timeHelper)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_bufferedImage: (jr_aget (jm_getScreenAsBufferedImages_0 (ScreenCaptureImagesWorker__uget_screenScavangerRobot l_this)) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_frame: (Long__new_1 (ScreenCaptureImagesWorker__uget_index l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (ScreenCaptureImagesWorker__sset_index (jladd (ScreenCaptureImagesWorker__sget_index) 1.0))
            (jm_add_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0) (BufferedImageFrameCacheable__new_2 l_l_bufferedImage l_l_frame))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_capturedImageEvent: (CapturedImageWorkerResultsEvent__new_3 l_this l_l_frame l_l_bufferedImage)
            if (not (jexc == 0.0)) [
                break
            ]
            (ScreenCaptureImagesWorker__u_fireEvent_1__hO l_this l_l_capturedImageEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (ScreenCaptureImagesWorker__uget_logUtil l_this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) l_this (jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setRunning_1__hZ l_this 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ScreenCaptureImagesWorker__uget_logUtil l_this) (jgetf_END (ScreenCaptureImagesWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ScreenCaptureImagesWorker__uget_logUtil l_this) (jgetf_EXCEPTION (ScreenCaptureImagesWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings l_this)) l_l_e)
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

