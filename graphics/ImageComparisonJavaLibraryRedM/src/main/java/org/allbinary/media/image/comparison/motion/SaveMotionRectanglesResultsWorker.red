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
; jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
; jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
SaveMotionRectanglesResultsWorker__sinit: 0.0
SaveMotionRectanglesResultsWorker__clinit: func [] [
    if (not (SaveMotionRectanglesResultsWorker__sinit == 0.0)) [
        return 0.0
    ]
    SaveMotionRectanglesResultsWorker__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SaveMotionRectanglesResultsWorker__initFields: func [l_this] [
    (SaveMotionRectanglesResultsWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveMotionRectanglesResultsWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveMotionRectanglesResultsWorker__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveMotionRectanglesResultsWorker__initFields l_this)
    (SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveMotionRectanglesResultsWorker__new_0: func [/local l_this] [
    l_this: 0.0
    (SaveMotionRectanglesResultsWorker__clinit)
    l_this: (jnew jcid_SaveMotionRectanglesResultsWorker jsize_SaveMotionRectanglesResultsWorker)
    (SaveMotionRectanglesResultsWorker__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0: func [l_this] [
    return (SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector l_this)
    return 0.0
    0.0
]
SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO: func [l_this l_p_motionRectanglesResultsEvent /local l_l_motionRectanglesResultsEvent] [
    l_l_motionRectanglesResultsEvent: 0.0
    l_l_motionRectanglesResultsEvent: l_p_motionRectanglesResultsEvent
    (jm_add_1__hO (jm_getMotionRectanglesVector_0 l_this) l_l_motionRectanglesResultsEvent)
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
SaveMotionRectanglesResultsWorker__m_onEvent_1__pO: func [l_this l_p_allBinaryEventObject /local l_l_allBinaryEventObject] [
    l_l_allBinaryEventObject: 0.0
    l_l_allBinaryEventObject: l_p_allBinaryEventObject
    (jm_onMotionRectanglesImageComparisonResultsEvent_1__hO l_this l_l_allBinaryEventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveMotionRectanglesResultsWorker__m_isRunning_0: func [l_this] [
    return (SaveMotionRectanglesResultsWorker__uget_running l_this)
    return 0.0
    0.0
]
SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (SaveMotionRectanglesResultsWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
SaveMotionRectanglesResultsWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_motionRectanglesResultsEvent l_l_motionRectangles l_l_e] [
    l_l_timeHelper: 0.0 l_l_motionRectanglesResultsEvent: 0.0 l_l_motionRectangles: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (SaveMotionRectanglesResultsWorker__uget_logUtil l_this) (jgetf_START (SaveMotionRectanglesResultsWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings l_this)))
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
        l_l_motionRectanglesResultsEvent: (jm_get_1__hI (jm_getMotionRectanglesVector_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_motionRectangles: (jm_getMotionRectangles_0 l_l_motionRectanglesResultsEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_save_2__hOU (MotionRectanglesImageInputOutput__new_0) l_l_motionRectangles (jm_getFrame_0 l_l_motionRectanglesResultsEvent))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_1__hO (jm_getMotionRectanglesVector_0 l_this) l_l_motionRectangles)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (SaveMotionRectanglesResultsWorker__uget_logUtil l_this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) l_this (jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (SaveMotionRectanglesResultsWorker__uget_logUtil l_this) (jgetf_END (SaveMotionRectanglesResultsWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (SaveMotionRectanglesResultsWorker__uget_logUtil l_this) (jgetf_EXCEPTION (SaveMotionRectanglesResultsWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings l_this)) l_l_e)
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

