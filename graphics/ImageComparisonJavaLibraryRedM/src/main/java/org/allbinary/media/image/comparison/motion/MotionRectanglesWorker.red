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
; jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
; jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
MotionRectanglesWorker__sinit: 0.0
MotionRectanglesWorker__clinit: func [] [
    if (not (MotionRectanglesWorker__sinit == 0.0)) [
        return 0.0
    ]
    MotionRectanglesWorker__sinit: 1.0
    (BasicEventHandler__clinit)
    return 0.0
    0.0
]
MotionRectanglesWorker__initFields: func [l_this] [
    (MotionRectanglesWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectanglesWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectanglesWorker__uset_imageComparisonInfoVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectanglesWorker__init_1: func [l_this l_p_motionRectangleConstraintsInterface /local l_l_motionRectangleConstraintsInterface] [
    l_l_motionRectangleConstraintsInterface: 0.0
    l_l_motionRectangleConstraintsInterface: l_p_motionRectangleConstraintsInterface
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectanglesWorker__initFields l_this)
    (MotionRectanglesWorker__uset_motionRectangleConstraintsInterface l_this l_l_motionRectangleConstraintsInterface)
    return 0.0
    0.0
]
MotionRectanglesWorker__new_1: func [l_p_motionRectangleConstraintsInterface /local l_this] [
    l_this: 0.0
    (MotionRectanglesWorker__clinit)
    l_this: (jnew jcid_MotionRectanglesWorker jsize_MotionRectanglesWorker)
    (MotionRectanglesWorker__init_1 l_this l_p_motionRectangleConstraintsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO: func [l_this l_p_imageComparisonResultsEvent /local l_l_imageComparisonResultsEvent] [
    l_l_imageComparisonResultsEvent: 0.0
    l_l_imageComparisonResultsEvent: l_p_imageComparisonResultsEvent
    (jm_add_1__hO (MotionRectanglesWorker__uget_imageComparisonInfoVector l_this) l_l_imageComparisonResultsEvent)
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
MotionRectanglesWorker__m_onEvent_1__pO: func [l_this l_p_allBinaryEventObject /local l_l_allBinaryEventObject] [
    l_l_allBinaryEventObject: 0.0
    l_l_allBinaryEventObject: l_p_allBinaryEventObject
    (jm_onImageComparisonResultsEvent_1__hO l_this l_l_allBinaryEventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectanglesWorker__m_isRunning_0: func [l_this] [
    return (MotionRectanglesWorker__uget_running l_this)
    return 0.0
    0.0
]
MotionRectanglesWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (MotionRectanglesWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
MotionRectanglesWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_imageComparisonResultsEvent l_l_imageComparisonInfo l_l_allMotionRectangles l_l_consolidatedMotionRectangles l_l_constrainedMotionRectangles l_l_e] [
    l_l_timeHelper: 0.0 l_l_imageComparisonResultsEvent: 0.0 l_l_imageComparisonInfo: 0.0 l_l_allMotionRectangles: 0.0 l_l_consolidatedMotionRectangles: 0.0 l_l_constrainedMotionRectangles: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (MotionRectanglesWorker__uget_logUtil l_this) (jgetf_START (MotionRectanglesWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (MotionRectanglesWorker__uget_commonStrings l_this)))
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
        l_l_imageComparisonResultsEvent: (jm_get_1__hI (MotionRectanglesWorker__uget_imageComparisonInfoVector l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageComparisonInfo: (jm_getImageComparisonResult_0 l_l_imageComparisonResultsEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (MotionRectanglesWorker__uget_logUtil l_this) (jm_toString_0 l_l_imageComparisonInfo) l_this (jgetf_RUN (MotionRectanglesWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_allMotionRectangles: (AllMotionRectangles__new_1 l_l_imageComparisonInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (AllMotionRectanglesResultsCacheSingleton__s_getInstance_0) (MotionRectanglesResultsFrameCacheable__new_2 l_l_allMotionRectangles (jm_getFrameTwo_0 l_l_imageComparisonInfo)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_consolidatedMotionRectangles: (ConsolidateMotionRectangles__new_1 l_l_allMotionRectangles)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0) (MotionRectanglesResultsFrameCacheable__new_2 l_l_consolidatedMotionRectangles (jm_getFrameTwo_0 l_l_imageComparisonInfo)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_constrainedMotionRectangles: (ConstrainedMotionRectangles__new_2 (MotionRectanglesWorker__uget_motionRectangleConstraintsInterface l_this) l_l_consolidatedMotionRectangles)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_applyMotionRectangleConstraints_1__hO l_l_constrainedMotionRectangles l_l_consolidatedMotionRectangles)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0) (MotionRectanglesResultsFrameCacheable__new_2 l_l_constrainedMotionRectangles (jm_getFrameTwo_0 l_l_imageComparisonInfo)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEvent_1__hO l_this (MotionRectanglesResultsEvent__new_3 l_this (jm_getFrameTwo_0 l_l_imageComparisonInfo) l_l_constrainedMotionRectangles))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_1__hO (MotionRectanglesWorker__uget_imageComparisonInfoVector l_this) l_l_imageComparisonResultsEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        (MotionRectanglesWorker__uset_index l_this (jladd (MotionRectanglesWorker__uget_index l_this) 1.0))
        (jm_putF_3__hSOS (MotionRectanglesWorker__uget_logUtil l_this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) l_this (jgetf_RUN (MotionRectanglesWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (MotionRectanglesWorker__uget_logUtil l_this) (jgetf_END (MotionRectanglesWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (MotionRectanglesWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (MotionRectanglesWorker__uget_logUtil l_this) (jgetf_EXCEPTION (MotionRectanglesWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (MotionRectanglesWorker__uget_commonStrings l_this)) l_l_e)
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

