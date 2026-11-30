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
; jpackage org.allbinary.media.image.search
; jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
; jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
ImageComparisonSearchWorker__sinit: 0.0
ImageComparisonSearchWorker__clinit: func [] [
    if (not (ImageComparisonSearchWorker__sinit == 0.0)) [
        return 0.0
    ]
    ImageComparisonSearchWorker__sinit: 1.0
    (BasicEventHandler__clinit)
    return 0.0
    0.0
]
ImageComparisonSearchWorker__initFields: func [l_this] [
    (ImageComparisonSearchWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonSearchWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonSearchWorker__init_1: func [l_this l_p_imageSearchConstraintsInterface /local l_l_imageSearchConstraintsInterface] [
    l_l_imageSearchConstraintsInterface: 0.0
    l_l_imageSearchConstraintsInterface: l_p_imageSearchConstraintsInterface
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonSearchWorker__initFields l_this)
    (ImageComparisonSearchWorker__uset_imageComparisonInfoVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface l_this l_l_imageSearchConstraintsInterface)
    return 0.0
    0.0
]
ImageComparisonSearchWorker__new_1: func [l_p_imageSearchConstraintsInterface /local l_this] [
    l_this: 0.0
    (ImageComparisonSearchWorker__clinit)
    l_this: (jnew jcid_ImageComparisonSearchWorker jsize_ImageComparisonSearchWorker)
    (ImageComparisonSearchWorker__init_1 l_this l_p_imageSearchConstraintsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO: func [l_this l_p_imageComparisonResultsEvent /local l_l_imageComparisonResultsEvent] [
    l_l_imageComparisonResultsEvent: 0.0
    l_l_imageComparisonResultsEvent: l_p_imageComparisonResultsEvent
    (jm_add_1__hU (ImageComparisonSearchWorker__uget_imageComparisonInfoVector l_this) (jm_getImageComparisonResult_0 l_l_imageComparisonResultsEvent))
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
ImageComparisonSearchWorker__m_onEvent_1__pO: func [l_this l_p_allBinaryEventObject /local l_l_allBinaryEventObject] [
    l_l_allBinaryEventObject: 0.0
    l_l_allBinaryEventObject: l_p_allBinaryEventObject
    (jm_onImageComparisonResultsEvent_1__hO l_this l_l_allBinaryEventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonSearchWorker__m_isRunning_0: func [l_this] [
    return (ImageComparisonSearchWorker__uget_running l_this)
    return 0.0
    0.0
]
ImageComparisonSearchWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (ImageComparisonSearchWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
ImageComparisonSearchWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_imageComparisonInfo l_l_latestBufferedImage l_l_e] [
    l_l_timeHelper: 0.0 l_l_imageComparisonInfo: 0.0 l_l_latestBufferedImage: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil l_this) (jgetf_START (ImageComparisonSearchWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings l_this)))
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
        l_l_imageComparisonInfo: (jm_get_1__hI (ImageComparisonSearchWorker__uget_imageComparisonInfoVector l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil l_this) (jm_toString_0 l_l_imageComparisonInfo) l_this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_latestBufferedImage: (jr_aget (jm_getBufferedImages_0 l_l_imageComparisonInfo) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_1__hO (ImageComparisonSearchWorker__uget_imageComparisonInfoVector l_this) l_l_imageComparisonInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageComparisonSearchWorker__uset_index l_this (jladd (ImageComparisonSearchWorker__uget_index l_this) 1.0))
        (jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil l_this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) l_this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil l_this) (jgetf_END (ImageComparisonSearchWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageComparisonSearchWorker__uget_logUtil l_this) (jgetf_EXCEPTION (ImageComparisonSearchWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings l_this)) l_l_e)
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

