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
; jclass GameCanvasRunnable extends GameRunnable
; jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
GameCanvasRunnable__sinit: 0.0
GameCanvasRunnable__clinit: func [] [
    if (not (GameCanvasRunnable__sinit == 0.0)) [
        return 0.0
    ]
    GameCanvasRunnable__sinit: 1.0
    (GameRunnable__clinit)
    return 0.0
    0.0
]
GameCanvasRunnable__initFields: func [l_this] [
    (GameCanvasRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasRunnable__uset_gameTickDisplayInfoSingleton l_this (GameTickDisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasRunnable__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCanvasRunnable__init_1: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (GameRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasRunnable__initFields l_this)
    (GameCanvasRunnable__uset_allBinaryGameCanvas l_this l_l_allBinaryGameCanvas)
    return 0.0
    0.0
]
GameCanvasRunnable__new_1: func [l_p_allBinaryGameCanvas /local l_this] [
    l_this: 0.0
    (GameCanvasRunnable__clinit)
    l_this: (jnew jcid_GameCanvasRunnable jsize_GameCanvasRunnable)
    (GameCanvasRunnable__init_1 l_this l_p_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameCanvasRunnable__m_run_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 (GameCanvasRunnable__uget_allBinaryGameCanvas l_this)) (jm_setStartTime_0 (GameCanvasRunnable__uget_gameTickTimeDelayHelper l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_0 (GameCanvasRunnable__uget_gameTickDisplayInfoSingleton l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_processGame_0 (GameCanvasRunnable__uget_allBinaryGameCanvas l_this))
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
        (jm_put_4__hSOSU (GameCanvasRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
GameCanvasRunnable__m_processLoopSleep_0: func [l_this] [
    (jm_processLoopSleep_0 (GameCanvasRunnable__uget_allBinaryGameCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

