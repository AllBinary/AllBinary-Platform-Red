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
; jpackage org.allbinary.game.displayable.canvas
; jclass StartIntermissionProcessor extends Processor
; jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
StartIntermissionProcessor__sinit: 0.0
StartIntermissionProcessor__clinit: func [] [
    if (not (StartIntermissionProcessor__sinit == 0.0)) [
        return 0.0
    ]
    StartIntermissionProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
StartIntermissionProcessor__initFields: func [l_this] [
    (StartIntermissionProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionProcessor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionProcessor__uset_WAIT l_this 5000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StartIntermissionProcessor__init_1: func [l_this l_p_gameCanvas /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionProcessor__initFields l_this)
    (StartIntermissionProcessor__uset_gameCanvas l_this l_l_gameCanvas)
    return 0.0
    0.0
]
StartIntermissionProcessor__new_1: func [l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (StartIntermissionProcessor__clinit)
    l_this: (jnew jcid_StartIntermissionProcessor jsize_StartIntermissionProcessor)
    (StartIntermissionProcessor__init_1 l_this l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StartIntermissionProcessor__m_process_0: func [l_this] [
    if ((jm_isElapsedTNT_1__hL (jm_getTimeDelayHelper_0 (jm_getStartIntermissionInterface_0 (StartIntermissionProcessor__uget_gameCanvas l_this))) (StartIntermissionProcessor__uget_WAIT l_this)) <> 0.0) [
        (jm_putF_3__hSOS (StartIntermissionProcessor__uget_logUtil l_this) (jr_str (jr_lit "jls_2c1c1b752fb89f06")) l_this (jgetf_PROCESS (StartIntermissionProcessor__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setEnabled_1__hZ (jm_getStartIntermissionInterface_0 (StartIntermissionProcessor__uget_gameCanvas l_this)) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2c1c1b752fb89f06" [73 110 116 101 114 109 105 115 115 105 111 110 32 69 110 100]

