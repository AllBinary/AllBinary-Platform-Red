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
; jclass TiledLayerFactory extends Object
TiledLayerFactory__sinit: 0.0
TiledLayerFactory__clinit: func [] [
    if (not (TiledLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    TiledLayerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TiledLayerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TiledLayerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TiledLayerFactory__initFields l_this)
    0.0
]
TiledLayerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TiledLayerFactory__clinit)
    l_this: (jnew jcid_TiledLayerFactory jsize_TiledLayerFactory)
    (TiledLayerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData: func [l_this l_p_raceTrackData /local l_l_raceTrackData l_l_mapArray] [
    l_l_raceTrackData: 0.0 l_l_mapArray: 0.0
    l_l_raceTrackData: l_p_raceTrackData
    l_l_mapArray: (jm_getMapArray_0 l_l_raceTrackData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TiledLayer__new_5 (jr_alen (jr_aget l_l_mapArray 0.0)) (jr_alen l_l_mapArray) (jm_getTileSetImage_0 l_l_raceTrackData) (jm_getCellWidth_0 l_l_raceTrackData) (jm_getCellHeight_0 l_l_raceTrackData))
    return 0.0
    0.0
]
TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData: func [l_this l_p_raceTrackData /local l_l_raceTrackData l_l_mapArray] [
    l_l_raceTrackData: 0.0 l_l_mapArray: 0.0
    l_l_raceTrackData: l_p_raceTrackData
    l_l_mapArray: (jm_getMapArray_0 l_l_raceTrackData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TiledLayer__new_5 (jr_alen (jr_aget l_l_mapArray 0.0)) (jr_alen l_l_mapArray) (jm_getMiniTileSetImage_0 l_l_raceTrackData) (jm_getMiniCellWidth_0 l_l_raceTrackData) (jm_getMiniCellHeight_0 l_l_raceTrackData))
    return 0.0
    0.0
]

