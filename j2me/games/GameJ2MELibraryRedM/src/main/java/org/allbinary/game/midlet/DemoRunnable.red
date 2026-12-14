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
; jpackage org.allbinary.game.midlet
; jclass DemoRunnable extends Object implements Runnable
; jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
DemoRunnable__sinit: 0.0
DemoRunnable__clinit: func [] [
    if (not (DemoRunnable__sinit == 0.0)) [
        return 0.0
    ]
    DemoRunnable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DemoRunnable__initFields: func [l_this] [
    (DemoRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoRunnable__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoRunnable__init_1: func [l_this l_p_demoGameMidlet /local l_l_demoGameMidlet] [
    l_l_demoGameMidlet: 0.0
    l_l_demoGameMidlet: l_p_demoGameMidlet
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoRunnable__initFields l_this)
    (DemoRunnable__uset_demoGameMidlet l_this l_l_demoGameMidlet)
    (DemoRunnable__uset_startDemoGameMidletEvent l_this (DemoGameMidletEvent__new_2 (DemoRunnable__uget_demoGameMidlet l_this) (jgetf_START_DEMO (DemoGameMidletStateFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoRunnable__new_1: func [l_p_demoGameMidlet /local l_this] [
    l_this: 0.0
    (DemoRunnable__clinit)
    l_this: (jnew jcid_DemoRunnable jsize_DemoRunnable)
    (DemoRunnable__init_1 l_this l_p_demoGameMidlet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoRunnable__m_run_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (DemoRunnable__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_bbf8dd7014fa60f2")))) l_this (jgetf_RUN (DemoRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_commandAction_2__hUU (DemoRunnable__uget_demoGameMidlet l_this) (jgetf_SET_DISPLAYABLE (MyCommandsFactory__s_getInstance_0)) (ProgressCanvasFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface (DemoRunnable__uget_demoGameMidlet l_this) (jm_createDemoGameCanvasRunnableInterface_0 (DemoRunnable__uget_demoGameMidlet l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_demoSetup_0 (DemoRunnable__uget_demoGameMidlet l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEvent_1__hO (DemoGameMidletEventHandler__s_getInstance_0) (DemoRunnable__uget_startDemoGameMidletEvent l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_startGameCanvasRunnableInterface_0 (DemoRunnable__uget_demoGameMidlet l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_postDemoSetup_0 (DemoRunnable__uget_demoGameMidlet l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (DemoRunnable__uget_logUtil l_this) (jgetf_END_RUNNABLE (DemoRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (DemoRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (DemoRunnable__uget_logUtil l_this) (jgetf_EXCEPTION (DemoRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (DemoRunnable__uget_commonStrings l_this)) l_l_e)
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
put jlsc "jls_bbf8dd7014fa60f2" [71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101]

