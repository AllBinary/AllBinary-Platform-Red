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
; jclass BasicPaintablesCanvas extends GameCommandCanvas
; jfield BasicPaintablesCanvas paintableArray colorFillPaintable
BasicPaintablesCanvas__sinit: 0.0
BasicPaintablesCanvas__clinit: func [] [
    if (not (BasicPaintablesCanvas__sinit == 0.0)) [
        return 0.0
    ]
    BasicPaintablesCanvas__sinit: 1.0
    (GameCommandCanvas__clinit)
    return 0.0
    0.0
]
BasicPaintablesCanvas__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicPaintablesCanvas__init_4: func [l_this l_p_cmdListener l_p_name l_p_allBinaryGameLayerManager l_p_paintableArray /local l_l_cmdListener l_l_name l_l_allBinaryGameLayerManager l_l_paintableArray] [
    l_l_cmdListener: 0.0 l_l_name: 0.0 l_l_allBinaryGameLayerManager: 0.0 l_l_paintableArray: 0.0
    l_l_cmdListener: l_p_cmdListener
    l_l_name: l_p_name
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    l_l_paintableArray: l_p_paintableArray
    (GameCommandCanvas__init_4 l_this l_l_cmdListener l_l_name (jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 l_l_allBinaryGameLayerManager))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPaintablesCanvas__initFields l_this)
    (BasicPaintablesCanvas__uset_paintableArray l_this l_l_paintableArray)
    (BasicPaintablesCanvas__uset_colorFillPaintable l_this (jm_getInstance_2__hUZ__xBasicColor_boolean (ColorFillPaintableFactory__s_getInstance_0) (jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPaintablesCanvas__new_4: func [l_p_cmdListener l_p_name l_p_allBinaryGameLayerManager l_p_paintableArray /local l_this] [
    l_this: 0.0
    (BasicPaintablesCanvas__clinit)
    l_this: (jnew jcid_BasicPaintablesCanvas jsize_BasicPaintablesCanvas)
    (BasicPaintablesCanvas__init_4 l_this l_p_cmdListener l_p_name l_p_allBinaryGameLayerManager l_p_paintableArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicPaintablesCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_index l_jfirst_N79104] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_jfirst_N79104: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (BasicPaintablesCanvas__uget_colorFillPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hU l_l_graphics (BasicPaintablesCanvas__uget_foregroundColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen (BasicPaintablesCanvas__uget_paintableArray l_this)) - 1.0))
    l_jfirst_N79104: 1.0
    forever [
        if (not (l_jfirst_N79104 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N79104: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paint_1__hO__xGraphics (jr_aget (BasicPaintablesCanvas__uget_paintableArray l_this) l_l_index) l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

