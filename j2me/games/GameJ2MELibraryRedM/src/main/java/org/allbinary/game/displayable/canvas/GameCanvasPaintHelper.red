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
; jclass GameCanvasPaintHelper extends ProcessPaintable
; jfield GameCanvasPaintHelper gameCanvas
GameCanvasPaintHelper__sinit: 0.0
GameCanvasPaintHelper__clinit: func [] [
    if (not (GameCanvasPaintHelper__sinit == 0.0)) [
        return 0.0
    ]
    GameCanvasPaintHelper__sinit: 1.0
    (ProcessPaintable__clinit)
    return 0.0
    0.0
]
GameCanvasPaintHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
GameCanvasPaintHelper__init_1: func [l_this l_p_gameCanvas /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    (ProcessPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCanvasPaintHelper__initFields l_this)
    (GameCanvasPaintHelper__uset_gameCanvas l_this l_l_gameCanvas)
    return 0.0
    0.0
]
GameCanvasPaintHelper__new_1: func [l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (GameCanvasPaintHelper__clinit)
    l_this: (jnew jcid_GameCanvasPaintHelper jsize_GameCanvasPaintHelper)
    (GameCanvasPaintHelper__init_1 l_this l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameCanvasPaintHelper__m_process_0: func [l_this] [
    return 0.0
    0.0
]
GameCanvasPaintHelper__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_draw_1__hO__xGraphics (GameCanvasPaintHelper__uget_gameCanvas l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

