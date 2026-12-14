;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.input.form
; jclass BuildingRTSFormInput extends RTSFormInput
; jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
BuildingRTSFormInput__sinit: 0.0
BuildingRTSFormInput__clinit: func [] [
    if (not (BuildingRTSFormInput__sinit == 0.0)) [
        return 0.0
    ]
    BuildingRTSFormInput__sinit: 1.0
    (RTSFormInput__clinit)
    return 0.0
    0.0
]
BuildingRTSFormInput__initFields: func [l_this] [
    (BuildingRTSFormInput__uset_dropCellPositionHistory l_this (DropCellPositionHistory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingRTSFormInput__init_2: func [l_this l_p_groupInterface l_p_isUnitProducer /local l_l_groupInterface l_l_isUnitProducer l_l_smallIntegerSingletonFactory l_l_basicColorFactory] [
    l_l_groupInterface: 0.0 l_l_isUnitProducer: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_basicColorFactory: 0.0
    l_l_groupInterface: l_p_groupInterface
    l_l_isUnitProducer: l_p_isUnitProducer
    (RTSFormInput__init_1 l_this l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__initFields l_this)
    (BuildingRTSFormInput__uset_isUnitProducer l_this l_l_isUnitProducer)
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_BUILD_ON_PATH (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__uset_spotTakenGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_SPOT_TAKEN (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_SELECT_BUILD_SPOT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_ROAD_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__uset_noMoneyGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_BUILDING_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_STRUCTURE_TO_CLOSE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__uset_buildingGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_BUILDING (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_MAP_EDGE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingRTSFormInput__new_2: func [l_p_groupInterface l_p_isUnitProducer /local l_this] [
    l_this: 0.0
    (BuildingRTSFormInput__clinit)
    l_this: (jnew jcid_BuildingRTSFormInput jsize_BuildingRTSFormInput)
    (BuildingRTSFormInput__init_2 l_this l_p_groupInterface l_p_isUnitProducer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager l_this l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: l_l_allBinaryGameLayerManager
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingRTSFormInput__uget_spotTakenGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingRTSFormInput__uget_noMoneyGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingRTSFormInput__uget_buildingGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_itemIndex /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_itemIndex] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_item: 0.0 l_l_itemIndex: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_item: l_p_item
    l_l_itemIndex: l_p_itemIndex
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager l_this l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_itemIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingRTSFormInput__m_isPositionBlocked_0: func [l_this] [
    return (jm_isCellPositionWithDrop_1__hU (BuildingRTSFormInput__uget_dropCellPositionHistory l_this) (jm_getSelectedGeographicCellPosition_0 l_this))
    return 0.0
    0.0
]
BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem: func [l_this l_p_item /local l_l_item l_l_factoryItem l_l_layerInterfaceFactoryInterface] [
    l_l_item: 0.0 l_l_factoryItem: 0.0 l_l_layerInterfaceFactoryInterface: 0.0
    l_l_item: l_p_item
    l_l_factoryItem: l_l_item
    l_l_layerInterfaceFactoryInterface: (jm_getLayerInterfaceFactoryInterface_0 l_l_factoryItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((jm_isLocked_0 (LockedUtil__s_getInstance_0)) <> 0.0) ((jm_isDemoLocked_0 l_l_layerInterfaceFactoryInterface) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int: func [l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_itemIndex /local l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_itemIndex l_l_commonStrings l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_geographicMapCellPosition l_l_geographicMapCellType l_l_raceTrackGeographicMapCellTypeFactory l_l_positionedLayer l_l_cellPoint l_l_rtsLayer] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_item: 0.0 l_l_itemIndex: 0.0 l_l_commonStrings: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_geographicMapCellType: 0.0 l_l_raceTrackGeographicMapCellTypeFactory: 0.0 l_l_positionedLayer: 0.0 l_l_cellPoint: 0.0 l_l_rtsLayer: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_item: l_p_item
    l_l_itemIndex: l_p_itemIndex
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jr_str (jr_lit "jls_95c9be66752b71ec")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_layerManager == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (RuntimeException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_geographicMapCompositeInterface: l_l_layerManager
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDemoLocked_1__hO__xABCustomItem l_this l_l_item) <> 0.0) [
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fireWithColor_1__hU__xBasicColor (LockedFeatureNotificationUtil__s_getInstance_0) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    l_l_geographicMapCellPosition: (jm_getSelectedGeographicCellPosition_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        either ((jnot (jm_isPositionBlocked_0 l_this)) <> 0.0) [
            l_l_geographicMapCellType: (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMapInterface l_l_geographicMapCellPosition)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_raceTrackGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 l_l_geographicMapInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((jnot (jm_isPath_1__hO__xGeographicMapCellType l_l_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellType)) <> 0.0) [
                either ((either ((jr_aget (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0) [
                    (jr_aset (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex (jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition l_this l_l_layerManager l_l_item l_l_geographicMapCellPosition))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    l_l_positionedLayer: (jr_aget (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    l_l_cellPoint: (jm_getPoint_0 l_l_geographicMapCellPosition)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_setPosition_3__hIII l_l_positionedLayer (jm_getX_0 l_l_cellPoint) (jm_getY_0 l_l_cellPoint) (jm_getZ_0 l_l_cellPoint))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase l_l_positionedLayer) l_l_geographicMapInterface)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                l_l_rtsLayer: (jr_aget (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_rtsLayer l_l_itemIndex)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
                    (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ] [
            (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_spotTakenGameNotificationEvent l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ] [
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int: func [l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface l_p_itemIndex /local l_l_rtsPlayerLayerInterface l_l_layerManager l_l_layerInterface l_l_itemIndex l_l_geographicMapCellPositionArea l_l_occupyList l_l_geographicMapCellType l_l_index l_jfirst_N93322 l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_raceTrackGeographicMapCellTypeFactory l_l_cost l_l_capital l_l_stringBuffer] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_layerInterface: 0.0 l_l_itemIndex: 0.0 l_l_geographicMapCellPositionArea: 0.0 l_l_occupyList: 0.0 l_l_geographicMapCellType: 0.0 l_l_index: 0.0 l_jfirst_N93322: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_raceTrackGeographicMapCellTypeFactory: 0.0 l_l_cost: 0.0 l_l_capital: 0.0 l_l_stringBuffer: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_itemIndex: l_p_itemIndex
    (jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7a13b39e71b416a1"))) (jm_toString_1__hO__xRTSLayer (StringUtil__s_getInstance_0) l_l_layerInterface))) l_this (jr_str (jr_lit "jls_57b3670aff2d22f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPositionArea: (jgetf_geographicMapCellPositionAreaBase l_l_layerInterface)
    l_l_occupyList: (jm_getOccupyingGeographicMapCellPositionList_0 l_l_geographicMapCellPositionArea)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer l_this l_l_rtsPlayerLayerInterface l_l_layerInterface)) <> 0.0) [
        return 0.0
    ]
    l_l_geographicMapCellType: 0.0
    l_l_index: (ji ((jm_size_0 l_l_occupyList) - 1.0))
    l_jfirst_N93322: 1.0
    forever [
        if (not (l_jfirst_N93322 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N93322: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapCompositeInterface: l_l_layerManager
        l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicMapCellType: (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMapInterface (jm_get_1__hI l_l_occupyList l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_raceTrackGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 l_l_geographicMapInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isPath_1__hO__xGeographicMapCellType l_l_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellType) <> 0.0) [
            (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cost: (jm_getCost_0 l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_capital: (jm_getCapital_0 l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c59c1d5c2577241e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_layerInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5ca9c623eb577b39")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_cost)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_21989ec32a29c9d0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getTotalMoney_0 l_l_capital))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_57b3670aff2d22f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_cost <= (jm_getTotalMoney_0 l_l_capital)) [1.0] [0.0]) <> 0.0) [
        (jm_construct_1__hO__xRTSPlayerLayerInterface l_l_layerInterface l_l_rtsPlayerLayerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeMoney_1__hI l_l_capital l_l_cost)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ] [
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_noMoneyGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer: func [l_this l_p_rtsPlayerLayerInterface l_p_layerInterface /local l_l_rtsPlayerLayerInterface l_l_layerInterface l_l_geographicMapCellPositionArea l_l_occupyList] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_layerInterface: 0.0 l_l_geographicMapCellPositionArea: 0.0 l_l_occupyList: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerInterface: l_p_layerInterface
    l_l_geographicMapCellPositionArea: (jgetf_geographicMapCellPositionAreaBase l_l_layerInterface)
    l_l_occupyList: (jm_getOccupyingGeographicMapCellPositionList_0 l_l_geographicMapCellPositionArea)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (BuildingRTSFormInput__uget_dropCellPositionHistory l_this) l_l_occupyList) <> 0.0) [
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    either ((either (all [((BuildingRTSFormInput__uget_isUnitProducer l_this) <> 0.0) ((jm_anyCellPositionWithDrop_1__hU__xBasicArrayList (BuildingRTSFormInput__uget_dropCellPositionHistory l_this) (jm_getSurroundingGeographicMapCellPositionList_0 l_l_geographicMapCellPositionArea)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ] [
        if ((jm_isSurroundingCellsOffMap_1__hO__xRTSLayer l_this l_l_layerInterface) <> 0.0) [
            (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    return 1.0
    return 0.0
    0.0
]
BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer: func [l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface /local l_l_rtsPlayerLayerInterface l_l_layerManager l_l_layerInterface l_l_geographicMapCellPositionArea l_l_occupyList l_l_rtsPlayerGameInput] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_layerInterface: 0.0 l_l_geographicMapCellPositionArea: 0.0 l_l_occupyList: 0.0 l_l_rtsPlayerGameInput: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_geographicMapCellPositionArea: (jgetf_geographicMapCellPositionAreaBase l_l_layerInterface)
    l_l_occupyList: (jm_getOccupyingGeographicMapCellPositionList_0 l_l_geographicMapCellPositionArea)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addAll_2__hOO__xBasicArrayList_RTSLayer (BuildingRTSFormInput__uget_dropCellPositionHistory l_this) l_l_occupyList l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rtsPlayerGameInput: (jm_getPlayerGameInput_0 l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedRTSLayer_2__hOU l_l_rtsPlayerGameInput l_l_layerInterface (jm_getSelectedGeographicCellPosition_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_layerManager (jr_strOf l_l_layerInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (BuildingSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
        (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_buildingGameNotificationEvent l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_geographicMapCellPositionArea l_l_occupyList l_l_surroundList l_l_occupySize l_l_surroundSize l_l_stringBuffer l_l_isSurroundOffMap] [
    l_l_layerInterface: 0.0 l_l_geographicMapCellPositionArea: 0.0 l_l_occupyList: 0.0 l_l_surroundList: 0.0 l_l_occupySize: 0.0 l_l_surroundSize: 0.0 l_l_stringBuffer: 0.0 l_l_isSurroundOffMap: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_geographicMapCellPositionArea: (jgetf_geographicMapCellPositionAreaBase l_l_layerInterface)
    l_l_occupyList: (jm_getOccupyingGeographicMapCellPositionList_0 l_l_geographicMapCellPositionArea)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_surroundList: (jm_getSurroundingGeographicMapCellPositionList_0 l_l_geographicMapCellPositionArea)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_occupySize: (jm_size_0 l_l_occupyList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_surroundSize: (jm_size_0 l_l_surroundList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_37f7c3e77cbf1a38")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_occupySize)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a2e9330df6514bf7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_surroundSize)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_71086a1afe512fa8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xBasicArrayList (StringUtil__s_getInstance_0) l_l_surroundList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_7e1444f3c477e687")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isSurroundOffMap: 0.0
    either ((either (all [((either (l_l_occupySize == 1.0) [1.0] [0.0]) <> 0.0) ((either (not (l_l_surroundSize == 8.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_isSurroundOffMap: 1.0
    ] [
        if ((either (all [((either (l_l_occupySize == 4.0) [1.0] [0.0]) <> 0.0) ((either (not (l_l_surroundSize == 12.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_isSurroundOffMap: 1.0
        ]
    ]
    either ((either (any [((either (l_l_occupySize == 0.0) [1.0] [0.0]) <> 0.0) (l_l_isSurroundOffMap <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_95c9be66752b71ec" [98 117 105 108 100 70 114 111 109 77 111 116 105 111 110 73 110 112 117 116]
put jlsc "jls_7a13b39e71b416a1" [76 97 121 101 114 58 32]
put jlsc "jls_57b3670aff2d22f1" [97 116 116 101 109 112 116 66 117 105 108 100]
put jlsc "jls_c59c1d5c2577241e" [84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32]
put jlsc "jls_5ca9c623eb577b39" [32 102 111 114 58 32 36]
put jlsc "jls_21989ec32a29c9d0" [32 119 105 116 104 32]
put jlsc "jls_37f7c3e77cbf1a38" [111 99 99 117 112 121 83 105 122 101 58 32]
put jlsc "jls_a2e9330df6514bf7" [32 115 117 114 114 111 117 110 100 83 105 122 101 58 32]
put jlsc "jls_71086a1afe512fa8" [32 115 117 114 114 111 117 110 100 76 105 115 116 58 32]
put jlsc "jls_7e1444f3c477e687" [105 115 83 117 114 114 111 117 110 100 105 110 103 67 101 108 108 115 79 102 102 77 97 112]

