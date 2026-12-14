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
; jclass RTSLayerCompositePaintable extends Paintable
; jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
RTSLayerCompositePaintable__sinit: 0.0
RTSLayerCompositePaintable__clinit: func [] [
    if (not (RTSLayerCompositePaintable__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayerCompositePaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
RTSLayerCompositePaintable__initFields: func [l_this] [
    (RTSLayerCompositePaintable__uset_upgradeCost l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCompositePaintable__uset_downGradeCost l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCompositePaintable__uset_UPGRADE l_this (jr_str (jr_lit "jls_b5823deb0c99afbc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCompositePaintable__uset_DOWNGRADE l_this (jr_str (jr_lit "jls_dfda088a9b13d434")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerCompositePaintable__init_1: func [l_this l_p_upgradableRTSLayerHudPaintable /local l_l_upgradableRTSLayerHudPaintable] [
    l_l_upgradableRTSLayerHudPaintable: 0.0
    l_l_upgradableRTSLayerHudPaintable: l_p_upgradableRTSLayerHudPaintable
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCompositePaintable__initFields l_this)
    (RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable l_this l_l_upgradableRTSLayerHudPaintable)
    return 0.0
    0.0
]
RTSLayerCompositePaintable__new_1: func [l_p_upgradableRTSLayerHudPaintable /local l_this] [
    l_this: 0.0
    (RTSLayerCompositePaintable__clinit)
    l_this: (jnew jcid_RTSLayerCompositePaintable jsize_RTSLayerCompositePaintable)
    (RTSLayerCompositePaintable__init_1 l_this l_p_upgradableRTSLayerHudPaintable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    either ((jm_isUpgradeable_0 l_l_rtsLayer) <> 0.0) [
        (jm_setUpgradeCost_1__hS l_this (jm_toString_0 (jm_appendint_1__hU__xint (jm_append_1__hS (StringMaker__new_0) (RTSLayerCompositePaintable__uget_UPGRADE l_this)) (ji (jm_getUpgradeCost_0 l_l_rtsLayer)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setUpgradeCost_1__hS l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jm_isDowngradeable_0 l_l_rtsLayer) <> 0.0) [
        (jm_setDownGradeCost_1__hS l_this (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (RTSLayerCompositePaintable__uget_DOWNGRADE l_this)) (jm_getDowngradeCost_0 l_l_rtsLayer))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setDownGradeCost_1__hS l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RTSLayerCompositePaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_drawString_4__hOIII l_l_graphics (jm_getDownGradeCost_0 l_this) (jgetf_textX (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable l_this)) (jgetf_costY1 (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable l_this)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hOIII l_l_graphics (jm_getUpgradeCost_0 l_this) (jgetf_textX (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable l_this)) (jgetf_costY (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable l_this)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerCompositePaintable__m_setUpgradeCost_1__pS: func [l_this l_p_upgradeCost /local l_l_upgradeCost] [
    l_l_upgradeCost: 0.0
    l_l_upgradeCost: l_p_upgradeCost
    (RTSLayerCompositePaintable__uset_upgradeCost l_this l_l_upgradeCost)
    return 0.0
    0.0
]
RTSLayerCompositePaintable__m_getUpgradeCost_0: func [l_this] [
    return (RTSLayerCompositePaintable__uget_upgradeCost l_this)
    return 0.0
    0.0
]
RTSLayerCompositePaintable__m_setDownGradeCost_1__pS: func [l_this l_p_downGradeCost /local l_l_downGradeCost] [
    l_l_downGradeCost: 0.0
    l_l_downGradeCost: l_p_downGradeCost
    (RTSLayerCompositePaintable__uset_downGradeCost l_this l_l_downGradeCost)
    return 0.0
    0.0
]
RTSLayerCompositePaintable__m_getDownGradeCost_0: func [l_this] [
    return (RTSLayerCompositePaintable__uget_downGradeCost l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b5823deb0c99afbc" [85 112 58 32 36]
put jlsc "jls_dfda088a9b13d434" [68 111 119 110 58 32 36 45]

