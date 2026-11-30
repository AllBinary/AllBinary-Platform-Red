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
; jclass ScreenScavangerRobot extends Object
; jfield ScreenScavangerRobot logUtil commonStrings
ScreenScavangerRobot__sinit: 0.0
ScreenScavangerRobot__clinit: func [] [
    if (not (ScreenScavangerRobot__sinit == 0.0)) [
        return 0.0
    ]
    ScreenScavangerRobot__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ScreenScavangerRobot__initFields: func [l_this] [
    (ScreenScavangerRobot__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenScavangerRobot__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScreenScavangerRobot__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenScavangerRobot__initFields l_this)
    return 0.0
    0.0
]
ScreenScavangerRobot__new_0: func [/local l_this] [
    l_this: 0.0
    (ScreenScavangerRobot__clinit)
    l_this: (jnew jcid_ScreenScavangerRobot jsize_ScreenScavangerRobot)
    (ScreenScavangerRobot__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenScavangerRobot__m_getScreenAsBufferedImages_0: func [l_this /local l_l_dimScreenSize l_l_rectScreenSize l_l_robotHashtable l_l_bufferedImageArray l_l_index l_l_inputRobotInterface] [
    l_l_dimScreenSize: 0.0 l_l_rectScreenSize: 0.0 l_l_robotHashtable: 0.0 l_l_bufferedImageArray: 0.0 l_l_index: 0.0 l_l_inputRobotInterface: 0.0
    (jm_putF_3__hSOS (ScreenScavangerRobot__uget_logUtil l_this) (jgetf_START (ScreenScavangerRobot__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_5e0a3e67a6b3f09d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dimScreenSize: (jm_getScreenSize_0 (Toolkit__s_getDefaultToolkit_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectScreenSize: (Rectangle__new_1 l_l_dimScreenSize)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_robotHashtable: (jm_get_0 (InputRobotFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageArray: (jr_newArray 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_l_inputRobotInterface: (jm_get_1__hS l_l_robotHashtable (jr_str (jr_lit "jls_ebe210bac08c9ceb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_bufferedImageArray l_l_index (jm_createScreenCapture_1__hO l_l_inputRobotInterface l_l_rectScreenSize))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ScreenScavangerRobot__uget_logUtil l_this) (jr_str (jr_lit "jls_12ccedd7d4d72bfe")) l_this (jr_str (jr_lit "jls_5e0a3e67a6b3f09d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bufferedImageArray
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5e0a3e67a6b3f09d" [103 101 116 83 99 114 101 101 110 65 115 66 117 102 102 101 114 101 100 73 109 97 103 101 115]
put jlsc "jls_ebe210bac08c9ceb" [74 97 118 97 32 82 111 98 111 116]
put jlsc "jls_12ccedd7d4d72bfe" [70 105 110 105 115 104]

