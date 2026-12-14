;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.waypoint
; jclass WaypointInfoHudPaintable extends SelectionHudPaintable
; jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
WaypointInfoHudPaintable__sinit: 0.0
WaypointInfoHudPaintable__clinit: func [] [
    if (not (WaypointInfoHudPaintable__sinit == 0.0)) [
        return 0.0
    ]
    WaypointInfoHudPaintable__sinit: 1.0
    (SelectionHudPaintable__clinit)
    return 0.0
    0.0
]
WaypointInfoHudPaintable__initFields: func [l_this] [
    (WaypointInfoHudPaintable__uset_rtsLayerP l_this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointInfoHudPaintable__init_0: func [l_this] [
    (SelectionHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointInfoHudPaintable__initFields l_this)
    (WaypointInfoHudPaintable__uset_keyvalueDrawString l_this (KeyValueDrawString__new_2 (jr_str (jr_lit "jls_5fd0e14f1cc66756")) (WaypointInfoHudPaintable__uget_textX l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointInfoHudPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointInfoHudPaintable__clinit)
    l_this: (jnew jcid_WaypointInfoHudPaintable jsize_WaypointInfoHudPaintable)
    (WaypointInfoHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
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
    (WaypointInfoHudPaintable__uset_textLine2Y l_this (ji ((WaypointInfoHudPaintable__uget_y l_this) + (jm_getHeight_0 l_l_font))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointInfoHudPaintable__m_updateSelectionInfo_0: func [l_this /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: (WaypointInfoHudPaintable__uget_rtsLayerP l_this)
    (jm_setName_1__hS l_this (jm_getName_0 l_l_rtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAnimationInterface_1__hU__xAnimation l_this (jm_getVerticleBuildAnimationInterface_0 l_l_rtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hS (WaypointInfoHudPaintable__uget_keyvalueDrawString l_this) (jm_getName_0 (jm_getParentLayer_0 l_l_rtsLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (WaypointInfoHudPaintable__uset_rtsLayerP l_this l_l_rtsLayer)
    return 0.0
    0.0
]
WaypointInfoHudPaintable__m_getRtsLayer_0: func [l_this] [
    return (WaypointInfoHudPaintable__uget_rtsLayerP l_this)
    return 0.0
    0.0
]
WaypointInfoHudPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (SelectionHudPaintable__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_2__hOI__xGraphics_int (WaypointInfoHudPaintable__uget_keyvalueDrawString l_this) l_l_graphics (WaypointInfoHudPaintable__uget_textLine2Y l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 l_this) l_l_graphics (WaypointInfoHudPaintable__uget_imageX l_this) (WaypointInfoHudPaintable__uget_y l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5fd0e14f1cc66756" [79 119 110 101 114 58 32]

