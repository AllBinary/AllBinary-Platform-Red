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
; jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
; jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
RunnableCanvasSingleThreadStartRunnable__sinit: 0.0
RunnableCanvasSingleThreadStartRunnable__clinit: func [] [
    if (not (RunnableCanvasSingleThreadStartRunnable__sinit == 0.0)) [
        return 0.0
    ]
    RunnableCanvasSingleThreadStartRunnable__sinit: 1.0
    (GameRunnable__clinit)
    return 0.0
    0.0
]
RunnableCanvasSingleThreadStartRunnable__initFields: func [l_this] [
    (RunnableCanvasSingleThreadStartRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvasSingleThreadStartRunnable__init_1: func [l_this l_p_demoCanvas /local l_l_demoCanvas] [
    l_l_demoCanvas: 0.0
    l_l_demoCanvas: l_p_demoCanvas
    (GameRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvasSingleThreadStartRunnable__initFields l_this)
    (RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas l_this l_l_demoCanvas)
    return 0.0
    0.0
]
RunnableCanvasSingleThreadStartRunnable__new_1: func [l_p_demoCanvas /local l_this] [
    l_this: 0.0
    (RunnableCanvasSingleThreadStartRunnable__clinit)
    l_this: (jnew jcid_RunnableCanvasSingleThreadStartRunnable jsize_RunnableCanvasSingleThreadStartRunnable)
    (RunnableCanvasSingleThreadStartRunnable__init_1 l_this l_p_demoCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RunnableCanvasSingleThreadStartRunnable__m_run_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_run_0 (RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas l_this))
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
        (jm_put_4__hSOSU (RunnableCanvasSingleThreadStartRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0: func [l_this] [
    (jm_processLoopSleep_0 (RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

