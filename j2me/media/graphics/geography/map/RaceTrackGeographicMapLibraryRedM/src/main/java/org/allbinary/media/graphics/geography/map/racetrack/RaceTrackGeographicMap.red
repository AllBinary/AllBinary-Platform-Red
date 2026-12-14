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
; jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
; jfield RaceTrackGeographicMap customMapGenerator
RaceTrackGeographicMap__sinit: 0.0
RaceTrackGeographicMap__clinit: func [] [
    if (not (RaceTrackGeographicMap__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackGeographicMap__sinit: 1.0
    (BaseRaceTrackGeographicMap__clinit)
    return 0.0
    0.0
]
RaceTrackGeographicMap__initFields: func [l_this] [
    return 0.0
    0.0
]
RaceTrackGeographicMap__init_7: func [l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayerFactoryInterface l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory l_p_customMapGeneratorBaseFactory /local l_l_raceTrackInfo l_l_raceTrackData l_l_tiledLayerFactoryInterface l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionBaseFactory l_l_geographicMapCellTypeFactory l_l_customMapGeneratorBaseFactory] [
    l_l_raceTrackInfo: 0.0 l_l_raceTrackData: 0.0 l_l_tiledLayerFactoryInterface: 0.0 l_l_geographicMapCellPositionFactoryInterface: 0.0 l_l_geographicMapCellPositionBaseFactory: 0.0 l_l_geographicMapCellTypeFactory: 0.0 l_l_customMapGeneratorBaseFactory: 0.0
    l_l_raceTrackInfo: l_p_raceTrackInfo
    l_l_raceTrackData: l_p_raceTrackData
    l_l_tiledLayerFactoryInterface: l_p_tiledLayerFactoryInterface
    l_l_geographicMapCellPositionFactoryInterface: l_p_geographicMapCellPositionFactoryInterface
    l_l_geographicMapCellPositionBaseFactory: l_p_geographicMapCellPositionBaseFactory
    l_l_geographicMapCellTypeFactory: l_p_geographicMapCellTypeFactory
    l_l_customMapGeneratorBaseFactory: l_p_customMapGeneratorBaseFactory
    (BaseRaceTrackGeographicMap__init_7 l_this l_l_raceTrackInfo l_l_raceTrackData (jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData l_l_tiledLayerFactoryInterface l_l_raceTrackInfo l_l_raceTrackData) (jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory (BasicGeographicMapFactory__new_0) l_l_raceTrackInfo l_l_raceTrackData l_l_tiledLayerFactoryInterface l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellTypeFactory) l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionBaseFactory l_l_geographicMapCellTypeFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGeographicMap__initFields l_this)
    (RaceTrackGeographicMap__uset_customMapGenerator l_this (jm_create_1__hO l_l_customMapGeneratorBaseFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackGeographicMap__new_7: func [l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayerFactoryInterface l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory l_p_customMapGeneratorBaseFactory /local l_this] [
    l_this: 0.0
    (RaceTrackGeographicMap__clinit)
    l_this: (jnew jcid_RaceTrackGeographicMap jsize_RaceTrackGeographicMap)
    (RaceTrackGeographicMap__init_7 l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayerFactoryInterface l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory l_p_customMapGeneratorBaseFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackGeographicMap__m_getCustomMapGenerator_0: func [l_this] [
    return (RaceTrackGeographicMap__uget_customMapGenerator l_this)
    return 0.0
    0.0
]
RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_customMapArray l_l_stringBuffer] [
    l_l_geographicMapCellPosition: 0.0 l_l_customMapArray: 0.0 l_l_stringBuffer: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_customMapArray: (jm_getCustomMapArray_0 (RaceTrackGeographicMap__uget_customMapGenerator l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getColumn_0 l_l_geographicMapCellPosition) >= (jr_alen (jr_aget l_l_customMapArray 0.0))) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0306bd5a9f88a32d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_getColumn_0 l_l_geographicMapCellPosition))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_deacf8b85b939fc3")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jr_alen (jr_aget l_l_customMapArray 0.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (RaceTrackGeographicMap__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (RaceTrackGeographicMap__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either ((jm_getColumn_0 l_l_geographicMapCellPosition) == (jr_alen (jr_aget l_l_customMapArray 0.0))) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ] [
            return 0.0
        ]
    ] [
        if ((either ((jm_getRow_0 l_l_geographicMapCellPosition) > (jr_alen l_l_customMapArray)) [1.0] [0.0]) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0ec93f33dafb7cae")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hI l_l_stringBuffer (jm_getRow_0 l_l_geographicMapCellPosition))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_deacf8b85b939fc3")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hI l_l_stringBuffer (jr_alen l_l_customMapArray))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (RaceTrackGeographicMap__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (RaceTrackGeographicMap__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either ((jm_getRow_0 l_l_geographicMapCellPosition) == (jr_alen l_l_customMapArray)) [1.0] [0.0]) <> 0.0) [
                return 1.0
            ] [
                return 0.0
            ]
        ]
    ]
    return 1.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0306bd5a9f88a32d" [67 111 108 117 109 110 58 32]
put jlsc "jls_deacf8b85b939fc3" [32 110 111 116 32 105 110 58 32]
put jlsc "jls_0ec93f33dafb7cae" [82 111 119 58 32]

