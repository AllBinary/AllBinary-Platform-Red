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
; jclass DemoGameRunnable extends GameRunnable
; jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
DemoGameRunnable__sinit: 0.0
DemoGameRunnable__clinit: func [] [
    if (not (DemoGameRunnable__sinit == 0.0)) [
        return 0.0
    ]
    DemoGameRunnable__sinit: 1.0
    (GameRunnable__clinit)
    return 0.0
    0.0
]
DemoGameRunnable__initFields: func [l_this] [
    (DemoGameRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameRunnable__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameRunnable__init_1: func [l_this l_p_demoCanvas /local l_l_demoCanvas] [
    l_l_demoCanvas: 0.0
    l_l_demoCanvas: l_p_demoCanvas
    (GameRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameRunnable__initFields l_this)
    (DemoGameRunnable__uset_demoCanvas l_this l_l_demoCanvas)
    return 0.0
    0.0
]
DemoGameRunnable__new_1: func [l_p_demoCanvas /local l_this] [
    l_this: 0.0
    (DemoGameRunnable__clinit)
    l_this: (jnew jcid_DemoGameRunnable jsize_DemoGameRunnable)
    (DemoGameRunnable__init_1 l_this l_p_demoCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoGameRunnable__m_run_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 (DemoGameRunnable__uget_demoCanvas l_this)) (jm_setStartTime_0 (DemoGameRunnable__uget_gameTickTimeDelayHelper l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_processGame_0 (DemoGameRunnable__uget_demoCanvas l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (DemoGameRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
DemoGameRunnable__m_processLoopSleep_0: func [l_this] [
    (jm_processLoopSleep_0 (DemoGameRunnable__uget_demoCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

