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
; jpackage org.allbinary.input.automation.module.generic
; jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
; jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
GenericInputAutomationWorker__sinit: 0.0
GenericInputAutomationWorker__clinit: func [] [
    if (not (GenericInputAutomationWorker__sinit == 0.0)) [
        return 0.0
    ]
    GenericInputAutomationWorker__sinit: 1.0
    (AbstractInputAutomationWorker__clinit)
    return 0.0
    0.0
]
GenericInputAutomationWorker__initFields: func [l_this] [
    (GenericInputAutomationWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS l_this (jr_str (jr_lit "jls_83ce7b29d55d16f0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericInputAutomationWorker__uset_lastFrame l_this (Long__new_1 (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericInputAutomationWorker__init_4: func [l_this l_p_inputAutomationActionInterface l_p_genericProfile l_p_motionRectangleConstraintsInterface l_p_imageComparatorConstraintsInterface /local l_l_inputAutomationActionInterface l_l_genericProfile l_l_motionRectangleConstraintsInterface l_l_imageComparatorConstraintsInterface l_l_vector l_l_size l_l_index l_jfirst_N70828 l_l_genericProfileDataWorkerType] [
    l_l_inputAutomationActionInterface: 0.0 l_l_genericProfile: 0.0 l_l_motionRectangleConstraintsInterface: 0.0 l_l_imageComparatorConstraintsInterface: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70828: 0.0 l_l_genericProfileDataWorkerType: 0.0
    l_l_inputAutomationActionInterface: l_p_inputAutomationActionInterface
    l_l_genericProfile: l_p_genericProfile
    l_l_motionRectangleConstraintsInterface: l_p_motionRectangleConstraintsInterface
    l_l_imageComparatorConstraintsInterface: l_p_imageComparatorConstraintsInterface
    (AbstractInputAutomationWorker__init_1 l_this l_l_inputAutomationActionInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericInputAutomationWorker__initFields l_this)
    (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil l_this) (jgetf_START (GenericInputAutomationWorker__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (GenericInputAutomationWorker__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCaptureWorker_1__hU l_this (GenericProfileCaptureWorkerFactory__s_getInstance_1__hO l_l_genericProfile))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInputAutomationActionInterface_1__hO l_this l_l_inputAutomationActionInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setImageComparisonWorker_1__hO l_this (ImageComparisonWorker__new_1 l_l_imageComparatorConstraintsInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMotionRectanglesWorker_1__hO l_this (MotionRectanglesWorker__new_1 l_l_motionRectangleConstraintsInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGenericProfile_1__hO l_this l_l_genericProfile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_getGenericProfileDataWorkerTypeVector_0 (jm_getGenericProfile_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70828: 1.0
    forever [
        if (not (l_jfirst_N70828 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70828: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_genericProfileDataWorkerType: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4dc0ee1f25ee1df0")) (jr_strOf l_l_genericProfileDataWorkerType)) l_this (jgetf_CONSTRUCTOR (GenericInputAutomationWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_COMPARISON)) [1.0] [0.0]) <> 0.0) [
            (jm_addListenerInterface_1__hU (jm_getCaptureWorker_0 l_this) (jm_getImageComparisonWorker_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (l_l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_MOTION)) [1.0] [0.0]) <> 0.0) [
                (jm_addListenerInterface_1__hU (jm_getImageComparisonWorker_0 l_this) (jm_getMotionRectanglesWorker_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericInputAutomationWorker__new_4: func [l_p_inputAutomationActionInterface l_p_genericProfile l_p_motionRectangleConstraintsInterface l_p_imageComparatorConstraintsInterface /local l_this] [
    l_this: 0.0
    (GenericInputAutomationWorker__clinit)
    l_this: (jnew jcid_GenericInputAutomationWorker jsize_GenericInputAutomationWorker)
    (GenericInputAutomationWorker__init_4 l_this l_p_inputAutomationActionInterface l_p_genericProfile l_p_motionRectangleConstraintsInterface l_p_imageComparatorConstraintsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericInputAutomationWorker__m_processDataWorkerResults_0: func [l_this /local l_l_cacheInterface l_l_keyArray l_l_hashMap l_l_set l_l_actionNameArray l_l_size l_l_index l_jfirst_N72095 l_l_actionNameString l_l_genericProfileAction l_l_genericProfileActionScript l_l_vector] [
    l_l_cacheInterface: 0.0 l_l_keyArray: 0.0 l_l_hashMap: 0.0 l_l_set: 0.0 l_l_actionNameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72095: 0.0 l_l_actionNameString: 0.0 l_l_genericProfileAction: 0.0 l_l_genericProfileActionScript: 0.0 l_l_vector: 0.0
    (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil l_this) (jgetf_START (GenericInputAutomationWorker__uget_commonStrings l_this)) l_this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForDataWorkers_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cacheInterface: (CapturedBufferedImagesCacheSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyArray: (jm_toArray_0 (jm_keySet_0 l_l_cacheInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jr_alen l_l_keyArray) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil l_this) (jr_str (jr_lit "jls_9e39b094f7fbb2ad")) l_this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setFrame_1__hO l_this (jr_aget l_l_keyArray (ji ((jr_alen l_l_keyArray) - 1.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either ((GenericInputAutomationWorker__u_getFrame_0 l_this) > (GenericInputAutomationWorker__uget_lastFrame l_this)) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ee7d164602e1c49e")) (jr_strOf (GenericInputAutomationWorker__u_getFrame_0 l_this))) l_this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_hashMap: (jm_getHashMap_0 (jm_getGenericProfileActions_0 (jm_getGenericProfile_0 l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_set: (jm_keySet_0 l_l_hashMap)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil l_this) (jr_concat (jr_concat (jr_str (jr_lit "jls_75b7af2917501cea")) (jr_strOfLong (jm_size_0 l_l_set))) (jr_str (jr_lit "jls_a1507132c00bfcd5"))) l_this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_actionNameArray: (jm_toArray_0 l_l_set)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_size: (jr_alen l_l_actionNameArray)
            l_l_index: 0.0
            l_jfirst_N72095: 1.0
            forever [
                if (not (l_jfirst_N72095 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N72095: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_actionNameString: (jr_aget l_l_actionNameArray l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b304b153f04f4197")) l_l_actionNameString) l_this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_genericProfileAction: (jm_get_1__hS l_l_hashMap l_l_actionNameString)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_genericProfileActionScript: (jm_getGenericProfileActionScript_0 l_l_genericProfileAction)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_vector: (jm_getProfileActionConditionInterfaceVector_0 l_l_genericProfileActionScript)
                if (not (jexc == 0.0)) [
                    break
                ]
                (CaptureWorkerUtil__s_processProfileActionConditions_2__hOO l_l_vector (GenericInputAutomationWorker__u_getFrame_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (GenericInputAutomationWorker__uset_lastFrame l_this (jm_getFrame_0 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil l_this) (jr_str (jr_lit "jls_eed5a31ab55e3ec4")) l_this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GenericInputAutomationWorker__m_process_0: func [l_this] [
    (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil l_this) (jgetf_START (GenericInputAutomationWorker__uget_commonStrings l_this)) l_this (jgetf_PROCESS (GenericInputAutomationWorker__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_startDataWorkers_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processDataWorkerResults_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericInputAutomationWorker__m_getGenericProfile_0: func [l_this] [
    return (GenericInputAutomationWorker__uget_genericProfile l_this)
    return 0.0
    0.0
]
GenericInputAutomationWorker__m_setGenericProfile_1__pO: func [l_this l_p_genericProfile /local l_l_genericProfile] [
    l_l_genericProfile: 0.0
    l_l_genericProfile: l_p_genericProfile
    (GenericInputAutomationWorker__uset_genericProfile l_this l_l_genericProfile)
    return 0.0
    0.0
]
GenericInputAutomationWorker__m_getFrame_0: func [l_this] [
    return (GenericInputAutomationWorker__uget_frame l_this)
    return 0.0
    0.0
]
GenericInputAutomationWorker__m_setFrame_1__pO: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    (GenericInputAutomationWorker__uset_frame l_this l_l_frame)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_83ce7b29d55d16f0" [112 114 111 99 101 115 115 68 97 116 97 87 111 114 107 101 114 82 101 115 117 108 116 115]
put jlsc "jls_4dc0ee1f25ee1df0" [65 100 100 105 110 103 32 76 105 115 116 101 110 101 114 58 32]
put jlsc "jls_9e39b094f7fbb2ad" [73 109 97 103 101 32 65 118 97 105 108 97 98 108 101]
put jlsc "jls_ee7d164602e1c49e" [80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 102 114 97 109 101 58 32]
put jlsc "jls_75b7af2917501cea" [80 114 111 99 101 115 115 105 110 103 32]
put jlsc "jls_a1507132c00bfcd5" [65 99 116 105 111 110 115]
put jlsc "jls_b304b153f04f4197" [80 114 111 99 101 115 115 105 110 103 32 65 99 116 105 111 110 58 32]
put jlsc "jls_eed5a31ab55e3ec4" [73 109 97 103 101 32 78 111 116 32 65 118 97 105 108 97 98 108 101]

