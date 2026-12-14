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
; jpackage org.allbinary.game.paint
; jclass OverScanColorFillPaintable extends ColorFillPaintable
OverScanColorFillPaintable__sinit: 0.0
OverScanColorFillPaintable__clinit: func [] [
    if (not (OverScanColorFillPaintable__sinit == 0.0)) [
        return 0.0
    ]
    OverScanColorFillPaintable__sinit: 1.0
    (ColorFillPaintable__clinit)
    return 0.0
    0.0
]
OverScanColorFillPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
OverScanColorFillPaintable__init_1: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (ColorFillPaintable__init_1 l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OverScanColorFillPaintable__initFields l_this)
    return 0.0
    0.0
]
OverScanColorFillPaintable__new_1: func [l_p_basicColor /local l_this] [
    l_this: 0.0
    (OverScanColorFillPaintable__clinit)
    l_this: (jnew jcid_OverScanColorFillPaintable jsize_OverScanColorFillPaintable)
    (OverScanColorFillPaintable__init_1 l_this l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OverScanColorFillPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_setColor_1__hU l_l_graphics (OverScanColorFillPaintable__uget_colorP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fillRect_4__hIIII l_l_graphics (ji (0.0 - (jm_getClipX_0 l_l_graphics))) (ji (0.0 - (jm_getClipY_0 l_l_graphics))) (ji ((jm_getLastWidth_0 (OverScanColorFillPaintable__uget_displayInfoSingleton l_this)) + (ji (jr_imul (jm_getClipX_0 l_l_graphics) 2.0)))) (ji ((jm_getLastHeight_0 (OverScanColorFillPaintable__uget_displayInfoSingleton l_this)) + (ji (jr_imul (jm_getClipY_0 l_l_graphics) 2.0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

