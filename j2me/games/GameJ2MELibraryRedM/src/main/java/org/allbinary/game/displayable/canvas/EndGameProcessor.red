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
; jclass EndGameProcessor extends Processor
; jfield EndGameProcessor gameStateFactory gameCanvas WAIT
EndGameProcessor__sinit: 0.0
EndGameProcessor__clinit: func [] [
    if (not (EndGameProcessor__sinit == 0.0)) [
        return 0.0
    ]
    EndGameProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
EndGameProcessor__initFields: func [l_this] [
    (EndGameProcessor__uset_gameStateFactory l_this (GameStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EndGameProcessor__uset_WAIT l_this 5000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EndGameProcessor__init_1: func [l_this l_p_gameCanvas /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EndGameProcessor__initFields l_this)
    (EndGameProcessor__uset_gameCanvas l_this l_l_gameCanvas)
    return 0.0
    0.0
]
EndGameProcessor__new_1: func [l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (EndGameProcessor__clinit)
    l_this: (jnew jcid_EndGameProcessor jsize_EndGameProcessor)
    (EndGameProcessor__init_1 l_this l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EndGameProcessor__m_process_0: func [l_this /local l_l_highScoresBase l_l_highScores] [
    l_l_highScoresBase: 0.0 l_l_highScores: 0.0
    if ((jm_isHighScoreSubmitted_0 (EndGameProcessor__uget_gameCanvas l_this)) <> 0.0) [
        if ((jm_isElapsedTNT_1__hL (jm_getGameStateTimeHelper_0 (EndGameProcessor__uget_gameCanvas l_this)) (EndGameProcessor__uget_WAIT l_this)) <> 0.0) [
            either ((either ((jm_getGameState_0 (EndGameProcessor__uget_gameCanvas l_this)) == (jgetf_SHOW_END_RESULT_GAME_STATE (EndGameProcessor__uget_gameStateFactory l_this))) [1.0] [0.0]) <> 0.0) [
                l_l_highScoresBase: (jgetf_highScoresHelper (EndGameProcessor__uget_gameCanvas l_this))
                l_l_highScores: (jm_getSelectedHighScores_0 l_l_highScoresBase)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                if ((either (not (l_l_highScores == (NullHighScoresSingletonFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
                    (jm_selectHighScores_0 l_l_highScoresBase)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_setHighScores_1__hO__xHighScores (jm_getRealHighScoresPaintable_0 (EndGameProcessor__uget_gameCanvas l_this)) l_l_highScores)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_setGameState_1__hU (EndGameProcessor__uget_gameCanvas l_this) (jgetf_SHOW_HIGH_SCORE_GAME_STATE (EndGameProcessor__uget_gameStateFactory l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_setHighScoresPaintable_1__hU__xHighScoresPaintable (EndGameProcessor__uget_gameCanvas l_this) (jm_getRealHighScoresPaintable_0 (EndGameProcessor__uget_gameCanvas l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ] [
                if ((either ((jm_getGameState_0 (EndGameProcessor__uget_gameCanvas l_this)) == (jgetf_SHOW_HIGH_SCORE_GAME_STATE (EndGameProcessor__uget_gameStateFactory l_this))) [1.0] [0.0]) <> 0.0) [
                    (jm_setGameState_1__hU (EndGameProcessor__uget_gameCanvas l_this) (jgetf_SHOW_END_RESULT_GAME_STATE (EndGameProcessor__uget_gameStateFactory l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_setHighScoresPaintable_1__hU__xPaintable (EndGameProcessor__uget_gameCanvas l_this) (NullPaintable__s_getInstance_0))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]

