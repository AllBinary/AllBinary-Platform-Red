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
; jclass TestInputAutomationWorker extends Object
; jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
TestInputAutomationWorker__sinit: 0.0
TestInputAutomationWorker__clinit: func [] [
    if (not (TestInputAutomationWorker__sinit == 0.0)) [
        return 0.0
    ]
    TestInputAutomationWorker__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TestInputAutomationWorker__initFields: func [l_this] [
    return 0.0
    0.0
]
TestInputAutomationWorker__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationWorker__initFields l_this)
    (TestInputAutomationWorker__uset_captureWorker l_this (ScreenCaptureImagesWorker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker l_this (SaveImageComparisonWorker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker l_this (SaveMotionRectanglesResultsWorker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker l_this (TestInputForMotionRectanglesResultsWorker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_motionRectanglesWorker l_this) (TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_motionRectanglesWorker l_this) (TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_imageComparisonWorker l_this) (TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_imageComparisonWorker l_this) (TestInputAutomationWorker__uget_motionRectanglesWorker l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_captureWorker l_this) (TestInputAutomationWorker__uget_imageComparisonWorker l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestInputAutomationWorker__new_0: func [/local l_this] [
    l_this: 0.0
    (TestInputAutomationWorker__clinit)
    l_this: (jnew jcid_TestInputAutomationWorker jsize_TestInputAutomationWorker)
    (TestInputAutomationWorker__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

