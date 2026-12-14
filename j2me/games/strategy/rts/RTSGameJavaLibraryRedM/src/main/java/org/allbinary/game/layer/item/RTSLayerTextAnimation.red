;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer.item
; jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
; jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
RTSLayerTextAnimation__sinit: 0.0
RTSLayerTextAnimation__clinit: func [] [
    if (not (RTSLayerTextAnimation__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayerTextAnimation__sinit: 1.0
    (Animation__clinit)
    return 0.0
    0.0
]
RTSLayerTextAnimation__initFields: func [l_this] [
    (RTSLayerTextAnimation__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerTextAnimation__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerTextAnimation__init_2: func [l_this l_p_text l_p_image /local l_l_text l_l_image] [
    l_l_text: 0.0 l_l_image: 0.0
    l_l_text: l_p_text
    l_l_image: l_p_image
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerTextAnimation__initFields l_this)
    (RTSLayerTextAnimation__uset_text l_this l_l_text)
    (RTSLayerTextAnimation__uset_image l_this l_l_image)
    return 0.0
    0.0
]
RTSLayerTextAnimation__new_2: func [l_p_text l_p_image /local l_this] [
    l_this: 0.0
    (RTSLayerTextAnimation__clinit)
    l_this: (jnew jcid_RTSLayerTextAnimation jsize_RTSLayerTextAnimation)
    (RTSLayerTextAnimation__init_2 l_this l_p_text l_p_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerTextAnimation__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerTextAnimation__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_adjustedCostY] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_adjustedCostY: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_process_1__hO__xGraphics (RTSLayerTextAnimation__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Animation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adjustedCostY: (ji ((jm_getHeight_0 (RTSLayerTextAnimation__uget_image l_this)) - (RTSLayerTextAnimation__uget_fontHeight l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (RTSLayerTextAnimation__uget_text l_this) l_l_x (ji (l_l_y + l_l_adjustedCostY)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

