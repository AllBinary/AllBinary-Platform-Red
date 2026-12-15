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
; jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
; jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
RTSLayerHudPaintable__sinit: 0.0
RTSLayerHudPaintable__sv_instance: 0.0
RTSLayerHudPaintable__sget_instance: func [] [
    (RTSLayerHudPaintable__clinit)
    return RTSLayerHudPaintable__sv_instance
    0.0
]
RTSLayerHudPaintable__sset_instance: func [l_v] [
    (RTSLayerHudPaintable__clinit)
    RTSLayerHudPaintable__sv_instance: l_v
    return l_v
    0.0
]
RTSLayerHudPaintable__clinit: func [] [
    if (not (RTSLayerHudPaintable__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayerHudPaintable__sinit: 1.0
    (SelectionHudPaintable__clinit)
    RTSLayerHudPaintable__sv_instance: (RTSLayerHudPaintable__new_0)
    return 0.0
    0.0
]
RTSLayerHudPaintable__initFields: func [l_this] [
    (RTSLayerHudPaintable__uset_weaponProperties l_this (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerHudPaintable__uset_rtsLayer l_this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerHudPaintable__s_getInstance_0: func [] [
    (RTSLayerHudPaintable__clinit)
    return (RTSLayerHudPaintable__sget_instance)
    return 0.0
    0.0
]
RTSLayerHudPaintable__init_0: func [l_this] [
    (SelectionHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerHudPaintable__initFields l_this)
    return 0.0
    0.0
]
RTSLayerHudPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSLayerHudPaintable__clinit)
    l_this: (jnew jcid_RTSLayerHudPaintable jsize_RTSLayerHudPaintable)
    (RTSLayerHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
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
    (RTSLayerHudPaintable__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerHudPaintable__uset_costY1 l_this (ji ((RTSLayerHudPaintable__uget_y l_this) + (ji (jr_imul (ji ((jr_alen (RTSLayerHudPaintable__uget_weaponProperties l_this)) + 1.0)) (RTSLayerHudPaintable__uget_fontHeight l_this))))))
    either ((jnot (AndroidUtil__s_isAndroid_0)) <> 0.0) [
        (RTSLayerHudPaintable__uset_costY l_this (RTSLayerHudPaintable__uget_costY1 l_this))
    ] [
        (RTSLayerHudPaintable__uset_costY l_this (ji ((RTSLayerHudPaintable__uget_y l_this) + (ji (jr_imul (ji ((jr_alen (RTSLayerHudPaintable__uget_weaponProperties l_this)) + 2.0)) (RTSLayerHudPaintable__uget_fontHeight l_this))))))
    ]
    return 0.0
    0.0
]
RTSLayerHudPaintable__m_updateSelectionInfo_0: func [l_this /local l_l_partInterface] [
    l_l_partInterface: 0.0
    (jm_setName_1__hS l_this (jm_getName_0 (jm_getRtsLayer_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_partInterface: (jr_aget (jm_getPartInterfaceArray_0 (jm_getRtsLayer_0 l_this)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerHudPaintable__uset_weaponProperties l_this (jm_toStringArray_0 (jm_getWeaponProperties_0 l_l_partInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerHudPaintable__uset_myFontProcessor l_this (RTSLayerHudPaintable__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
RTSLayerHudPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_size l_l_index l_jfirst_N77873] [
    l_l_graphics: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77873: 0.0
    l_l_graphics: l_p_graphics
    (SelectionHudPaintable__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (RTSLayerHudPaintable__uget_weaponProperties l_this))
    l_l_index: 0.0
    l_jfirst_N77873: 1.0
    forever [
        if (not (l_jfirst_N77873 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77873: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_drawString_4__hSUUI l_l_graphics (jr_aget (RTSLayerHudPaintable__uget_weaponProperties l_this) l_l_index) (RTSLayerHudPaintable__uget_textX l_this) (ji ((RTSLayerHudPaintable__uget_y l_this) + (ji (jr_imul (ji (l_l_index + 1.0)) (RTSLayerHudPaintable__uget_fontHeight l_this))))) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (RTSLayerHudPaintable__uset_rtsLayer l_this l_l_rtsLayer)
    return 0.0
    0.0
]
RTSLayerHudPaintable__m_getRtsLayer_0: func [l_this] [
    return (RTSLayerHudPaintable__uget_rtsLayer l_this)
    return 0.0
    0.0
]

