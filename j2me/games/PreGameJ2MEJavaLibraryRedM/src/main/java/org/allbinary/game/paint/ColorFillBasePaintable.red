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
; jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
; jfield ColorFillBasePaintable basicColor colorP
ColorFillBasePaintable__sinit: 0.0
ColorFillBasePaintable__clinit: func [] [
    if (not (ColorFillBasePaintable__sinit == 0.0)) [
        return 0.0
    ]
    ColorFillBasePaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
ColorFillBasePaintable__initFields: func [l_this] [
    (ColorFillBasePaintable__uset_basicColor l_this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorFillBasePaintable__init_1: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorFillBasePaintable__initFields l_this)
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorFillBasePaintable__new_1: func [l_p_basicColor /local l_this] [
    l_this: 0.0
    (ColorFillBasePaintable__clinit)
    l_this: (jnew jcid_ColorFillBasePaintable jsize_ColorFillBasePaintable)
    (ColorFillBasePaintable__init_1 l_this l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (ColorFillBasePaintable__uset_basicColor l_this l_l_basicColor)
    (jm_setColor_1__hI l_this (jm_intValue_0 (jm_getBasicColorP_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorFillBasePaintable__m_getBasicColorP_0: func [l_this] [
    return (ColorFillBasePaintable__uget_basicColor l_this)
    return 0.0
    0.0
]
ColorFillBasePaintable__m_getColor_0: func [l_this] [
    return (ColorFillBasePaintable__uget_colorP l_this)
    return 0.0
    0.0
]
ColorFillBasePaintable__m_setColor_1__pI: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    (ColorFillBasePaintable__uset_colorP l_this l_l_color)
    return 0.0
    0.0
]
ColorFillBasePaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]

