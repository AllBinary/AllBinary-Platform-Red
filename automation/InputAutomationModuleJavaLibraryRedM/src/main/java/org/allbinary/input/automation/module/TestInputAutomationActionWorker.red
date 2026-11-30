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
; jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
; jfield TestInputAutomationActionWorker logUtil sleep
TestInputAutomationActionWorker__sinit: 0.0
TestInputAutomationActionWorker__clinit: func [] [
    if (not (TestInputAutomationActionWorker__sinit == 0.0)) [
        return 0.0
    ]
    TestInputAutomationActionWorker__sinit: 1.0
    (AbstractInputAutomationWorker__clinit)
    return 0.0
    0.0
]
TestInputAutomationActionWorker__initFields: func [l_this] [
    (TestInputAutomationActionWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestInputAutomationActionWorker__init_4: func [l_this l_p_sleep l_p_inputAutomationActionInterface l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface /local l_l_sleep l_l_inputAutomationActionInterface l_l_imageComparatorConstraintsInterface l_l_motionRectangleConstraintsInterface] [
    l_l_sleep: 0.0 l_l_inputAutomationActionInterface: 0.0 l_l_imageComparatorConstraintsInterface: 0.0 l_l_motionRectangleConstraintsInterface: 0.0
    l_l_sleep: l_p_sleep
    l_l_inputAutomationActionInterface: l_p_inputAutomationActionInterface
    l_l_imageComparatorConstraintsInterface: l_p_imageComparatorConstraintsInterface
    l_l_motionRectangleConstraintsInterface: l_p_motionRectangleConstraintsInterface
    (AbstractInputAutomationWorker__init_1 l_this l_l_inputAutomationActionInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationActionWorker__initFields l_this)
    (jm_putF_3__hSOS (TestInputAutomationActionWorker__uget_logUtil l_this) (jr_str (jr_lit "jls_6d2b8176434cbe0f")) l_this (jgetf_CONSTRUCTOR (TestInputAutomationActionWorker__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationActionWorker__uset_sleep l_this l_l_sleep)
    return 0.0
    0.0
]
TestInputAutomationActionWorker__new_4: func [l_p_sleep l_p_inputAutomationActionInterface l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface /local l_this] [
    l_this: 0.0
    (TestInputAutomationActionWorker__clinit)
    l_this: (jnew jcid_TestInputAutomationActionWorker jsize_TestInputAutomationActionWorker)
    (TestInputAutomationActionWorker__init_4 l_this l_p_sleep l_p_inputAutomationActionInterface l_p_imageComparatorConstraintsInterface l_p_motionRectangleConstraintsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestInputAutomationActionWorker__m_processBetweenWorkers_0: func [l_this] [
    (Thread__s_sleep_1__hI 2000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestInputAutomationActionWorker__m_process_0: func [l_this /local l_l_hashtable l_l_set l_l_inputTypeNameArray l_l_size l_l_index l_jfirst_N71549 l_l_inputTypeNameString l_l_robot] [
    l_l_hashtable: 0.0 l_l_set: 0.0 l_l_inputTypeNameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71549: 0.0 l_l_inputTypeNameString: 0.0 l_l_robot: 0.0
    (jm_putF_3__hSOS (TestInputAutomationActionWorker__uget_logUtil l_this) (jgetf_START (TestInputAutomationActionWorker__uget_commonStrings l_this)) l_this (jgetf_PROCESS (TestInputAutomationActionWorker__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_get_0 (InputRobotFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputTypeNameArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_inputTypeNameArray)
    l_l_index: 0.0
    l_jfirst_N71549: 1.0
    forever [
        if (not (l_jfirst_N71549 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71549: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_inputTypeNameString: (jr_aget l_l_inputTypeNameArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_robot: (jm_get_1__hS l_l_hashtable l_l_inputTypeNameString)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((TestInputAutomationActionWorker__uget_sleep l_this) > 0.0) [1.0] [0.0]) <> 0.0) [
            (Thread__s_sleep_1__hI (TestInputAutomationActionWorker__uget_sleep l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6d2b8176434cbe0f" [66 97 115 105 99 84 101 115 116 65 116 116 97 99 107 87 111 114 100 101 114]

