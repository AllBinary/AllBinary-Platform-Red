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
; jpackage org.allbinary.game.ag.layer.hud.basic.score
; jclass ScoreableAddOnlyForHud extends Scoreable
; jfield ScoreableAddOnlyForHud scoreHudWidget
ScoreableAddOnlyForHud__sinit: 0.0
ScoreableAddOnlyForHud__clinit: func [] [
    if (not (ScoreableAddOnlyForHud__sinit == 0.0)) [
        return 0.0
    ]
    ScoreableAddOnlyForHud__sinit: 1.0
    (Scoreable__clinit)
    return 0.0
    0.0
]
ScoreableAddOnlyForHud__initFields: func [l_this] [
    return 0.0
    0.0
]
ScoreableAddOnlyForHud__init_1: func [l_this l_p_scoreVectorGraphic /local l_l_scoreVectorGraphic] [
    l_l_scoreVectorGraphic: 0.0
    l_l_scoreVectorGraphic: l_p_scoreVectorGraphic
    (Scoreable__init_1 l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScoreableAddOnlyForHud__initFields l_this)
    (ScoreableAddOnlyForHud__uset_scoreHudWidget l_this l_l_scoreVectorGraphic)
    (jm_set_1__hI (jm_getScoreHudWidget_0 l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScoreableAddOnlyForHud__new_1: func [l_p_scoreVectorGraphic /local l_this] [
    l_this: 0.0
    (ScoreableAddOnlyForHud__clinit)
    l_this: (jnew jcid_ScoreableAddOnlyForHud jsize_ScoreableAddOnlyForHud)
    (ScoreableAddOnlyForHud__init_1 l_this l_p_scoreVectorGraphic)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScoreableAddOnlyForHud__m_removePoints_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    return 0.0
    0.0
]
ScoreableAddOnlyForHud__m_addPoints_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Scoreable__m_addPoints_1__hI l_this l_l_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hI (jm_getScoreHudWidget_0 l_this) l_l_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScoreableAddOnlyForHud__m_getScoreHudWidget_0: func [l_this] [
    return (ScoreableAddOnlyForHud__uget_scoreHudWidget l_this)
    return 0.0
    0.0
]

