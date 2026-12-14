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
; jclass BasicGeographicMapFactory extends Object
BasicGeographicMapFactory__sinit: 0.0
BasicGeographicMapFactory__clinit: func [] [
    if (not (BasicGeographicMapFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicGeographicMapFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicGeographicMapFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicGeographicMapFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicGeographicMapFactory__initFields l_this)
    0.0
]
BasicGeographicMapFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicGeographicMapFactory__clinit)
    l_this: (jnew jcid_BasicGeographicMapFactory jsize_BasicGeographicMapFactory)
    (BasicGeographicMapFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory: func [l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayerFactoryInterface l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellTypeFactory /local l_l_raceTrackInfo l_l_raceTrackData l_l_tiledLayerFactoryInterface l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellTypeFactory] [
    l_l_raceTrackInfo: 0.0 l_l_raceTrackData: 0.0 l_l_tiledLayerFactoryInterface: 0.0 l_l_geographicMapCellPositionFactoryInterface: 0.0 l_l_geographicMapCellTypeFactory: 0.0
    l_l_raceTrackInfo: l_p_raceTrackInfo
    l_l_raceTrackData: l_p_raceTrackData
    l_l_tiledLayerFactoryInterface: l_p_tiledLayerFactoryInterface
    l_l_geographicMapCellPositionFactoryInterface: l_p_geographicMapCellPositionFactoryInterface
    l_l_geographicMapCellTypeFactory: l_p_geographicMapCellTypeFactory
    return (BasicGeographicMap__new_9 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) (ji ((ji ((jm_intValue_0 (jm_getId_0 l_l_raceTrackInfo)) + 100.0)) + 1.0))) (jm_getName_0 l_l_raceTrackInfo) (jm_getCellTypeIdToGeographicMapCellTypeArray_0 l_l_raceTrackData) (jm_getMiniInstance_1__hO__xRaceTrackData l_l_tiledLayerFactoryInterface l_l_raceTrackData) (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0)) (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0)) l_l_geographicMapCellPositionFactoryInterface (GeographicMapCellPositionBaseFactory__new_0) l_l_geographicMapCellTypeFactory)
    return 0.0
    0.0
]

