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
; jpackage org.allbinary.game.layer
; jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
; jfield UpgradableWideRTSLayerPaintable cost
UpgradableWideRTSLayerPaintable__sinit: 0.0
UpgradableWideRTSLayerPaintable__clinit: func [] [
    if (not (UpgradableWideRTSLayerPaintable__sinit == 0.0)) [
        return 0.0
    ]
    UpgradableWideRTSLayerPaintable__sinit: 1.0
    (RTSLayerCompositePaintable__clinit)
    return 0.0
    0.0
]
UpgradableWideRTSLayerPaintable__initFields: func [l_this] [
    (UpgradableWideRTSLayerPaintable__uset_cost l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpgradableWideRTSLayerPaintable__init_1: func [l_this l_p_upgradableRTSLayerHudPaintable /local l_l_upgradableRTSLayerHudPaintable] [
    l_l_upgradableRTSLayerHudPaintable: 0.0
    l_l_upgradableRTSLayerHudPaintable: l_p_upgradableRTSLayerHudPaintable
    (RTSLayerCompositePaintable__init_1 l_this l_l_upgradableRTSLayerHudPaintable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpgradableWideRTSLayerPaintable__initFields l_this)
    return 0.0
    0.0
]
UpgradableWideRTSLayerPaintable__new_1: func [l_p_upgradableRTSLayerHudPaintable /local l_this] [
    l_this: 0.0
    (UpgradableWideRTSLayerPaintable__clinit)
    l_this: (jnew jcid_UpgradableWideRTSLayerPaintable jsize_UpgradableWideRTSLayerPaintable)
    (UpgradableWideRTSLayerPaintable__init_1 l_this l_p_upgradableRTSLayerHudPaintable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer l_this l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCost_1__hS l_this (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (StringMaker__new_0) (jm_getUpgradeCost_0 l_this)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_getDownGradeCost_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_drawString_4__hOIII l_l_graphics (jm_getCost_0 l_this) (jgetf_textX (UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable l_this)) (jgetf_costY (UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable l_this)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpgradableWideRTSLayerPaintable__m_setCost_1__pS: func [l_this l_p_cost /local l_l_cost] [
    l_l_cost: 0.0
    l_l_cost: l_p_cost
    (UpgradableWideRTSLayerPaintable__uset_cost l_this l_l_cost)
    return 0.0
    0.0
]
UpgradableWideRTSLayerPaintable__m_getCost_0: func [l_this] [
    return (UpgradableWideRTSLayerPaintable__uget_cost l_this)
    return 0.0
    0.0
]

