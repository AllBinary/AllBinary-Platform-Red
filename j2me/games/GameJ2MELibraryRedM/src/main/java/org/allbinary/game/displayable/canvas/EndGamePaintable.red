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
; jclass EndGamePaintable extends Paintable
; jfield EndGamePaintable gameCanvas
EndGamePaintable__sinit: 0.0
EndGamePaintable__clinit: func [] [
    if (not (EndGamePaintable__sinit == 0.0)) [
        return 0.0
    ]
    EndGamePaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
EndGamePaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
EndGamePaintable__init_1: func [l_this l_p_gameCanvas /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EndGamePaintable__initFields l_this)
    (EndGamePaintable__uset_gameCanvas l_this l_l_gameCanvas)
    return 0.0
    0.0
]
EndGamePaintable__new_1: func [l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (EndGamePaintable__clinit)
    l_this: (jnew jcid_EndGamePaintable jsize_EndGamePaintable)
    (EndGamePaintable__init_1 l_this l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EndGamePaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintGameOver_1__hO__xGraphics (EndGamePaintable__uget_gameCanvas l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

