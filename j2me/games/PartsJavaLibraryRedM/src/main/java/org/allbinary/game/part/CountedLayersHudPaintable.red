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
; jpackage org.allbinary.game.part
; jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
; jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
CountedLayersHudPaintable__sinit: 0.0
CountedLayersHudPaintable__sv_XXStringWidth: 0.0
CountedLayersHudPaintable__sget_XXStringWidth: func [] [
    (CountedLayersHudPaintable__clinit)
    return CountedLayersHudPaintable__sv_XXStringWidth
    0.0
]
CountedLayersHudPaintable__sset_XXStringWidth: func [l_v] [
    (CountedLayersHudPaintable__clinit)
    CountedLayersHudPaintable__sv_XXStringWidth: l_v
    return l_v
    0.0
]
CountedLayersHudPaintable__clinit: func [] [
    if (not (CountedLayersHudPaintable__sinit == 0.0)) [
        return 0.0
    ]
    CountedLayersHudPaintable__sinit: 1.0
    (Object__clinit)
    CountedLayersHudPaintable__sv_XXStringWidth: 0.0
    return 0.0
    0.0
]
CountedLayersHudPaintable__initFields: func [l_this] [
    (CountedLayersHudPaintable__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayersHudPaintable__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CountedLayersHudPaintable__init_5: func [l_this l_p_partInterfaceArray l_p_dropSize l_p_startIndex l_p_countedTotalStringColor l_p_countedPartsBorder /local l_l_partInterfaceArray l_l_dropSize l_l_startIndex l_l_countedTotalStringColor l_l_countedPartsBorder] [
    l_l_partInterfaceArray: 0.0 l_l_dropSize: 0.0 l_l_startIndex: 0.0 l_l_countedTotalStringColor: 0.0 l_l_countedPartsBorder: 0.0
    l_l_partInterfaceArray: l_p_partInterfaceArray
    l_l_dropSize: l_p_dropSize
    l_l_startIndex: l_p_startIndex
    l_l_countedTotalStringColor: l_p_countedTotalStringColor
    l_l_countedPartsBorder: l_p_countedPartsBorder
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayersHudPaintable__initFields l_this)
    (CountedLayersHudPaintable__uset_partInterfaceArray l_this l_l_partInterfaceArray)
    (CountedLayersHudPaintable__uset_startIndex l_this l_l_startIndex)
    (CountedLayersHudPaintable__uset_countedTotalStringColor l_this l_l_countedTotalStringColor)
    (CountedLayersHudPaintable__uset_countedPartsBorder l_this l_l_countedPartsBorder)
    (CountedLayersHudPaintable__uset_dropSize l_this l_l_dropSize)
    return 0.0
    0.0
]
CountedLayersHudPaintable__new_5: func [l_p_partInterfaceArray l_p_dropSize l_p_startIndex l_p_countedTotalStringColor l_p_countedPartsBorder /local l_this] [
    l_this: 0.0
    (CountedLayersHudPaintable__clinit)
    l_this: (jnew jcid_CountedLayersHudPaintable jsize_CountedLayersHudPaintable)
    (CountedLayersHudPaintable__init_5 l_this l_p_partInterfaceArray l_p_dropSize l_p_startIndex l_p_countedTotalStringColor l_p_countedPartsBorder)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_XXString] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_XXString: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedLayersHudPaintable__uset_height l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((CountedLayersHudPaintable__uget_dropSize l_this) > (jm_getHeight_0 l_l_font)) [1.0] [0.0]) <> 0.0) [
        (CountedLayersHudPaintable__uset_height l_this (CountedLayersHudPaintable__uget_dropSize l_this))
    ]
    if ((either ((CountedLayersHudPaintable__sget_XXStringWidth) == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_XXString: (jr_str (jr_lit "jls_42166a825ec84355"))
        (CountedLayersHudPaintable__sset_XXStringWidth (jm_stringWidth_1__hS l_l_font l_l_XXString))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (CountedLayersHudPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CountedLayersHudPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_lastWidth l_l_widthEdge l_l_size l_l_count l_l_y l_l_countedLayerInterfaceFactory l_l_pickedUpLayerInterfaceFactoryInterface l_l_layerInterface l_l_charArray l_l_index l_jfirst_N73085] [
    l_l_graphics: 0.0 l_l_lastWidth: 0.0 l_l_widthEdge: 0.0 l_l_size: 0.0 l_l_count: 0.0 l_l_y: 0.0 l_l_countedLayerInterfaceFactory: 0.0 l_l_pickedUpLayerInterfaceFactoryInterface: 0.0 l_l_layerInterface: 0.0 l_l_charArray: 0.0 l_l_index: 0.0 l_jfirst_N73085: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (CountedLayersHudPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_lastWidth: (jm_getLastWidth_0 (CountedLayersHudPaintable__uget_displayInfoSingleton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_widthEdge: (ji (l_l_lastWidth - (CountedLayersHudPaintable__uget_dropSize l_this)))
    l_l_size: (jr_alen (CountedLayersHudPaintable__uget_partInterfaceArray l_this))
    l_l_count: 0.0
    l_l_y: 0.0
    l_l_countedLayerInterfaceFactory: 0.0
    l_l_pickedUpLayerInterfaceFactoryInterface: 0.0
    l_l_layerInterface: 0.0
    l_l_charArray: 0.0
    l_l_index: (CountedLayersHudPaintable__uget_startIndex l_this)
    l_jfirst_N73085: 1.0
    forever [
        if (not (l_jfirst_N73085 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73085: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_countedLayerInterfaceFactory: (jr_aget (CountedLayersHudPaintable__uget_partInterfaceArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getTotal_0 l_l_countedLayerInterfaceFactory) > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_pickedUpLayerInterfaceFactoryInterface: (jm_getCountedPickedUpLayerInterfaceFactory_0 l_l_countedLayerInterfaceFactory)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_layerInterface: (jm_getIconLayer_0 l_l_pickedUpLayerInterfaceFactoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_y: (ji (40.0 + (ji (jr_imul l_l_count (CountedLayersHudPaintable__uget_height l_this)))))
            (jm_setPosition_3__hIII l_l_layerInterface l_l_widthEdge l_l_y (jm_getZP_0 l_l_layerInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_paint_1__hO__xGraphics l_l_layerInterface l_l_graphics)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setColor_1__hI l_l_graphics (CountedLayersHudPaintable__uget_countedTotalStringColor l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_paint_1__hO__xGraphics l_l_countedLayerInterfaceFactory l_l_graphics)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_charArray: (jm_getTotalString_0 l_l_countedLayerInterfaceFactory)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray 0.0 (jr_alen l_l_charArray) (ji (l_l_widthEdge - (jm_getXOffset_0 l_l_countedLayerInterfaceFactory))) l_l_y 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_count: (ji (l_l_count + 1.0))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_count > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setColor_1__hI l_l_graphics (CountedLayersHudPaintable__uget_countedPartsBorder l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drawRect_4__hIIII l_l_graphics (ji (l_l_lastWidth - (ji ((CountedLayersHudPaintable__sget_XXStringWidth) + (CountedLayersHudPaintable__uget_dropSize l_this))))) 40.0 (ji ((CountedLayersHudPaintable__sget_XXStringWidth) + (CountedLayersHudPaintable__uget_dropSize l_this))) (ji ((ji (jr_imul l_l_count (CountedLayersHudPaintable__uget_height l_this))) + 3.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_42166a825ec84355" [88 88]

