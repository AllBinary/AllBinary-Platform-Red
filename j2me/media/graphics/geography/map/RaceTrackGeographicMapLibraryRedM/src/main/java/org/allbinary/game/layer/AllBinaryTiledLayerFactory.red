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
; jpackage org.allbinary.game.layer
; jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
AllBinaryTiledLayerFactory__sinit: 0.0
AllBinaryTiledLayerFactory__clinit: func [] [
    if (not (AllBinaryTiledLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryTiledLayerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AllBinaryTiledLayerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryTiledLayerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryTiledLayerFactory__initFields l_this)
    0.0
]
AllBinaryTiledLayerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryTiledLayerFactory__clinit)
    l_this: (jnew jcid_AllBinaryTiledLayerFactory jsize_AllBinaryTiledLayerFactory)
    (AllBinaryTiledLayerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData: func [l_this l_p_raceTrackInfo l_p_raceTrackData /local l_l_raceTrackInfo l_l_raceTrackData l_l_allbinaryTiledLayer l_l_tiledLayer] [
    l_l_raceTrackInfo: 0.0 l_l_raceTrackData: 0.0 l_l_allbinaryTiledLayer: 0.0 l_l_tiledLayer: 0.0
    l_l_raceTrackInfo: l_p_raceTrackInfo
    l_l_raceTrackData: l_p_raceTrackData
    l_l_allbinaryTiledLayer: 0.0
    l_l_tiledLayer: (jm_getInstance_1__hO__xRaceTrackData (TiledLayerFactory__new_0) l_l_raceTrackData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allbinaryTiledLayer: (AllBinaryJ2METiledLayer__new_4 (jm_getId_0 l_l_raceTrackData) l_l_tiledLayer (jm_getMapArray_0 l_l_raceTrackData) (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCells_1__hU__xintAA l_l_allbinaryTiledLayer (jm_getMapArray_0 l_l_raceTrackData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_allbinaryTiledLayer
    return 0.0
    0.0
]
AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData: func [l_this l_p_raceTrackData /local l_l_raceTrackData l_l_smallIntegerSingletonFactory l_l_tiledLayer l_l_allbinaryTiledLayer] [
    l_l_raceTrackData: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_tiledLayer: 0.0 l_l_allbinaryTiledLayer: 0.0
    l_l_raceTrackData: l_p_raceTrackData
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getMiniInstance_1__hO__xRaceTrackData (TiledLayerFactory__new_0) l_l_raceTrackData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allbinaryTiledLayer: (AllBinaryJ2METiledLayer__new_4 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory (ji ((ji ((jm_intValue_0 (jm_getId_0 l_l_raceTrackData)) + 100.0)) + 1.0))) l_l_tiledLayer (jm_getMapArray_0 l_l_raceTrackData) (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCells_1__hU__xintAA l_l_allbinaryTiledLayer (jm_getMapArray_0 l_l_raceTrackData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_allbinaryTiledLayer
    return 0.0
    0.0
]

