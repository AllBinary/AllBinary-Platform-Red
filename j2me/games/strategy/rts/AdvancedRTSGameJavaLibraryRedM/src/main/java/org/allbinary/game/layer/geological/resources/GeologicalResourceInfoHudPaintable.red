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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
; jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
GeologicalResourceInfoHudPaintable__sinit: 0.0
GeologicalResourceInfoHudPaintable__sv_RESOURCES: 0.0
GeologicalResourceInfoHudPaintable__sget_RESOURCES: func [] [
    (GeologicalResourceInfoHudPaintable__clinit)
    return GeologicalResourceInfoHudPaintable__sv_RESOURCES
    0.0
]
GeologicalResourceInfoHudPaintable__sset_RESOURCES: func [l_v] [
    (GeologicalResourceInfoHudPaintable__clinit)
    GeologicalResourceInfoHudPaintable__sv_RESOURCES: l_v
    return l_v
    0.0
]
GeologicalResourceInfoHudPaintable__clinit: func [] [
    if (not (GeologicalResourceInfoHudPaintable__sinit == 0.0)) [
        return 0.0
    ]
    GeologicalResourceInfoHudPaintable__sinit: 1.0
    (WaypointInfoHudPaintable__clinit)
    GeologicalResourceInfoHudPaintable__sv_RESOURCES: (jr_str (jr_lit "jls_0784bbf9afa4d3d5"))
    return 0.0
    0.0
]
GeologicalResourceInfoHudPaintable__initFields: func [l_this] [
    (GeologicalResourceInfoHudPaintable__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeologicalResourceInfoHudPaintable__init_0: func [l_this] [
    (WaypointInfoHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeologicalResourceInfoHudPaintable__initFields l_this)
    (GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString l_this (KeyValueDrawCharArray__new_2 (GeologicalResourceInfoHudPaintable__sget_RESOURCES) (GeologicalResourceInfoHudPaintable__uget_textX l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeologicalResourceInfoHudPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (GeologicalResourceInfoHudPaintable__clinit)
    l_this: (jnew jcid_GeologicalResourceInfoHudPaintable jsize_GeologicalResourceInfoHudPaintable)
    (GeologicalResourceInfoHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    (WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeologicalResourceInfoHudPaintable__uset_fontHeight l_this (ji (jr_imul 2.0 (jm_getHeight_0 l_l_font))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0: func [l_this /local l_l_rtsLayer l_l_list l_l_total l_l_index l_jfirst_N77138 l_l_geographicMapCellPosition] [
    l_l_rtsLayer: 0.0 l_l_list: 0.0 l_l_total: 0.0 l_l_index: 0.0 l_jfirst_N77138: 0.0 l_l_geographicMapCellPosition: 0.0
    (WaypointInfoHudPaintable__m_updateSelectionInfo_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rtsLayer: (GeologicalResourceInfoHudPaintable__uget_rtsLayerP l_this)
    l_l_list: (jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase l_l_rtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_total: 0.0
    l_l_index: (jm_size_0 l_l_list)
    l_jfirst_N77138: 1.0
    forever [
        l_jfirst_N77138: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_total: (ji (l_l_total + (jm_getTotal_0 (jm_getGeologicalResource_0 l_l_geographicMapCellPosition))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_2__hUI (GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString l_this) (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 l_this) l_l_total) (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (WaypointInfoHudPaintable__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_2__hOU (GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString l_this) l_l_graphics (ji ((GeologicalResourceInfoHudPaintable__uget_y l_this) + (GeologicalResourceInfoHudPaintable__uget_fontHeight l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0784bbf9afa4d3d5" [82 101 115 111 117 114 99 101 115 58 32]

