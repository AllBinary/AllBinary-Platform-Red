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
; jclass BasePathFindingInfoFactory extends Object
; jfield BasePathFindingInfoFactory logUtil
BasePathFindingInfoFactory__sinit: 0.0
BasePathFindingInfoFactory__clinit: func [] [
    if (not (BasePathFindingInfoFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasePathFindingInfoFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasePathFindingInfoFactory__initFields: func [l_this] [
    (BasePathFindingInfoFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasePathFindingInfoFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasePathFindingInfoFactory__initFields l_this)
    0.0
]
BasePathFindingInfoFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasePathFindingInfoFactory__clinit)
    l_this: (jnew jcid_BasePathFindingInfoFactory jsize_BasePathFindingInfoFactory)
    (BasePathFindingInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_mapArray: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_mapArray: l_p_mapArray
    ; local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    (jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition: func [l_this l_p_pathFindingInfo l_p_startGeographicMapCellPosition /local l_l_pathFindingInfo l_l_startGeographicMapCellPosition] [
    l_l_pathFindingInfo: 0.0 l_l_startGeographicMapCellPosition: 0.0
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_startGeographicMapCellPosition: l_p_startGeographicMapCellPosition
    (jm_addStartPathFindingNode_1__hO__xPathFindingNode l_l_pathFindingInfo (PathFindingNode__new_2 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) l_l_startGeographicMapCellPosition))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition: func [l_this l_p_pathFindingInfo l_p_endGeographicMapCellPosition /local l_l_pathFindingInfo l_l_endGeographicMapCellPosition] [
    l_l_pathFindingInfo: 0.0 l_l_endGeographicMapCellPosition: 0.0
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_endGeographicMapCellPosition: l_p_endGeographicMapCellPosition
    (jm_addEndPathFindingNode_1__hO__xPathFindingNode l_l_pathFindingInfo (PathFindingNode__new_2 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) l_l_endGeographicMapCellPosition))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA: func [l_this l_p_geographicMapInterface l_p_graphArray /local l_l_geographicMapInterface l_l_graphArray] [
    l_l_geographicMapInterface: 0.0 l_l_graphArray: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_graphArray: l_p_graphArray
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
; jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
; jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit: 0.0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit: func [] [
    if (not (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4: func [l_this l_p_pathFindingInfoFactory l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray /local l_l_pathFindingInfoFactory l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray l_l_raceTrackGeographicMapCellTypeFactory] [
    l_l_pathFindingInfoFactory: 0.0 l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_mapArray: 0.0 l_l_raceTrackGeographicMapCellTypeFactory: 0.0
    l_l_pathFindingInfoFactory: l_p_pathFindingInfoFactory
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_mapArray: l_p_mapArray
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields l_this)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory l_this l_l_pathFindingInfoFactory)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface l_this l_l_geographicMapInterface)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo l_this l_l_pathFindingInfo)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray l_this l_l_mapArray)
    l_l_raceTrackGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId l_this (jm_getStartType_0 l_l_raceTrackGeographicMapCellTypeFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId l_this (jm_getEndType_0 l_l_raceTrackGeographicMapCellTypeFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4: func [l_p_pathFindingInfoFactory l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray /local l_this] [
    l_this: 0.0
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit)
    l_this: (jnew jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor)
    (RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 l_this l_p_pathFindingInfoFactory l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition: func [l_this l_p_tiledLayer l_p_cellPosition /local l_l_tiledLayer l_l_cellPosition l_l_row l_l_column l_l_cellTypeId l_l_geographicCellType l_l_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellTypeFactory l_l_e l_l_commonSeps] [
    l_l_tiledLayer: 0.0 l_l_cellPosition: 0.0 l_l_row: 0.0 l_l_column: 0.0 l_l_cellTypeId: 0.0 l_l_geographicCellType: 0.0 l_l_raceTrackGeographicMapCellTypeFactory: 0.0 l_l_geographicMapCellTypeFactory: 0.0 l_l_e: 0.0 l_l_commonSeps: 0.0
    l_l_tiledLayer: l_p_tiledLayer
    l_l_cellPosition: l_p_cellPosition
    l_l_row: (jm_getRow_0 l_l_cellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_column: (jm_getColumn_0 l_l_cellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_cellTypeId: (jr_aget (jr_aget (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray l_this) l_l_row) l_l_column)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicCellType: (jm_getCellTypeFromMapCellTypeInt_1__hI (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface l_this) l_l_cellTypeId)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_geographicCellType == (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId l_this)) [1.0] [0.0]) <> 0.0) [
            (jm_addStartPathFindingNode_2__hOO (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory l_this) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo l_this) l_l_cellPosition)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (l_l_geographicCellType == (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId l_this)) [1.0] [0.0]) <> 0.0) [
            either ((either (l_l_geographicCellType == (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId l_this)) [1.0] [0.0]) <> 0.0) [
                (jm_addEndPathFindingNode_2__hOU (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory l_this) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo l_this) (jm_getInstance_7__hOIIIIII (jm_getGeographicMapCellPositionFactoryInterface_0 (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface l_this)) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface l_this) (jm_getColumn_0 l_l_cellPosition) (jm_getRow_0 l_l_cellPosition) (jm_getColumns_0 l_l_tiledLayer) (jm_getRows_0 l_l_tiledLayer) (jm_getCellWidth_0 l_l_tiledLayer) (jm_getCellHeight_0 l_l_tiledLayer)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_addEndPathFindingNode_2__hOO (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory l_this) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo l_this) l_l_cellPosition)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        l_l_raceTrackGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicMapCellTypeFactory: (GeographicMapCellTypeFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isPath_1__hU__xGeographicMapCellType l_l_raceTrackGeographicMapCellTypeFactory (jm_get_1__hI l_l_geographicMapCellTypeFactory l_l_geographicCellType)) <> 0.0) [
            (jm_track_1__hO__xGeographicMapCellPosition (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0) l_l_cellPosition)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonSeps: (CommonSeps__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (jgetf_logUtil (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory l_this)) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_BRACKET_OPEN l_l_commonSeps)) l_l_row) (jgetf_BRACKET_CLOSE l_l_commonSeps)) (jgetf_BRACKET_OPEN l_l_commonSeps)) l_l_column) (jr_str (jr_lit "jls_e421d85af40293ec"))) (jr_alen (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray l_this))) (jgetf_BRACKET_CLOSE l_l_commonSeps)) (jgetf_BRACKET_OPEN l_l_commonSeps)) (jr_alen (jr_aget (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray l_this) 0.0))) (jgetf_BRACKET_CLOSE l_l_commonSeps))) l_this (jr_str (jr_lit "jls_e246c779473efd5b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e421d85af40293ec" [93 32 105 110 32 91]
put jlsc "jls_e246c779473efd5b" [118 105 115 105 116]

