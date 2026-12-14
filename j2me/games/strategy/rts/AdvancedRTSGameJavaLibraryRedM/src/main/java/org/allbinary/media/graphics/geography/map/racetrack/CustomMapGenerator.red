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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass CustomMapGenerator extends CustomMapGeneratorBase
; jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
CustomMapGenerator__sinit: 0.0
CustomMapGenerator__clinit: func [] [
    if (not (CustomMapGenerator__sinit == 0.0)) [
        return 0.0
    ]
    CustomMapGenerator__sinit: 1.0
    (CustomMapGeneratorBase__clinit)
    return 0.0
    0.0
]
CustomMapGenerator__initFields: func [l_this] [
    (CustomMapGenerator__uset_dropCellPositionHistory l_this (DropCellPositionHistory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomMapGenerator__init_1: func [l_this l_p_raceTrackGeographicMap /local l_l_raceTrackGeographicMap l_l_mapArray l_l_size2] [
    l_l_raceTrackGeographicMap: 0.0 l_l_mapArray: 0.0 l_l_size2: 0.0
    l_l_raceTrackGeographicMap: l_p_raceTrackGeographicMap
    (CustomMapGeneratorBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomMapGenerator__initFields l_this)
    (CustomMapGenerator__uset_raceTrackGeographicMap l_this l_l_raceTrackGeographicMap)
    (CustomMapGenerator__uset_geographicMapCellTypeFactory l_this (jm_getGeographicMapCellTypeFactory_0 (CustomMapGenerator__uget_raceTrackGeographicMap l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mapArray: (jm_getMapArray_0 (jm_getRaceTrackData_0 l_l_raceTrackGeographicMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jr_alen (jr_aget l_l_mapArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomMapGenerator__uset_customMapArray l_this (jr_newArray2 (jr_alen l_l_mapArray) l_l_size2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (not ((jr_alen l_l_mapArray) == (jr_alen (CustomMapGenerator__uget_customMapArray l_this)))) [1.0] [0.0]) <> 0.0) ((either (not ((jr_alen (jr_aget l_l_mapArray 0.0)) == (jr_alen (jr_aget (CustomMapGenerator__uget_customMapArray l_this) 0.0)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_84293361f4c859b2"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CustomMapGenerator__new_1: func [l_p_raceTrackGeographicMap /local l_this] [
    l_this: 0.0
    (CustomMapGenerator__clinit)
    l_this: (jnew jcid_CustomMapGenerator jsize_CustomMapGenerator)
    (CustomMapGenerator__init_1 l_this l_p_raceTrackGeographicMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomMapGenerator__m_copyMapIntoCustomMap_0: func [l_this /local l_l_mapArray l_l_startIndex2 l_l_index l_jfirst_N77453 l_l_index2 l_jfirst_N77461] [
    l_l_mapArray: 0.0 l_l_startIndex2: 0.0 l_l_index: 0.0 l_jfirst_N77453: 0.0 l_l_index2: 0.0 l_jfirst_N77461: 0.0
    l_l_mapArray: (jm_getMapArray_0 (jm_getRaceTrackData_0 (CustomMapGenerator__uget_raceTrackGeographicMap l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_startIndex2: (ji ((jr_alen (jr_aget l_l_mapArray 0.0)) - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen l_l_mapArray) - 1.0))
    l_jfirst_N77453: 1.0
    forever [
        if (not (l_jfirst_N77453 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N77453: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_index2: l_l_startIndex2
        l_jfirst_N77461: 1.0
        forever [
            if (not (l_jfirst_N77461 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 - 1.0))
            ]
            l_jfirst_N77461: 0.0
            if (not ((either (l_l_index2 >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (jr_aget (CustomMapGenerator__uget_customMapArray l_this) l_l_index) l_l_index2 (jm_getCustomType_3__hIIU l_this l_l_index2 l_l_index (jr_aget (jr_aget l_l_mapArray l_l_index) l_l_index2)))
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
CustomMapGenerator__m_getCustomType_3__pIII: func [l_this l_p_column l_p_row l_p_currentType /local l_l_column l_l_row l_l_currentType l_l_emptyType l_l_geographicMapCellPositionFactory l_l_cellPosition l_l_layer l_l_rtsLayer] [
    l_l_column: 0.0 l_l_row: 0.0 l_l_currentType: 0.0 l_l_emptyType: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_cellPosition: 0.0 l_l_layer: 0.0 l_l_rtsLayer: 0.0
    l_l_column: l_p_column
    l_l_row: l_p_row
    l_l_currentType: l_p_currentType
    l_l_emptyType: (jm_getEmptyType_0 (CustomMapGenerator__uget_geographicMapCellTypeFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 (CustomMapGenerator__uget_raceTrackGeographicMap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_column l_l_row)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isCellPositionWithDrop_1__hO__xCellPosition (CustomMapGenerator__uget_dropCellPositionHistory l_this) l_l_cellPosition) <> 0.0) [
        l_l_layer: (jm_getLayerInterface_1__hO__xCellPosition (CustomMapGenerator__uget_dropCellPositionHistory l_this) l_l_cellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_layer == (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) [1.0] [0.0]) <> 0.0) [
            return l_l_emptyType
        ]
        l_l_rtsLayer: l_l_layer
        if ((jnot (either ((jm_getType_0 l_l_rtsLayer) == (WaypointLayer__s_getStaticType_0)) [1.0] [0.0])) <> 0.0) [
            return l_l_emptyType
        ]
    ]
    return l_l_currentType
    return 0.0
    0.0
]
CustomMapGenerator__m_getCustomMapArray_0: func [l_this] [
    return (CustomMapGenerator__uget_customMapArray l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_84293361f4c859b2" [65 114 114 97 121 32 73 110 99 111 114 114 101 99 116]

