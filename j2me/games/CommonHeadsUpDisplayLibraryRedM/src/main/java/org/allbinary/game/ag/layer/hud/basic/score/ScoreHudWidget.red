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
; jclass ScoreHudWidget extends NumberStringHud
ScoreHudWidget__sinit: 0.0
ScoreHudWidget__clinit: func [] [
    if (not (ScoreHudWidget__sinit == 0.0)) [
        return 0.0
    ]
    ScoreHudWidget__sinit: 1.0
    (NumberStringHud__clinit)
    return 0.0
    0.0
]
ScoreHudWidget__initFields: func [l_this] [
    return 0.0
    0.0
]
ScoreHudWidget__s_getInstance_3__pIII: func [l_p_maxscore l_p_location l_p_direction /local l_l_maxscore l_l_location l_l_direction] [
    l_l_maxscore: 0.0 l_l_location: 0.0 l_l_direction: 0.0
    (ScoreHudWidget__clinit)
    l_l_maxscore: l_p_maxscore
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    return (ScoreHudWidget__new_5 l_l_maxscore l_l_location l_l_direction 2.0 (jgetf_GREY (BasicColorFactory__s_getInstance_0)))
    return 0.0
    0.0
]
ScoreHudWidget__init_5: func [l_this l_p_maxscore l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_l_maxscore l_l_location l_l_direction l_l_bufferZone l_l_basicColor] [
    l_l_maxscore: 0.0 l_l_location: 0.0 l_l_direction: 0.0 l_l_bufferZone: 0.0 l_l_basicColor: 0.0
    l_l_maxscore: l_p_maxscore
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_bufferZone: l_p_bufferZone
    l_l_basicColor: l_p_basicColor
    (NumberStringHud__init_6 l_this (jr_str (jr_lit "jls_a2a7ced40dfebe48")) l_l_maxscore l_l_location l_l_direction l_l_bufferZone l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScoreHudWidget__initFields l_this)
    (ScoreHudWidget__uset_updateMaxHeight l_this 14.0)
    return 0.0
    0.0
]
ScoreHudWidget__new_5: func [l_p_maxscore l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_this] [
    l_this: 0.0
    (ScoreHudWidget__clinit)
    l_this: (jnew jcid_ScoreHudWidget jsize_ScoreHudWidget)
    (ScoreHudWidget__init_5 l_this l_p_maxscore l_p_location l_p_direction l_p_bufferZone l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScoreHudWidget__uset_updateMaxWidth l_this (ji (jr_imul (jm_getSize_0 l_l_font) 5.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberStringHud__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a2a7ced40dfebe48" [80 116 115 32]

