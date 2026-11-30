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
; jpackage org.allbinary.media.image.comparison
; jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
; jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
SaveImageComparisonWorker__sinit: 0.0
SaveImageComparisonWorker__clinit: func [] [
    if (not (SaveImageComparisonWorker__sinit == 0.0)) [
        return 0.0
    ]
    SaveImageComparisonWorker__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SaveImageComparisonWorker__initFields: func [l_this] [
    (SaveImageComparisonWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveImageComparisonWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveImageComparisonWorker__uset_imageComparisonInfoVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveImageComparisonWorker__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveImageComparisonWorker__initFields l_this)
    return 0.0
    0.0
]
SaveImageComparisonWorker__new_0: func [/local l_this] [
    l_this: 0.0
    (SaveImageComparisonWorker__clinit)
    l_this: (jnew jcid_SaveImageComparisonWorker jsize_SaveImageComparisonWorker)
    (SaveImageComparisonWorker__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO: func [l_this l_p_imageComparisonResultsEvent /local l_l_imageComparisonResultsEvent] [
    l_l_imageComparisonResultsEvent: 0.0
    l_l_imageComparisonResultsEvent: l_p_imageComparisonResultsEvent
    (jm_add_1__hO (SaveImageComparisonWorker__uget_imageComparisonInfoVector l_this) l_l_imageComparisonResultsEvent)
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
SaveImageComparisonWorker__m_onEvent_1__pO: func [l_this l_p_allBinaryEventObject /local l_l_allBinaryEventObject] [
    l_l_allBinaryEventObject: 0.0
    l_l_allBinaryEventObject: l_p_allBinaryEventObject
    (jm_onImageComparisonResultsEvent_1__hO l_this l_l_allBinaryEventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveImageComparisonWorker__m_isRunning_0: func [l_this] [
    return (SaveImageComparisonWorker__uget_running l_this)
    return 0.0
    0.0
]
SaveImageComparisonWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (SaveImageComparisonWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
SaveImageComparisonWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_imageComparisonResultsEvent l_l_imageComparisonInfo l_l_e] [
    l_l_timeHelper: 0.0 l_l_imageComparisonResultsEvent: 0.0 l_l_imageComparisonInfo: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil l_this) (jgetf_START (SaveImageComparisonWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings l_this)))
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
        l_l_imageComparisonResultsEvent: (jm_get_1__hI (SaveImageComparisonWorker__uget_imageComparisonInfoVector l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageComparisonInfo: (jm_getImageComparisonResult_0 l_l_imageComparisonResultsEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil l_this) (jm_toString_0 l_l_imageComparisonInfo) l_this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_save_2__hOU (ComparisonImageInputOutput__new_0) l_l_imageComparisonInfo (jm_getFrameTwo_0 l_l_imageComparisonInfo))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_1__hO (SaveImageComparisonWorker__uget_imageComparisonInfoVector l_this) l_l_imageComparisonInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil l_this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) l_this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil l_this) (jgetf_END (SaveImageComparisonWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (SaveImageComparisonWorker__uget_logUtil l_this) (jgetf_EXCEPTION (SaveImageComparisonWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings l_this)) l_l_e)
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

