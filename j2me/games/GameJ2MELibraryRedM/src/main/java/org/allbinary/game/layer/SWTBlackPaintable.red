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
; jpackage org.allbinary.game.layer
; jclass SWTBlackPaintable extends Paintable
; jfield SWTBlackPaintable basicSetColorUtil BLACK
SWTBlackPaintable__sinit: 0.0
SWTBlackPaintable__clinit: func [] [
    if (not (SWTBlackPaintable__sinit == 0.0)) [
        return 0.0
    ]
    SWTBlackPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
SWTBlackPaintable__initFields: func [l_this] [
    (SWTBlackPaintable__uset_basicSetColorUtil l_this (BasicColorSetUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SWTBlackPaintable__uset_BLACK l_this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SWTBlackPaintable__init_0: func [l_this] [
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SWTBlackPaintable__initFields l_this)
    0.0
]
SWTBlackPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (SWTBlackPaintable__clinit)
    l_this: (jnew jcid_SWTBlackPaintable jsize_SWTBlackPaintable)
    (SWTBlackPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SWTBlackPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_setBasicColorP_2__hOO (SWTBlackPaintable__uget_basicSetColorUtil l_this) l_l_graphics (SWTBlackPaintable__uget_BLACK l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

