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
; jclass GameCanvasPauseRunnable extends GameRunnable
; jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
GameCanvasPauseRunnable__sinit: 0.0
GameCanvasPauseRunnable__clinit: func [] [
    if (not (GameCanvasPauseRunnable__sinit == 0.0)) [
        return 0.0
    ]
    GameCanvasPauseRunnable__sinit: 1.0
    (GameRunnable__clinit)
    return 0.0
    0.0
]
GameCanvasPauseRunnable__initFields: func [l_this] [
    (GameCanvasPauseRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCanvasPauseRunnable__init_1: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (GameRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasPauseRunnable__initFields l_this)
    (GameCanvasPauseRunnable__uset_allBinaryGameCanvas l_this l_l_allBinaryGameCanvas)
    return 0.0
    0.0
]
GameCanvasPauseRunnable__new_1: func [l_p_allBinaryGameCanvas /local l_this] [
    l_this: 0.0
    (GameCanvasPauseRunnable__clinit)
    l_this: (jnew jcid_GameCanvasPauseRunnable jsize_GameCanvasPauseRunnable)
    (GameCanvasPauseRunnable__init_1 l_this l_p_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameCanvasPauseRunnable__m_run_0: func [l_this] [
    return 0.0
    0.0
]
GameCanvasPauseRunnable__m_processLoopSleep_0: func [l_this /local l_l_features l_l_isOpenGL l_l_e l_l_commonStrings] [
    l_l_features: 0.0 l_l_isOpenGL: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_isOpenGL: (jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if (l_l_isOpenGL <> 0.0) [
            (jm_processSleep_0 (GameCanvasPauseRunnable__uget_allBinaryGameCanvas l_this))
            if (not (jexc == 0.0)) [
                break
            ]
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
        (jm_put_4__hSOSU (GameCanvasPauseRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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

