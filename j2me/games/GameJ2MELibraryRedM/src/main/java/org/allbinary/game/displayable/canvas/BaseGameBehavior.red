;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass BaseGameBehavior extends DemoGameBehavior
BaseGameBehavior__sinit: 0.0
BaseGameBehavior__sv_instanceC: 0.0
BaseGameBehavior__sget_instanceC: func [] [
    (BaseGameBehavior__clinit)
    return BaseGameBehavior__sv_instanceC
    0.0
]
BaseGameBehavior__sset_instanceC: func [l_v] [
    (BaseGameBehavior__clinit)
    BaseGameBehavior__sv_instanceC: l_v
    return l_v
    0.0
]
BaseGameBehavior__clinit: func [] [
    if (not (BaseGameBehavior__sinit == 0.0)) [
        return 0.0
    ]
    BaseGameBehavior__sinit: 1.0
    (DemoGameBehavior__clinit)
    BaseGameBehavior__sv_instanceC: (BaseGameBehavior__new_0)
    return 0.0
    0.0
]
BaseGameBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
BaseGameBehavior__init_0: func [l_this] [
    (DemoGameBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BaseGameBehavior__initFields l_this)
    0.0
]
BaseGameBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseGameBehavior__clinit)
    l_this: (jnew jcid_BaseGameBehavior jsize_BaseGameBehavior)
    (BaseGameBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseGameBehavior__s_getInstance_0: func [] [
    (BaseGameBehavior__clinit)
    return (BaseGameBehavior__sget_instanceC)
    return 0.0
    0.0
]
BaseGameBehavior__m_init_0: func [l_this /local l_l_gameAdState] [
    l_l_gameAdState: 0.0
    l_l_gameAdState: (jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_playingAdState_0 l_l_gameAdState)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas l_l_features l_l_currentDisplayableFactory] [
    l_l_allBinaryGameCanvas: 0.0 l_l_features: 0.0 l_l_currentDisplayableFactory: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_currentDisplayableFactory: (CurrentDisplayableFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRunnable_1__hU l_l_currentDisplayableFactory (jgetf_gamePauseRunnable l_l_allBinaryGameCanvas))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas l_l_currentDisplayableFactory] [
    l_l_allBinaryGameCanvas: 0.0 l_l_currentDisplayableFactory: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    if ((jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_currentDisplayableFactory: (CurrentDisplayableFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRunnable_1__hU l_l_currentDisplayableFactory (jgetf_gameRunnable l_l_allBinaryGameCanvas))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setDisplayable_1__hO__xAllBinaryGameCanvas l_l_currentDisplayableFactory l_l_allBinaryGameCanvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_updateTouch2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_updateScreenButtonPaintable2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_updateGameState_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_removeAllGameKeyInputListeners2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_updateEndGameProcessor2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_buildGame2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_run2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean: func [l_this l_p_abeClientInformation l_p_allBinaryGameCanvas l_p_name l_p_score l_p_autoSubmit l_p_isLast /local l_l_abeClientInformation l_l_allBinaryGameCanvas l_l_name l_l_score l_l_autoSubmit l_l_isLast] [
    l_l_abeClientInformation: 0.0 l_l_allBinaryGameCanvas: 0.0 l_l_name: 0.0 l_l_score: 0.0 l_l_autoSubmit: 0.0 l_l_isLast: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    l_l_name: l_p_name
    l_l_score: l_p_score
    l_l_autoSubmit: l_p_autoSubmit
    l_l_isLast: l_p_isLast
    (jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean l_l_allBinaryGameCanvas l_l_abeClientInformation l_l_name l_l_score l_l_autoSubmit l_l_isLast)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

