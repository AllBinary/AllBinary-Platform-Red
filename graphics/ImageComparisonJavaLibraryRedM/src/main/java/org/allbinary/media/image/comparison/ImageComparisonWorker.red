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
; jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
; jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
ImageComparisonWorker__sinit: 0.0
ImageComparisonWorker__clinit: func [] [
    if (not (ImageComparisonWorker__sinit == 0.0)) [
        return 0.0
    ]
    ImageComparisonWorker__sinit: 1.0
    (BasicEventHandler__clinit)
    return 0.0
    0.0
]
ImageComparisonWorker__initFields: func [l_this] [
    (ImageComparisonWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonWorker__uset_bufferedImageVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonWorker__init_1: func [l_this l_p_imageComparatorConstraintsInterface /local l_l_imageComparatorConstraintsInterface] [
    l_l_imageComparatorConstraintsInterface: 0.0
    l_l_imageComparatorConstraintsInterface: l_p_imageComparatorConstraintsInterface
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonWorker__initFields l_this)
    (ImageComparisonWorker__uset_imageComparatorConstraintsInterface l_this l_l_imageComparatorConstraintsInterface)
    (ImageComparisonWorker__uset_imageComparator l_this (ImageComparator__new_1 l_l_imageComparatorConstraintsInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonWorker__new_1: func [l_p_imageComparatorConstraintsInterface /local l_this] [
    l_this: 0.0
    (ImageComparisonWorker__clinit)
    l_this: (jnew jcid_ImageComparisonWorker jsize_ImageComparisonWorker)
    (ImageComparisonWorker__init_1 l_this l_p_imageComparatorConstraintsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageComparisonWorker__m_isRunning_0: func [l_this] [
    return (ImageComparisonWorker__uget_running l_this)
    return 0.0
    0.0
]
ImageComparisonWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (ImageComparisonWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
ImageComparisonWorker__m_onCaptureEvent_1__pO: func [l_this l_p_capturedImageWorkerResultsEvent /local l_l_capturedImageWorkerResultsEvent] [
    l_l_capturedImageWorkerResultsEvent: 0.0
    l_l_capturedImageWorkerResultsEvent: l_p_capturedImageWorkerResultsEvent
    (jm_add_1__hO (ImageComparisonWorker__uget_bufferedImageVector l_this) l_l_capturedImageWorkerResultsEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 (ImageComparisonWorker__uget_bufferedImageVector l_this)) > 1.0) [1.0] [0.0]) <> 0.0) [
        (jm_run_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageComparisonWorker__m_onEvent_1__pO: func [l_this l_p_allBinaryEventObject /local l_l_allBinaryEventObject] [
    l_l_allBinaryEventObject: 0.0
    l_l_allBinaryEventObject: l_p_allBinaryEventObject
    (jm_onCaptureEvent_1__hO l_this l_l_allBinaryEventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_capturedImageWorkerResultsEvent l_l_imageComparisonResult l_l_frame l_l_imageComparisonResultFrameCacheable l_l_message l_l_e] [
    l_l_timeHelper: 0.0 l_l_capturedImageWorkerResultsEvent: 0.0 l_l_imageComparisonResult: 0.0 l_l_frame: 0.0 l_l_imageComparisonResultFrameCacheable: 0.0 l_l_message: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil l_this) (jgetf_START (ImageComparisonWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings l_this)))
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
        if ((jm_isFrameAllowed_1__hI (ImageComparisonWorker__uget_imageComparatorConstraintsInterface l_this) (ImageComparisonWorker__uget_index2 l_this)) <> 0.0) [
            l_l_capturedImageWorkerResultsEvent: (jr_newArray 2.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_capturedImageWorkerResultsEvent 0.0 (jm_get_1__hI (ImageComparisonWorker__uget_bufferedImageVector l_this) 0.0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_capturedImageWorkerResultsEvent 1.0 (jm_get_1__hI (ImageComparisonWorker__uget_bufferedImageVector l_this) 1.0))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (all [((jm_isImageValid_1__hU (ImageComparisonWorker__uget_imageComparatorConstraintsInterface l_this) (jm_getBufferedImage_0 (jr_aget l_l_capturedImageWorkerResultsEvent 0.0))) <> 0.0) ((jm_isImageValid_1__hU (ImageComparisonWorker__uget_imageComparatorConstraintsInterface l_this) (jm_getBufferedImage_0 (jr_aget l_l_capturedImageWorkerResultsEvent 1.0))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_imageComparisonResult: (jm_compare_5__hUUUUI (ImageComparisonWorker__uget_imageComparator l_this) (jm_getBufferedImage_0 (jr_aget l_l_capturedImageWorkerResultsEvent 0.0)) (jm_getBufferedImage_0 (jr_aget l_l_capturedImageWorkerResultsEvent 1.0)) (jm_getFrame_0 (jr_aget l_l_capturedImageWorkerResultsEvent 0.0)) (jm_getFrame_0 (jr_aget l_l_capturedImageWorkerResultsEvent 1.0)) 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_frame: (jm_getFrame_0 (jr_aget l_l_capturedImageWorkerResultsEvent 1.0))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_imageComparisonResultFrameCacheable: (ImageComparisonResultFrameCacheable__new_2 l_l_imageComparisonResult l_l_frame)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hO (ImageComparisonResultCacheSingleton__s_getInstance_0) l_l_imageComparisonResultFrameCacheable)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_fireEvent_1__hO l_this (ImageComparisonResultsEvent__new_2 l_this l_l_imageComparisonResult))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hO (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_9fdb51f4df17b9de"))) (jm_toString_0 l_l_imageComparisonResult)) (jr_str (jr_lit "jls_4596e50e0599599a"))) l_l_frame)) l_this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil l_this) (jr_str (jr_lit "jls_23161769e4c4ad77")) l_this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        (jm_removeAt_1 (ImageComparisonWorker__uget_bufferedImageVector l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageComparisonWorker__uset_index2 l_this (ji ((ImageComparisonWorker__uget_index2 l_this) + 1.0)))
        l_l_message: (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_5d71473a3180b40a"))) (ImageComparisonWorker__uget_index2 l_this)) (jgetf_ELAPSED (CommonLabels__s_getInstance_0))) (jm_getElapsedTNT_0 l_l_timeHelper)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil l_this) l_l_message l_this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil l_this) (jgetf_END (ImageComparisonWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageComparisonWorker__uget_logUtil l_this) (jgetf_EXCEPTION (ImageComparisonWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings l_this)) l_l_e)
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
put jlsc "jls_9fdb51f4df17b9de" [73 109 97 103 101 32 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 58 32]
put jlsc "jls_4596e50e0599599a" [32 102 111 114 32 102 114 97 109 101 58 32]
put jlsc "jls_23161769e4c4ad77" [65 110 32 73 109 97 103 101 32 87 97 115 32 78 111 116 32 86 97 108 105 100 58 32 73 109 97 103 101 32 87 111 114 107 101 114 32 69 118 101 110 116 32 80 114 111 99 101 115 115 105 110 103 32 116 101 114 109 105 110 97 116 101 100]
put jlsc "jls_5d71473a3180b40a" [70 114 97 109 101 58 32]

