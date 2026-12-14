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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass RaceTrackData extends Object
; jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
RaceTrackData__sinit: 0.0
RaceTrackData__clinit: func [] [
    if (not (RaceTrackData__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackData__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RaceTrackData__initFields: func [l_this] [
    (RaceTrackData__uset_tileSetImage l_this (NullImage__sget_NULL_IMAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__uset_miniTileSetImage l_this (NullImage__sget_NULL_IMAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__uset_cellWidth l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__uset_cellHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__uset_miniCellWidth l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__uset_miniCellHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__uset_mapArray l_this (jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray l_this (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__uset_NO_OVER_PASSES_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__uset_overPassGeographicMapCellPositionArray l_this (RaceTrackData__uget_NO_OVER_PASSES_ARRAY l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackData__init_7: func [l_this l_p_id l_p_cellWidth l_p_cellHeight l_p_miniCellWidth l_p_miniCellHeight l_p_cellTypeIdToGeographicMapCellTypeArray l_p_mapArray /local l_l_id l_l_cellWidth l_l_cellHeight l_l_miniCellWidth l_l_miniCellHeight l_l_cellTypeIdToGeographicMapCellTypeArray l_l_mapArray] [
    l_l_id: 0.0 l_l_cellWidth: 0.0 l_l_cellHeight: 0.0 l_l_miniCellWidth: 0.0 l_l_miniCellHeight: 0.0 l_l_cellTypeIdToGeographicMapCellTypeArray: 0.0 l_l_mapArray: 0.0
    l_l_id: l_p_id
    l_l_cellWidth: l_p_cellWidth
    l_l_cellHeight: l_p_cellHeight
    l_l_miniCellWidth: l_p_miniCellWidth
    l_l_miniCellHeight: l_p_miniCellHeight
    l_l_cellTypeIdToGeographicMapCellTypeArray: l_p_cellTypeIdToGeographicMapCellTypeArray
    l_l_mapArray: l_p_mapArray
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackData__initFields l_this)
    (RaceTrackData__uset_id l_this l_l_id)
    (RaceTrackData__uset_cellWidth l_this l_l_cellWidth)
    (RaceTrackData__uset_cellHeight l_this l_l_cellHeight)
    (RaceTrackData__uset_miniCellWidth l_this l_l_miniCellWidth)
    (RaceTrackData__uset_miniCellHeight l_this l_l_miniCellHeight)
    (RaceTrackData__uset_mapArray l_this l_l_mapArray)
    (RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray l_this l_l_cellTypeIdToGeographicMapCellTypeArray)
    return 0.0
    0.0
]
RaceTrackData__new_7: func [l_p_id l_p_cellWidth l_p_cellHeight l_p_miniCellWidth l_p_miniCellHeight l_p_cellTypeIdToGeographicMapCellTypeArray l_p_mapArray /local l_this] [
    l_this: 0.0
    (RaceTrackData__clinit)
    l_this: (jnew jcid_RaceTrackData jsize_RaceTrackData)
    (RaceTrackData__init_7 l_this l_p_id l_p_cellWidth l_p_cellHeight l_p_miniCellWidth l_p_miniCellHeight l_p_cellTypeIdToGeographicMapCellTypeArray l_p_mapArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackData__m_setMapArray_1__pA__xintAA: func [l_this l_p_mapArray /local l_l_mapArray] [
    l_l_mapArray: 0.0
    l_l_mapArray: l_p_mapArray
    (RaceTrackData__uset_mapArray l_this l_l_mapArray)
    return 0.0
    0.0
]
RaceTrackData__m_getMapArray_0: func [l_this] [
    return (RaceTrackData__uget_mapArray l_this)
    return 0.0
    0.0
]
RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA: func [l_this l_p_cellTypeIdToGeographicMapCellTypeArray /local l_l_cellTypeIdToGeographicMapCellTypeArray] [
    l_l_cellTypeIdToGeographicMapCellTypeArray: 0.0
    l_l_cellTypeIdToGeographicMapCellTypeArray: l_p_cellTypeIdToGeographicMapCellTypeArray
    (RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray l_this l_l_cellTypeIdToGeographicMapCellTypeArray)
    return 0.0
    0.0
]
RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0: func [l_this] [
    return (RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray l_this)
    return 0.0
    0.0
]
RaceTrackData__m_setCellWidth_1__pI: func [l_this l_p_cellWidth /local l_l_cellWidth] [
    l_l_cellWidth: 0.0
    l_l_cellWidth: l_p_cellWidth
    (RaceTrackData__uset_cellWidth l_this l_l_cellWidth)
    return 0.0
    0.0
]
RaceTrackData__m_getCellWidth_0: func [l_this] [
    return (RaceTrackData__uget_cellWidth l_this)
    return 0.0
    0.0
]
RaceTrackData__m_setCellHeight_1__pI: func [l_this l_p_cellHeight /local l_l_cellHeight] [
    l_l_cellHeight: 0.0
    l_l_cellHeight: l_p_cellHeight
    (RaceTrackData__uset_cellHeight l_this l_l_cellHeight)
    return 0.0
    0.0
]
RaceTrackData__m_getCellHeight_0: func [l_this] [
    return (RaceTrackData__uget_cellHeight l_this)
    return 0.0
    0.0
]
RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0: func [l_this] [
    return (RaceTrackData__uget_overPassGeographicMapCellPositionArray l_this)
    return 0.0
    0.0
]
RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA: func [l_this l_p_overPassGeographicMapCellPositionArray /local l_l_overPassGeographicMapCellPositionArray] [
    l_l_overPassGeographicMapCellPositionArray: 0.0
    l_l_overPassGeographicMapCellPositionArray: l_p_overPassGeographicMapCellPositionArray
    (RaceTrackData__uset_overPassGeographicMapCellPositionArray l_this l_l_overPassGeographicMapCellPositionArray)
    return 0.0
    0.0
]
RaceTrackData__m_getTileSetImage_0: func [l_this] [
    return (RaceTrackData__uget_tileSetImage l_this)
    return 0.0
    0.0
]
RaceTrackData__m_setTileSetImage_1__pO__xImage: func [l_this l_p_tileSetImage /local l_l_tileSetImage] [
    l_l_tileSetImage: 0.0
    l_l_tileSetImage: l_p_tileSetImage
    (RaceTrackData__uset_tileSetImage l_this l_l_tileSetImage)
    return 0.0
    0.0
]
RaceTrackData__m_getMiniTileSetImage_0: func [l_this] [
    return (RaceTrackData__uget_miniTileSetImage l_this)
    return 0.0
    0.0
]
RaceTrackData__m_setMiniTileSetImage_1__pO__xImage: func [l_this l_p_miniTileSetImage /local l_l_miniTileSetImage] [
    l_l_miniTileSetImage: 0.0
    l_l_miniTileSetImage: l_p_miniTileSetImage
    (RaceTrackData__uset_miniTileSetImage l_this l_l_miniTileSetImage)
    return 0.0
    0.0
]
RaceTrackData__m_getMiniCellWidth_0: func [l_this] [
    return (RaceTrackData__uget_miniCellWidth l_this)
    return 0.0
    0.0
]
RaceTrackData__m_setMiniCellWidth_1__pI: func [l_this l_p_miniCellWidth /local l_l_miniCellWidth] [
    l_l_miniCellWidth: 0.0
    l_l_miniCellWidth: l_p_miniCellWidth
    (RaceTrackData__uset_miniCellWidth l_this l_l_miniCellWidth)
    return 0.0
    0.0
]
RaceTrackData__m_getMiniCellHeight_0: func [l_this] [
    return (RaceTrackData__uget_miniCellHeight l_this)
    return 0.0
    0.0
]
RaceTrackData__m_setMiniCellHeight_1__pI: func [l_this l_p_miniCellHeight /local l_l_miniCellHeight] [
    l_l_miniCellHeight: 0.0
    l_l_miniCellHeight: l_p_miniCellHeight
    (RaceTrackData__uset_miniCellHeight l_this l_l_miniCellHeight)
    return 0.0
    0.0
]
RaceTrackData__m_setId_1__pO__xInteger: func [l_this l_p_id /local l_l_id] [
    l_l_id: 0.0
    l_l_id: l_p_id
    (RaceTrackData__uset_id l_this l_l_id)
    return 0.0
    0.0
]
RaceTrackData__m_getId_0: func [l_this] [
    return (RaceTrackData__uget_id l_this)
    return 0.0
    0.0
]

