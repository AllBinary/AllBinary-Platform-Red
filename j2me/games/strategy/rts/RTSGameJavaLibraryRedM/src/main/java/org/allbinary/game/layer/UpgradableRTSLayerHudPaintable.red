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
; jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
; jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
UpgradableRTSLayerHudPaintable__sinit: 0.0
UpgradableRTSLayerHudPaintable__sv_instance: 0.0
UpgradableRTSLayerHudPaintable__sget_instance: func [] [
    (UpgradableRTSLayerHudPaintable__clinit)
    return UpgradableRTSLayerHudPaintable__sv_instance
    0.0
]
UpgradableRTSLayerHudPaintable__sset_instance: func [l_v] [
    (UpgradableRTSLayerHudPaintable__clinit)
    UpgradableRTSLayerHudPaintable__sv_instance: l_v
    return l_v
    0.0
]
UpgradableRTSLayerHudPaintable__clinit: func [] [
    if (not (UpgradableRTSLayerHudPaintable__sinit == 0.0)) [
        return 0.0
    ]
    UpgradableRTSLayerHudPaintable__sinit: 1.0
    (SelectionHudPaintable__clinit)
    UpgradableRTSLayerHudPaintable__sv_instance: (UpgradableRTSLayerHudPaintable__new_0)
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__initFields: func [l_this] [
    (UpgradableRTSLayerHudPaintable__uset_PERCENT l_this (jr_str (jr_lit "jls_79849975473505fd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpgradableRTSLayerHudPaintable__uset_rtsLayer l_this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpgradableRTSLayerHudPaintable__uset_percentCompleteArray l_this (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__s_getInstance_0: func [] [
    (UpgradableRTSLayerHudPaintable__clinit)
    return (UpgradableRTSLayerHudPaintable__sget_instance)
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__init_0: func [l_this] [
    (SelectionHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpgradableRTSLayerHudPaintable__initFields l_this)
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (UpgradableRTSLayerHudPaintable__clinit)
    l_this: (jnew jcid_UpgradableRTSLayerHudPaintable jsize_UpgradableRTSLayerHudPaintable)
    (UpgradableRTSLayerHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    (SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpgradableRTSLayerHudPaintable__uset_charHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpgradableRTSLayerHudPaintable__uset_charWidth l_this (MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__m_update_0: func [l_this /local l_l_commonButtons l_l_displayInfoSingleton] [
    l_l_commonButtons: 0.0 l_l_displayInfoSingleton: 0.0
    (SelectionHudPaintable__m_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonButtons: (CommonButtons__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpgradableRTSLayerHudPaintable__uset_costY l_this (ji ((UpgradableRTSLayerHudPaintable__uget_y l_this) + (jgetf_STANDARD_BUTTON_SIZE l_l_commonButtons))))
    (UpgradableRTSLayerHudPaintable__uset_costY1 l_this (ji ((ji ((UpgradableRTSLayerHudPaintable__uget_y l_this) + (jgetf_STANDARD_BUTTON_SIZE l_l_commonButtons))) - (UpgradableRTSLayerHudPaintable__uget_charHeight l_this))))
    (UpgradableRTSLayerHudPaintable__uset_percentCompleteX2 l_this (ji ((ji ((UpgradableRTSLayerHudPaintable__uget_imageX l_this) + (jgetf_STANDARD_BUTTON_SIZE l_l_commonButtons))) - (UpgradableRTSLayerHudPaintable__uget_charWidth l_this))))
    l_l_displayInfoSingleton: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getLastWidth_0 l_l_displayInfoSingleton) > 320.0) [1.0] [0.0]) <> 0.0) [
        (UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit l_this (UpgradableWideRTSLayerPaintable__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit l_this (RTSLayerCompositePaintable__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0: func [l_this /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: (jm_getRtsLayer_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hO__xRTSLayer (UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAnimationInterface_1__hU__xAnimation l_this (jm_getVerticleBuildAnimationInterface_0 l_l_rtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_this (jm_getName_0 l_l_rtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__m_updateInfo_0: func [l_this /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: (jm_getRtsLayer_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpgradableRTSLayerHudPaintable__uset_percentComplete l_this (jm_getPercentComplete_0 l_l_rtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((UpgradableRTSLayerHudPaintable__uget_percentComplete l_this) < 10.0) [1.0] [0.0]) <> 0.0) [
        (UpgradableRTSLayerHudPaintable__uset_percentCompleteX l_this 32.0)
    ] [
        either ((either ((UpgradableRTSLayerHudPaintable__uget_percentComplete l_this) < 100.0) [1.0] [0.0]) <> 0.0) [
            (UpgradableRTSLayerHudPaintable__uset_percentCompleteX l_this 24.0)
        ] [
            (UpgradableRTSLayerHudPaintable__uset_percentCompleteX l_this 16.0)
        ]
    ]
    (UpgradableRTSLayerHudPaintable__uset_percentCompleteArray l_this (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 l_this) (UpgradableRTSLayerHudPaintable__uget_percentComplete l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpgradableRTSLayerHudPaintable__uset_currentTotalDigits l_this (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (SelectionHudPaintable__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIUII l_l_graphics (UpgradableRTSLayerHudPaintable__uget_percentCompleteArray l_this) 0.0 (UpgradableRTSLayerHudPaintable__uget_currentTotalDigits l_this) (ji ((UpgradableRTSLayerHudPaintable__uget_imageX l_this) + (UpgradableRTSLayerHudPaintable__uget_percentCompleteX l_this))) (UpgradableRTSLayerHudPaintable__uget_costY l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (UpgradableRTSLayerHudPaintable__uget_PERCENT l_this) (UpgradableRTSLayerHudPaintable__uget_percentCompleteX2 l_this) (UpgradableRTSLayerHudPaintable__uget_costY l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 l_this) l_l_graphics (UpgradableRTSLayerHudPaintable__uget_imageX l_this) (UpgradableRTSLayerHudPaintable__uget_y l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (UpgradableRTSLayerHudPaintable__uset_rtsLayer l_this l_l_rtsLayer)
    return 0.0
    0.0
]
UpgradableRTSLayerHudPaintable__m_getRtsLayer_0: func [l_this] [
    return (UpgradableRTSLayerHudPaintable__uget_rtsLayer l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_79849975473505fd" [37]

