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
; jpackage org.allbinary.input.automation.module.game.test
; jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
; jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
TestInputAutomationCaptureWorker__sinit: 0.0
TestInputAutomationCaptureWorker__clinit: func [] [
    if (not (TestInputAutomationCaptureWorker__sinit == 0.0)) [
        return 0.0
    ]
    TestInputAutomationCaptureWorker__sinit: 1.0
    (AbstractInputAutomationWorker__clinit)
    return 0.0
    0.0
]
TestInputAutomationCaptureWorker__initFields: func [l_this] [
    (TestInputAutomationCaptureWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationCaptureWorker__uset_MESSAGE l_this (jr_str (jr_lit "jls_a287b099eaa8ccac")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS l_this (jr_str (jr_lit "jls_83ce7b29d55d16f0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING l_this (jr_str (jr_lit "jls_6924fff1640c0dcc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE l_this (jr_str (jr_lit "jls_eed5a31ab55e3ec4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestInputAutomationCaptureWorker__init_4: func [l_this l_p_inputAutomationActionInterface l_p_genericProfileActions l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface /local l_l_inputAutomationActionInterface l_l_genericProfileActions l_l_imageComparatorConstraintsInterface l_l_motionRectangleConstraintsInterface] [
    l_l_inputAutomationActionInterface: 0.0 l_l_genericProfileActions: 0.0 l_l_imageComparatorConstraintsInterface: 0.0 l_l_motionRectangleConstraintsInterface: 0.0
    l_l_inputAutomationActionInterface: l_p_inputAutomationActionInterface
    l_l_genericProfileActions: l_p_genericProfileActions
    l_l_imageComparatorConstraintsInterface: l_p_imageComparatorConstraintsInterface
    l_l_motionRectangleConstraintsInterface: l_p_motionRectangleConstraintsInterface
    (AbstractInputAutomationWorker__init_1 l_this l_l_inputAutomationActionInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationCaptureWorker__initFields l_this)
    (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil l_this) (TestInputAutomationCaptureWorker__uget_MESSAGE l_this) l_this (jgetf_CONSTRUCTOR (TestInputAutomationCaptureWorker__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGenericProfileActions_1__hO l_this l_l_genericProfileActions)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestInputAutomationCaptureWorker__new_4: func [l_p_inputAutomationActionInterface l_p_genericProfileActions l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface /local l_this] [
    l_this: 0.0
    (TestInputAutomationCaptureWorker__clinit)
    l_this: (jnew jcid_TestInputAutomationCaptureWorker jsize_TestInputAutomationCaptureWorker)
    (TestInputAutomationCaptureWorker__init_4 l_this l_p_inputAutomationActionInterface l_p_genericProfileActions l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestInputAutomationCaptureWorker__m_processDataWorkerResults_0: func [l_this /local l_l_cacheInterface l_l_anyType l_l_hashMap l_l_set l_l_actionNameArray l_l_size l_l_index l_jfirst_N71987 l_l_actionNameString l_l_genericProfileAction l_l_genericProfileActionScript l_l_vector] [
    l_l_cacheInterface: 0.0 l_l_anyType: 0.0 l_l_hashMap: 0.0 l_l_set: 0.0 l_l_actionNameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71987: 0.0 l_l_actionNameString: 0.0 l_l_genericProfileAction: 0.0 l_l_genericProfileActionScript: 0.0 l_l_vector: 0.0
    l_l_cacheInterface: (CapturedBufferedImagesCacheSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_size_0 (jm_keySet_0 l_l_cacheInterface)) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil l_this) (TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING l_this) l_this (TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_anyType: (jr_aget (jm_toArray_0 (jm_keySet_0 l_l_cacheInterface)) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_hashMap: (jm_getHashMap_0 (jm_getGenericProfileActions_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_set: (jm_keySet_0 l_l_hashMap)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_actionNameArray: (jm_toArray_0 l_l_set)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jr_alen l_l_actionNameArray)
        l_l_index: 0.0
        l_jfirst_N71987: 1.0
        forever [
            if (not (l_jfirst_N71987 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71987: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_actionNameString: (jr_aget l_l_actionNameArray l_l_index)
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
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_get_1__hO l_l_cacheInterface l_l_anyType)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil l_this) (TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE l_this) l_this (TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TestInputAutomationCaptureWorker__m_process_0: func [l_this] [
    (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil l_this) (jgetf_START (TestInputAutomationCaptureWorker__uget_commonStrings l_this)) l_this (jgetf_PROCESS (TestInputAutomationCaptureWorker__uget_commonStrings l_this)))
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
TestInputAutomationCaptureWorker__m_getGenericProfileActions_0: func [l_this] [
    return (TestInputAutomationCaptureWorker__uget_genericProfileActions l_this)
    return 0.0
    0.0
]
TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO: func [l_this l_p_genericProfileActions /local l_l_genericProfileActions] [
    l_l_genericProfileActions: 0.0
    l_l_genericProfileActions: l_p_genericProfileActions
    (TestInputAutomationCaptureWorker__uset_genericProfileActions l_this l_l_genericProfileActions)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a287b099eaa8ccac" [71 101 110 101 114 105 99 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 97 112 116 117 114 101 87 111 114 107 101 114]
put jlsc "jls_83ce7b29d55d16f0" [112 114 111 99 101 115 115 68 97 116 97 87 111 114 107 101 114 82 101 115 117 108 116 115]
put jlsc "jls_6924fff1640c0dcc" [73 109 97 103 101 32 65 118 97 105 108 97 98 108 101 32 115 111 32 112 114 111 99 101 115 115 105 110 103]
put jlsc "jls_eed5a31ab55e3ec4" [73 109 97 103 101 32 78 111 116 32 65 118 97 105 108 97 98 108 101]

