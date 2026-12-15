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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonsMappingPaintable extends Paintable
; jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
TouchButtonsMappingPaintable__sinit: 0.0
TouchButtonsMappingPaintable__clinit: func [] [
    if (not (TouchButtonsMappingPaintable__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonsMappingPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
TouchButtonsMappingPaintable__initFields: func [l_this] [
    (TouchButtonsMappingPaintable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsMappingPaintable__uset_paintableTable l_this (jr_newArray2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsMappingPaintable__uset_touchButtonLocationHelper l_this (TouchButtonLocationHelper__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonsMappingPaintable__init_1: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsMappingPaintable__initFields l_this)
    (TouchButtonsMappingPaintable__uset_foregroundColor l_this (jm_intValue_0 l_l_basicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonsMappingPaintable__new_1: func [l_p_basicColor /local l_this] [
    l_this: 0.0
    (TouchButtonsMappingPaintable__clinit)
    l_this: (jnew jcid_TouchButtonsMappingPaintable jsize_TouchButtonsMappingPaintable)
    (TouchButtonsMappingPaintable__init_1 l_this l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonsMappingPaintable__m_init_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (TouchButtonsMappingPaintable__uset_paintableTable l_this (jm_createPaintableTable_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (TouchButtonsMappingPaintable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_fe19d3efba193b9e")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonsMappingPaintable__m_createPaintableTable_0: func [l_this /local l_l_totalColumns l_l_totalRows l_l_paintableTable l_l_cellPositionFactory l_l_commonButtons l_l_index l_jfirst_N70404 l_l_rowIndex l_jfirst_N70412] [
    l_l_totalColumns: 0.0 l_l_totalRows: 0.0 l_l_paintableTable: 0.0 l_l_cellPositionFactory: 0.0 l_l_commonButtons: 0.0 l_l_index: 0.0 l_jfirst_N70404: 0.0 l_l_rowIndex: 0.0 l_jfirst_N70412: 0.0
    l_l_totalColumns: (jm_getTotalColumns_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalRows: (jm_getTotalRows_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_paintableTable: (jr_newArray2 l_l_totalColumns l_l_totalRows)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cellPositionFactory: (CellPositionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonButtons: (CommonButtons__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_totalColumns - 1.0))
    l_jfirst_N70404: 1.0
    forever [
        if (not (l_jfirst_N70404 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N70404: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rowIndex: (ji (l_l_totalRows - 1.0))
        l_jfirst_N70412: 1.0
        forever [
            if (not (l_jfirst_N70412 <> 0.0)) [
                l_l_rowIndex: (ji (l_l_rowIndex - 1.0))
            ]
            l_jfirst_N70412: 0.0
            if (not ((either (l_l_rowIndex >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (jr_aget (TouchButtonsMappingPaintable__uget_paintableTable l_this) l_l_index) l_l_rowIndex (TouchButton__s_createButton_6__hUUUUII (jgetf_NONE (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonBlankResource__s_getInstance_0) (jgetf_NORMAL_BUTTON l_l_commonButtons) (jm_getInstanceColRow_2__hII l_l_cellPositionFactory l_l_index l_l_rowIndex) (jm_getColumnsRemainderHalf_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper l_this)) (jm_getRowsRemainderHalf_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_paintableTable
    return 0.0
    0.0
]
TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_totalColumns l_l_totalRows l_l_index l_jfirst_N70909 l_l_rowIndex l_jfirst_N70917] [
    l_l_graphics: 0.0 l_l_totalColumns: 0.0 l_l_totalRows: 0.0 l_l_index: 0.0 l_jfirst_N70909: 0.0 l_l_rowIndex: 0.0 l_jfirst_N70917: 0.0
    l_l_graphics: l_p_graphics
    l_l_totalColumns: (jm_getTotalColumns_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalRows: (jm_getTotalRows_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_totalColumns - 1.0))
    l_jfirst_N70909: 1.0
    forever [
        if (not (l_jfirst_N70909 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N70909: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rowIndex: (ji (l_l_totalRows - 1.0))
        l_jfirst_N70917: 1.0
        forever [
            if (not (l_jfirst_N70917 <> 0.0)) [
                l_l_rowIndex: (ji (l_l_rowIndex - 1.0))
            ]
            l_jfirst_N70917: 0.0
            if (not ((either (l_l_rowIndex >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_paint_1__hO__xGraphics (jr_aget (jr_aget (TouchButtonsMappingPaintable__uget_paintableTable l_this) l_l_index) l_l_rowIndex) l_l_graphics)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fe19d3efba193b9e" [117 112 100 97 116 101 82 101 99 116 97 110 103 108 101]

