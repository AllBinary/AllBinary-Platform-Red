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
; jpackage org.allbinary.game.input.form
; jclass WaypointRTSFormInput extends RTSFormInput
; jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
WaypointRTSFormInput__sinit: 0.0
WaypointRTSFormInput__clinit: func [] [
    if (not (WaypointRTSFormInput__sinit == 0.0)) [
        return 0.0
    ]
    WaypointRTSFormInput__sinit: 1.0
    (RTSFormInput__clinit)
    return 0.0
    0.0
]
WaypointRTSFormInput__initFields: func [l_this] [
    (WaypointRTSFormInput__uset_WAYPOINT_EVENT l_this (RTSLayerEvent__new_1 (NullRTSLayer__sget_NULL_RTS_LAYER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRTSFormInput__uset_stickyAssociatedRtsLayer l_this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointRTSFormInput__init_2: func [l_this l_p_groupInterface l_p_isPrimaryWaypointCreator /local l_l_groupInterface l_l_isPrimaryWaypointCreator l_l_smallIntegerSingletonFactory l_l_basicColorFactory] [
    l_l_groupInterface: 0.0 l_l_isPrimaryWaypointCreator: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_basicColorFactory: 0.0
    l_l_groupInterface: l_p_groupInterface
    l_l_isPrimaryWaypointCreator: l_p_isPrimaryWaypointCreator
    (RTSFormInput__init_1 l_this l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRTSFormInput__initFields l_this)
    (WaypointRTSFormInput__uset_isPrimaryWaypointCreator l_this l_l_isPrimaryWaypointCreator)
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_DRAG_TO_SPOT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRTSFormInput__uset_spotTakenGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_SPOT_TAKEN (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_BUILDING_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_ROAD_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRTSFormInput__uset_newWaypointGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_NEW_WAYPOINT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRTSFormInput__uset_noMoneyGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointRTSFormInput__new_2: func [l_p_groupInterface l_p_isPrimaryWaypointCreator /local l_this] [
    l_this: 0.0
    (WaypointRTSFormInput__clinit)
    l_this: (jnew jcid_WaypointRTSFormInput jsize_WaypointRTSFormInput)
    (WaypointRTSFormInput__init_2 l_this l_p_groupInterface l_p_isPrimaryWaypointCreator)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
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
    (jm_setBasicColorP_1__hU__xBasicColor (WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (WaypointRTSFormInput__uget_spotTakenGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (WaypointRTSFormInput__uget_newWaypointGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (WaypointRTSFormInput__uget_noMoneyGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_allBinaryTiledLayer l_l_x l_l_y l_l_geographicMapCellPosition] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_point: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_point: l_p_point
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager l_this l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((jm_isStickyItemSelected_0 l_this) <> 0.0) ((either (l_l_associatedRtsLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        either ((either (all [((jm_isStickyItemSelected_0 l_this) <> 0.0) ((either (l_l_associatedRtsLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_geographicMapCompositeInterface: l_l_layerManager
            l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_x: (ji ((jm_getX_0 l_l_point) + (jm_getXP_0 l_l_allBinaryTiledLayer)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (ji ((jm_getY_0 l_l_point) + (jm_getYP_0 l_l_allBinaryTiledLayer)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_geographicMapCellPosition: (jm_getCellPositionAtXY_2__hII l_l_geographicMapInterface l_l_x l_l_y)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_geographicMapCellPosition)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ] [
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_spotTakenGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition: func [l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_geographicMapCellPosition /local l_l_rtsPlayerLayerInterface l_l_layerManager l_l_geographicMapCellPosition l_l_itemIndex l_l_cellPoint l_l_rtsLayer l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_itemIndex: 0.0 l_l_cellPoint: 0.0 l_l_rtsLayer: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_itemIndex: (jm_getSelectedStickyItemIndex_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0) [
        (jr_aset (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex (jm_getInstance_3__hOUO l_this l_l_layerManager (jm_getSelectedStickyItem_0 l_this) l_l_geographicMapCellPosition))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_cellPoint: (jm_getPoint_0 l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rtsLayer: (jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setPosition_3__hIII l_l_rtsLayer (jm_getX_0 l_l_cellPoint) (jm_getY_0 l_l_cellPoint) (jm_getZP_0 l_l_rtsLayer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_geographicMapCompositeInterface: (jgetf_allBinaryGameLayerManagerP l_l_rtsLayer)
        l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase l_l_rtsLayer) l_l_geographicMapInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int l_this l_l_rtsPlayerLayerInterface l_l_layerManager (jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex) l_l_itemIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_item: 0.0 l_l_index: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_item: l_p_item
    l_l_index: l_p_index
    (jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9c4c2adde655a9e7")) (jr_strOf l_l_item)) l_this (jr_str (jr_lit "jls_6fc0567ae8b9a27a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedStickyItem_1__hO__xABCustomItem l_this l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedStickyItemIndex_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setStickyItemSelected_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRTSFormInput__uset_stickyAssociatedRtsLayer l_this l_l_associatedRtsLayer)
    (jm_put_2__hUO (jm_getHashtable_0 l_this) (Layer__sget_ID) l_l_associatedRtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int: func [l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface l_p_itemIndex /local l_l_rtsPlayerLayerInterface l_l_layerManager l_l_layerInterface l_l_itemIndex l_l_geographicMapCellPositionArea l_l_list l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellType l_l_index l_jfirst_N93658 l_l_cost l_l_capital l_l_stringBuffer l_l_geographicMapCellPosition l_l_waypointLayer l_l_rtsPlayerGameInput l_l_advancedRTSPlayerLayerInterface l_l_waypointAvancedRTSGameLayer] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_layerInterface: 0.0 l_l_itemIndex: 0.0 l_l_geographicMapCellPositionArea: 0.0 l_l_list: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_raceTrackGeographicMapCellTypeFactory: 0.0 l_l_geographicMapCellType: 0.0 l_l_index: 0.0 l_jfirst_N93658: 0.0 l_l_cost: 0.0 l_l_capital: 0.0 l_l_stringBuffer: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_waypointLayer: 0.0 l_l_rtsPlayerGameInput: 0.0 l_l_advancedRTSPlayerLayerInterface: 0.0 l_l_waypointAvancedRTSGameLayer: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_itemIndex: l_p_itemIndex
    (jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7a13b39e71b416a1")) (jr_strOf l_l_layerInterface)) l_this (jr_str (jr_lit "jls_57b3670aff2d22f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_layerInterface == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_put_4__hSOSO (WaypointRTSFormInput__uget_logUtil l_this) (jr_str (jr_lit "jls_893e71c8b7b86aea")) l_this (jr_str (jr_lit "jls_57b3670aff2d22f1")) (Exception__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    l_l_geographicMapCellPositionArea: (jgetf_geographicMapCellPositionAreaBase l_l_layerInterface)
    l_l_list: (jm_getOccupyingGeographicMapCellPositionList_0 l_l_geographicMapCellPositionArea)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (DropCellPositionHistory__s_getInstance_0) l_l_list) <> 0.0) ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (WaypointCellPositionHistory__s_getInstance_0) l_l_list) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: l_l_layerManager
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_raceTrackGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellType: 0.0
    l_l_index: (jm_size_0 l_l_list)
    l_jfirst_N93658: 1.0
    forever [
        l_jfirst_N93658: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapCellType: (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMapInterface (jm_get_1__hI l_l_list l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isPath_1__hO__xGeographicMapCellType l_l_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellType) <> 0.0) [
            (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent l_this))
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
    (jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_57b3670aff2d22f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_cost <= (jm_getTotalMoney_0 l_l_capital)) [1.0] [0.0]) <> 0.0) [
        (jm_construct_1__hO__xRTSPlayerLayerInterface l_l_layerInterface l_l_rtsPlayerLayerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeMoney_1__hI l_l_capital l_l_cost)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addList_2__hOO__xBasicArrayList_RTSLayer (WaypointCellPositionHistory__s_getInstance_0) l_l_list l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_geographicMapCellPosition: (jm_getCellPositionAtXY_2__hII l_l_geographicMapInterface (jm_getXP_0 l_l_layerInterface) (jm_getYP_0 l_l_layerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_waypointLayer: l_l_layerInterface
        (jm_addWayPoint_1__hO__xWaypointLayer l_this l_l_waypointLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rtsPlayerGameInput: (jm_getPlayerGameInput_0 l_l_rtsPlayerLayerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition l_l_rtsPlayerGameInput l_l_layerInterface l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_advancedRTSPlayerLayerInterface: l_l_rtsPlayerLayerInterface
        (jm_addWaypoint_1__hO__xRTSLayer (jm_getAdvancedPlayerOwnedRTSLayers_0 l_l_advancedRTSPlayerLayerInterface) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1 l_l_layerManager (jr_strOf l_l_layerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_waypointAvancedRTSGameLayer: l_l_waypointLayer
        (jm_add_1__hU l_l_rtsPlayerLayerInterface (jm_getSound_0 (jm_getWaypoint_0 (jm_getWaypointBehavior_0 l_l_waypointAvancedRTSGameLayer))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_newWaypointGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 1.0
    ] [
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_noMoneyGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_stickyAssociatedAdvandedRtsLayer l_l_list] [
    l_l_layerInterface: 0.0 l_l_stickyAssociatedAdvandedRtsLayer: 0.0 l_l_list: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_stickyAssociatedAdvandedRtsLayer: (WaypointRTSFormInput__uget_stickyAssociatedRtsLayer l_this)
    l_l_list: (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 l_l_stickyAssociatedAdvandedRtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_destroyAndClear_1__hO__xBasicArrayList (RTSLayerUtil__s_getInstance_0) l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xWaypointLayer l_l_list l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((WaypointRTSFormInput__uget_isPrimaryWaypointCreator l_this) <> 0.0) [
        (jm_setWaypointLayer_1__hO__xWaypointLayer (PrimaryWaypointHelper__s_getInstance_0) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setRtsLayer_1__hO__xWaypointLayer (WaypointRTSFormInput__uget_WAYPOINT_EVENT l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 l_l_layerInterface) 0.0)) (WaypointRTSFormInput__uget_WAYPOINT_EVENT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9c4c2adde655a9e7" [83 101 116 32 83 116 105 99 107 105 110 103 32 73 116 101 109 58 32]
put jlsc "jls_6fc0567ae8b9a27a" [112 114 111 99 101 115 115 83 116 105 99 107 121]
put jlsc "jls_7a13b39e71b416a1" [76 97 121 101 114 58 32]
put jlsc "jls_57b3670aff2d22f1" [97 116 116 101 109 112 116 66 117 105 108 100]
put jlsc "jls_893e71c8b7b86aea" [76 97 121 101 114 32 119 97 115 32 110 117 108 108]
put jlsc "jls_c59c1d5c2577241e" [84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32]
put jlsc "jls_5ca9c623eb577b39" [32 102 111 114 58 32 36]
put jlsc "jls_21989ec32a29c9d0" [32 119 105 116 104 32]

