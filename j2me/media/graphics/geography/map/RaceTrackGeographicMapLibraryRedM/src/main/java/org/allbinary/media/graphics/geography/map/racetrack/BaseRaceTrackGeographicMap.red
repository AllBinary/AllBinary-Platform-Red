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
; jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
; jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
BaseRaceTrackGeographicMap__sinit: 0.0
BaseRaceTrackGeographicMap__clinit: func [] [
    if (not (BaseRaceTrackGeographicMap__sinit == 0.0)) [
        return 0.0
    ]
    BaseRaceTrackGeographicMap__sinit: 1.0
    (BasicGeographicMap__clinit)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__initFields: func [l_this] [
    (BaseRaceTrackGeographicMap__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__init_7: func [l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayer l_p_miniGeographicMap l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory /local l_l_raceTrackInfo l_l_raceTrackData l_l_tiledLayer l_l_miniGeographicMap l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionBaseFactory l_l_geographicMapCellTypeFactory l_l_miniTiledLayer l_l_error l_l_commonStrings] [
    l_l_raceTrackInfo: 0.0 l_l_raceTrackData: 0.0 l_l_tiledLayer: 0.0 l_l_miniGeographicMap: 0.0 l_l_geographicMapCellPositionFactoryInterface: 0.0 l_l_geographicMapCellPositionBaseFactory: 0.0 l_l_geographicMapCellTypeFactory: 0.0 l_l_miniTiledLayer: 0.0 l_l_error: 0.0 l_l_commonStrings: 0.0
    l_l_raceTrackInfo: l_p_raceTrackInfo
    l_l_raceTrackData: l_p_raceTrackData
    l_l_tiledLayer: l_p_tiledLayer
    l_l_miniGeographicMap: l_p_miniGeographicMap
    l_l_geographicMapCellPositionFactoryInterface: l_p_geographicMapCellPositionFactoryInterface
    l_l_geographicMapCellPositionBaseFactory: l_p_geographicMapCellPositionBaseFactory
    l_l_geographicMapCellTypeFactory: l_p_geographicMapCellTypeFactory
    (BasicGeographicMap__init_9 l_this (jm_getId_0 l_l_raceTrackInfo) (jm_getName_0 l_l_raceTrackInfo) (jm_getCellTypeIdToGeographicMapCellTypeArray_0 l_l_raceTrackData) l_l_tiledLayer (jm_getForegroundBasicColor_0 l_l_raceTrackInfo) (jm_getBackgroundBasicColor_0 l_l_raceTrackInfo) l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionBaseFactory l_l_geographicMapCellTypeFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseRaceTrackGeographicMap__initFields l_this)
    (BaseRaceTrackGeographicMap__uset_raceTrackInfo l_this l_l_raceTrackInfo)
    (BaseRaceTrackGeographicMap__uset_raceTrackData l_this l_l_raceTrackData)
    (BaseRaceTrackGeographicMap__uset_miniGeographicMap l_this l_l_miniGeographicMap)
    l_l_miniTiledLayer: (jm_getAllBinaryTiledLayer_0 (BaseRaceTrackGeographicMap__uget_miniGeographicMap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getColumns_0 l_l_miniTiledLayer) == (jm_getColumns_0 (jm_getGeographicMapCellPositionFactory_0 l_this)))) [1.0] [0.0]) <> 0.0) [
        l_l_error: (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a8e29e44da0fd7f6"))) (jm_getColumns_0 l_l_miniTiledLayer)) (jr_str (jr_lit "jls_c41912f75657b271"))) (jm_getColumns_0 (jm_getGeographicMapCellPositionFactory_0 l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (BaseRaceTrackGeographicMap__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (Exception__new_1 l_l_error))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (not ((jm_getRows_0 l_l_miniTiledLayer) == (jm_getRows_0 (jm_getGeographicMapCellPositionFactory_0 l_this)))) [1.0] [0.0]) <> 0.0) [
        l_l_error: (jr_str (jr_lit "jls_26b292acc01d0d74"))
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (BaseRaceTrackGeographicMap__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (Exception__new_1 l_l_error))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__new_7: func [l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayer l_p_miniGeographicMap l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory /local l_this] [
    l_this: 0.0
    (BaseRaceTrackGeographicMap__clinit)
    l_this: (jnew jcid_BaseRaceTrackGeographicMap jsize_BaseRaceTrackGeographicMap)
    (BaseRaceTrackGeographicMap__init_7 l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayer l_p_miniGeographicMap l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0: func [l_this] [
    return (BaseRaceTrackGeographicMap__uget_raceTrackInfo l_this)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo: func [l_this l_p_aRaceTrackInfo /local l_l_aRaceTrackInfo] [
    l_l_aRaceTrackInfo: 0.0
    l_l_aRaceTrackInfo: l_p_aRaceTrackInfo
    (BaseRaceTrackGeographicMap__uset_raceTrackInfo l_this l_l_aRaceTrackInfo)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap: func [l_this l_p_miniBasicGeographicMap /local l_l_miniBasicGeographicMap] [
    l_l_miniBasicGeographicMap: 0.0
    l_l_miniBasicGeographicMap: l_p_miniBasicGeographicMap
    (BaseRaceTrackGeographicMap__uset_miniGeographicMap l_this l_l_miniBasicGeographicMap)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0: func [l_this] [
    return (BaseRaceTrackGeographicMap__uget_miniGeographicMap l_this)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_getRaceTrackData_0: func [l_this] [
    return (BaseRaceTrackGeographicMap__uget_raceTrackData l_this)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData: func [l_this l_p_raceTrackData /local l_l_raceTrackData] [
    l_l_raceTrackData: 0.0
    l_l_raceTrackData: l_p_raceTrackData
    (BaseRaceTrackGeographicMap__uset_raceTrackData l_this l_l_raceTrackData)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_getId_0: func [l_this] [
    return (BasicGeographicMap__m_getId_0 l_this)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_getName_0: func [l_this] [
    return (BasicGeographicMap__m_getName_0 l_this)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_reset_0: func [l_this] [
    (BasicGeographicMap__m_reset_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0: func [l_this] [
    return (BasicGeographicMap__m_getAllBinaryTiledLayer_0 l_this)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI: func [l_this l_p_cellTypeId /local l_l_cellTypeId] [
    l_l_cellTypeId: 0.0
    l_l_cellTypeId: l_p_cellTypeId
    return (BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI l_this l_l_cellTypeId)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition: func [l_this l_p_cellPosition /local l_l_cellPosition] [
    l_l_cellPosition: 0.0
    l_l_cellPosition: l_p_cellPosition
    return (BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition l_this l_l_cellPosition)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0: func [l_this] [
    return (BasicGeographicMap__m_getForegroundBasicColor_0 l_this)
    return 0.0
    0.0
]
BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0: func [l_this] [
    return (BasicGeographicMap__m_getBackgroundBasicColor_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a8e29e44da0fd7f6" [82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 99 111 108 117 109 110 115 58 32]
put jlsc "jls_c41912f75657b271" [32 33 61 32]
put jlsc "jls_26b292acc01d0d74" [82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 114 111 119 115]

