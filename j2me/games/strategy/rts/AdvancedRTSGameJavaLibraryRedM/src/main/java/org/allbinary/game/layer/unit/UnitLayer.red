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
; jpackage org.allbinary.game.layer.unit
; jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
; jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
UnitLayer__sinit: 0.0
UnitLayer__sv_partialPositionList: 0.0
UnitLayer__sget_partialPositionList: func [] [
    (UnitLayer__clinit)
    return UnitLayer__sv_partialPositionList
    0.0
]
UnitLayer__sset_partialPositionList: func [l_v] [
    (UnitLayer__clinit)
    UnitLayer__sv_partialPositionList: l_v
    return l_v
    0.0
]
UnitLayer__sv_SENSOR_RANGE_MULTIPLIER: 0.0
UnitLayer__sget_SENSOR_RANGE_MULTIPLIER: func [] [
    (UnitLayer__clinit)
    return UnitLayer__sv_SENSOR_RANGE_MULTIPLIER
    0.0
]
UnitLayer__sset_SENSOR_RANGE_MULTIPLIER: func [l_v] [
    (UnitLayer__clinit)
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER: l_v
    return l_v
    0.0
]
UnitLayer__sv_MOVE: 0.0
UnitLayer__sget_MOVE: func [] [
    (UnitLayer__clinit)
    return UnitLayer__sv_MOVE
    0.0
]
UnitLayer__sset_MOVE: func [l_v] [
    (UnitLayer__clinit)
    UnitLayer__sv_MOVE: l_v
    return l_v
    0.0
]
UnitLayer__clinit: func [] [
    if (not (UnitLayer__sinit == 0.0)) [
        return 0.0
    ]
    UnitLayer__sinit: 1.0
    (AdvancedRTSGameLayer__clinit)
    UnitLayer__sv_partialPositionList: (BasicArrayListS__new_1 4.0)
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER: 6.0
    UnitLayer__sv_MOVE: (jr_str (jr_lit "jls_5b2f8b9ff7f81746"))
    return 0.0
    0.0
]
UnitLayer__initFields: func [l_this] [
    (UnitLayer__uset_basicColorFactory l_this (BasicColorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_groupCommonFactory l_this (GroupCommonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_layerPartialCellPositionsUtil l_this (LayerPartialCellPositionsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_layerDistanceUtil l_this (LayerDistanceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_angleFactory l_this (AngleFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_cellPositionFactory l_this (CellPositionFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_accelerationBasicDecimal l_this (BasicDecimal__new_1 1600.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_decelerationBasicDecimal l_this (BasicDecimal__new_1 (0.0 - 1000.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_resourceAnimation l_this (jm_getInstance_1__hI (NullIndexedAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_pathAnimation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_captionAnimationHelper l_this (CaptionAnimationHelper__new_5 (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (LayerCaptionResources__s_getInstance_0))) 0.0) (0.0 - 23.0) (0.0 - 25.0) 6.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_resourceLoad l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_rtsLogHelper l_this (RTSLayerLogHelper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_movementAngle l_this (jgetf_NOT_ANGLE (UnitLayer__uget_angleFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_steeringInsideGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_sensorGeographicMapCellPositionList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_CAPITAL_EVENT l_this (CapitalEvent__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__init_25: func [l_this l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_vehicleProperties l_p_healthInterface l_p_maxResourceLoad l_p_moveSoundInterface l_p_waypointLayerInterfaceFactoryInterface l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_decalAnimationInterfaceFactoryInterface l_p_resourceAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_direction l_p_x l_p_y l_p_z l_p_viewPosition /local l_l_remoteInfo l_l_parentLayer l_l_advancedRTSProperties l_l_groupInterface l_l_rootName l_l_name l_l_vehicleProperties l_l_healthInterface l_l_maxResourceLoad l_l_moveSoundInterface l_l_waypointLayerInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_decalAnimationInterfaceFactoryInterface l_l_resourceAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_direction l_l_x l_l_y l_l_z l_l_viewPosition] [
    l_l_remoteInfo: 0.0 l_l_parentLayer: 0.0 l_l_advancedRTSProperties: 0.0 l_l_groupInterface: 0.0 l_l_rootName: 0.0 l_l_name: 0.0 l_l_vehicleProperties: 0.0 l_l_healthInterface: 0.0 l_l_maxResourceLoad: 0.0 l_l_moveSoundInterface: 0.0 l_l_waypointLayerInterfaceFactoryInterface: 0.0 l_l_animationInterfaceFactoryInterface: 0.0 l_l_emptyAnimationInterfaceFactoryInterface: 0.0 l_l_baseAnimationInterfaceFactoryInterface: 0.0 l_l_buildAnimationInterfaceFactoryInterface: 0.0 l_l_verticleBuildAnimationInterfaceFactoryInterface: 0.0 l_l_decalAnimationInterfaceFactoryInterface: 0.0 l_l_resourceAnimationInterfaceFactoryInterface: 0.0 l_l_proceduralAnimationInterfaceFactoryInterface: 0.0 l_l_rectangle: 0.0 l_l_direction: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_viewPosition: 0.0
    l_l_remoteInfo: l_p_remoteInfo
    l_l_parentLayer: l_p_parentLayer
    l_l_advancedRTSProperties: l_p_advancedRTSProperties
    l_l_groupInterface: l_p_groupInterface
    l_l_rootName: l_p_rootName
    l_l_name: l_p_name
    l_l_vehicleProperties: l_p_vehicleProperties
    l_l_healthInterface: l_p_healthInterface
    l_l_maxResourceLoad: l_p_maxResourceLoad
    l_l_moveSoundInterface: l_p_moveSoundInterface
    l_l_waypointLayerInterfaceFactoryInterface: l_p_waypointLayerInterfaceFactoryInterface
    l_l_animationInterfaceFactoryInterface: l_p_animationInterfaceFactoryInterface
    l_l_emptyAnimationInterfaceFactoryInterface: l_p_emptyAnimationInterfaceFactoryInterface
    l_l_baseAnimationInterfaceFactoryInterface: l_p_baseAnimationInterfaceFactoryInterface
    l_l_buildAnimationInterfaceFactoryInterface: l_p_buildAnimationInterfaceFactoryInterface
    l_l_verticleBuildAnimationInterfaceFactoryInterface: l_p_verticleBuildAnimationInterfaceFactoryInterface
    l_l_decalAnimationInterfaceFactoryInterface: l_p_decalAnimationInterfaceFactoryInterface
    l_l_resourceAnimationInterfaceFactoryInterface: l_p_resourceAnimationInterfaceFactoryInterface
    l_l_proceduralAnimationInterfaceFactoryInterface: l_p_proceduralAnimationInterfaceFactoryInterface
    l_l_rectangle: l_p_rectangle
    l_l_direction: l_p_direction
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_viewPosition: l_p_viewPosition
    (AdvancedRTSGameLayer__init_18 l_this l_l_remoteInfo l_l_parentLayer l_l_advancedRTSProperties l_l_groupInterface l_l_rootName l_l_name l_l_healthInterface (WaypointRTSFormInput__new_2 l_l_groupInterface 1.0) l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__initFields l_this)
    (jm_setCollidableInferface_1__hO__xCollidableUnitBehavior l_this (CollidableUnitBehavior__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_waypointLayerInterfaceFactoryInterface l_this l_l_waypointLayerInterfaceFactoryInterface)
    (UnitLayer__uset_maxResourceLoad l_this (jm_shortValue_0 l_l_maxResourceLoad))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_moveSoundInterface l_this l_l_moveSoundInterface)
    either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_DAMAGE_FLOATERS (GameFeatureFactory__s_getInstance_0))) <> 0.0) [
        (UnitLayer__uset_damageFloaters l_this (PtsDamageFloaters__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (UnitLayer__uset_damageFloatersPaintableInterface l_this (UnitLayer__uget_damageFloaters l_this))
    ] [
        (UnitLayer__uset_damageFloatersPaintableInterface l_this (NullPaintable__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (UnitLayer__uset_damageFloaters l_this (DamageFloaters__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_HEALTH_BARS (GameFeatureFactory__s_getInstance_0))) <> 0.0) [
        (UnitLayer__uset_healthBar l_this (HealthBar__new_4 l_this (jm_getHealthInterface_0 l_this) (HealthBarTwodAnimation__new_2 l_this (jgetf_BOTTOMLEFT (BasicHudFactory__s_getInstance_0))) (0.0 - 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (UnitLayer__uset_healthBar l_this (NullPaintable__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (UnitLayer__uset_decalAnimation l_this (jm_getInstance_1__hI l_l_decalAnimationInterfaceFactoryInterface 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_initResourceAnimation l_this (jm_getInstance_1__hI l_l_resourceAnimationInterfaceFactoryInterface 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrameByDirection_1__hO__xDirection (UnitLayer__uget_initResourceAnimation l_this) l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrameByDirection_1__hO__xDirection (UnitLayer__uget_decalAnimation l_this) l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_rotationAnimationInterfaceP l_this (UnitLayer__uget_indexedButShouldBeRotationAnimationInterface l_this))
    (jm_setFrameByDirection_1__hO__xDirection (UnitLayer__uget_rotationAnimationInterfaceP l_this) l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxLevel_1__hI l_this 12.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_vehicleProperties l_this l_l_vehicleProperties)
    (UnitLayer__uset_trackingEvent l_this (TrackingEvent__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_initPathAnimation l_this (PathAnimation__new_2 l_this (LinePathRelativeAnimation__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__new_25: func [l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_vehicleProperties l_p_healthInterface l_p_maxResourceLoad l_p_moveSoundInterface l_p_waypointLayerInterfaceFactoryInterface l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_decalAnimationInterfaceFactoryInterface l_p_resourceAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_direction l_p_x l_p_y l_p_z l_p_viewPosition /local l_this] [
    l_this: 0.0
    (UnitLayer__clinit)
    l_this: (jnew jcid_UnitLayer jsize_UnitLayer)
    (UnitLayer__init_25 l_this l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_vehicleProperties l_p_healthInterface l_p_maxResourceLoad l_p_moveSoundInterface l_p_waypointLayerInterfaceFactoryInterface l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_decalAnimationInterfaceFactoryInterface l_p_resourceAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_direction l_p_x l_p_y l_p_z l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager] [
    l_l_allBinaryGameLayerManager: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager l_this l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (UnitLayer__uget_initPathAnimation l_this) l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface l_l_hashtable l_l_features l_l_waypoint] [
    l_l_geographicMapInterface: 0.0 l_l_hashtable: 0.0 l_l_features: 0.0 l_l_waypoint: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUU l_l_hashtable (jgetf_ID (UnitLayer__uget_groupCommonFactory l_this)) (jm_getGroupInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUO l_l_hashtable (Layer__sget_ID) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUU l_l_hashtable (AllBinaryGameLayerManager__sget_ID) (UnitLayer__uget_allBinaryGameLayerManagerP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2 l_this (UnitWaypointBehavior2__new_2 l_this (jm_getNextInstance_4__hOUUU (UnitLayer__uget_waypointLayerInterfaceFactoryInterface l_this) l_l_hashtable (UnitLayer__uget_x l_this) (UnitLayer__uget_y l_this) (UnitLayer__uget_z l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_waypoint: (either ((J2MEUtil__s_isHTML_0) <> 0.0) [(MultipassNoCacheWaypoint__new_2 l_this (AttackSound__s_getInstance_0))] [(NoCacheWaypoint__new_2 l_this (AttackSound__s_getInstance_0))])
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWaypoint_1__hO__xWaypointBase (jm_getWaypointBehavior_0 l_this) l_l_waypoint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap l_this l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initRangeHack_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface: func [l_this l_p_rtsPlayerLayerInterface /local l_l_rtsPlayerLayerInterface] [
    l_l_rtsPlayerLayerInterface: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    (AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface l_this l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 l_this) 0.0)) (jm_getUnitWaypointBehavior_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (BuildingEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentPathGeographicMapCellPosition_1__hO (jm_getUnitWaypointBehavior_0 l_this) (jm_getCurrentGeographicMapCellPosition_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateSensorGeographicMapCellPositionList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLastPathGeographicMapCellPosition_1__hU__xGeographicMapCellPosition (jm_getUnitWaypointBehavior_0 l_this) (jm_getCurrentPathGeographicMapCellPosition_0 (jm_getUnitWaypointBehavior_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_updateSensorGeographicMapCellPositionList_0: func [l_this /local l_l_currentGeographicMapCellPosition l_l_sensorRange l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_tiledLayer l_l_totalCells l_l_geographicMapCellPositionFactory l_l_column l_l_row l_l_lastColumn l_l_lastRow l_l_firstColumn l_l_firstRow l_l_index l_jfirst_N106235 l_l_index2 l_jfirst_N106243 l_l_geographicMapCellPosition] [
    l_l_currentGeographicMapCellPosition: 0.0 l_l_sensorRange: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_tiledLayer: 0.0 l_l_totalCells: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_column: 0.0 l_l_row: 0.0 l_l_lastColumn: 0.0 l_l_lastRow: 0.0 l_l_firstColumn: 0.0 l_l_firstRow: 0.0 l_l_index: 0.0 l_jfirst_N106235: 0.0 l_l_index2: 0.0 l_jfirst_N106243: 0.0 l_l_geographicMapCellPosition: 0.0
    if ((jm_shouldProcess_0 (VisibleCellPositionsSingleton__s_getInstance_0)) <> 0.0) [
        l_l_currentGeographicMapCellPosition: (jm_getCurrentGeographicMapCellPosition_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_clear_0 (UnitLayer__uget_sensorGeographicMapCellPositionList l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xGeographicMapCellPosition (UnitLayer__uget_sensorGeographicMapCellPositionList l_this) l_l_currentGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_sensorRange: (ji (jr_imul (UnitLayer__uget_weaponRange l_this) (UnitLayer__sget_SENSOR_RANGE_MULTIPLIER)))
        l_l_geographicMapCompositeInterface: (UnitLayer__uget_allBinaryGameLayerManagerP l_this)
        l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_totalCells: (jidiv (jidiv l_l_sensorRange (jm_getCellHeight_0 l_l_tiledLayer)) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_column: (jm_getColumn_0 l_l_currentGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_row: (jm_getRow_0 l_l_currentGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_lastColumn: (ji (l_l_column + l_l_totalCells))
        l_l_lastRow: (ji (l_l_row + l_l_totalCells))
        if ((either (l_l_lastColumn > (jm_getColumns_0 l_l_tiledLayer)) [1.0] [0.0]) <> 0.0) [
            l_l_lastColumn: (jm_getColumns_0 l_l_tiledLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((either (l_l_lastRow > (jm_getRows_0 l_l_tiledLayer)) [1.0] [0.0]) <> 0.0) [
            l_l_lastRow: (jm_getRows_0 l_l_tiledLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_firstColumn: (ji (l_l_column - l_l_totalCells))
        l_l_firstRow: (ji (l_l_row - l_l_totalCells))
        if ((either (l_l_firstColumn < 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_firstColumn: 0.0
        ]
        if ((either (l_l_firstRow < 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_firstRow: 0.0
        ]
        l_l_index: (ji (l_l_lastColumn - 1.0))
        l_jfirst_N106235: 1.0
        forever [
            if (not (l_jfirst_N106235 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N106235: 0.0
            if (not ((either (l_l_index >= l_l_firstColumn) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_index2: (ji (l_l_lastRow - 1.0))
            l_jfirst_N106243: 1.0
            forever [
                if (not (l_jfirst_N106243 <> 0.0)) [
                    l_l_index2: (ji (l_l_index2 - 1.0))
                ]
                l_jfirst_N106243: 0.0
                if (not ((either (l_l_index2 >= l_l_firstRow) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_geographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_index l_l_index2)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jnot (jm_contains_1__hO__xGeographicMapCellPosition (UnitLayer__uget_sensorGeographicMapCellPositionList l_this) l_l_geographicMapCellPosition)) <> 0.0) [
                    (jm_add_1__hO__xGeographicMapCellPosition (UnitLayer__uget_sensorGeographicMapCellPositionList l_this) l_l_geographicMapCellPosition)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_getSensorGeographicMapCellPositionList_0: func [l_this] [
    return (UnitLayer__uget_sensorGeographicMapCellPositionList l_this)
    return 0.0
    0.0
]
UnitLayer__m_select_0: func [l_this] [
    (UnitLayer__uset_pathAnimation l_this (UnitLayer__uget_initPathAnimation l_this))
    (AdvancedRTSGameLayer__m_select_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_deselect_0: func [l_this] [
    (UnitLayer__uset_pathAnimation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSGameLayer__m_deselect_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_setSelected_1__pZ: func [l_this l_p_selected /local l_l_selected] [
    l_l_selected: 0.0
    l_l_selected: l_p_selected
    (AdvancedRTSGameLayer__m_setSelected_1__hZ l_this l_l_selected)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either (l_l_selected <> 0.0) [
        if ((UnitLayer__uget_debug l_this) <> 0.0) [
            (UnitLayer__uset_rtsLogHelper l_this (RTSLayerSelectedLogHelper__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (UnitLayer__uset_rtsLayer2LogHelper l_this (RTSLayer2SelectedLogHelper__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((UnitLayer__uget_debug l_this) <> 0.0) [
            (UnitLayer__uset_rtsLogHelper l_this (RTSLayerLogHelper__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (UnitLayer__uset_rtsLayer2LogHelper l_this (RTSLayer2LogHelper__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList: func [l_this l_p_pathsList /local l_l_pathsList l_l_closestIndex l_l_shortestDistance l_l_currentDistance l_l_index l_jfirst_N107269 l_l_geographicMapCellPositionBasicArrayList l_l_geographicMapCellPosition] [
    l_l_pathsList: 0.0 l_l_closestIndex: 0.0 l_l_shortestDistance: 0.0 l_l_currentDistance: 0.0 l_l_index: 0.0 l_jfirst_N107269: 0.0 l_l_geographicMapCellPositionBasicArrayList: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_pathsList: l_p_pathsList
    (jm_setClosestGeographicMapCellHistory_2__hOO (UnitLayer__uget_rtsLogHelper l_this) l_this l_l_pathsList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_closestIndex: (0.0 - 1.0)
    l_l_shortestDistance: (Integer__sget_MAX_VALUE)
    l_l_currentDistance: (Integer__sget_MAX_VALUE)
    l_l_index: (ji ((jm_size_0 l_l_pathsList) - 1.0))
    l_jfirst_N107269: 1.0
    forever [
        if (not (l_jfirst_N107269 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N107269: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapCellPositionBasicArrayList: (jm_get_1__hI l_l_pathsList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jm_get_1__hI l_l_geographicMapCellPositionBasicArrayList (ji ((jm_size_0 l_l_geographicMapCellPositionBasicArrayList) - 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_currentDistance: (jm_getDistanceAt_2__hOU (UnitLayer__uget_layerDistanceUtil l_this) l_this (jm_getMidPoint_0 l_l_geographicMapCellPosition))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_currentDistance < l_l_shortestDistance) [1.0] [0.0]) <> 0.0) [
            l_l_shortestDistance: l_l_currentDistance
            l_l_closestIndex: l_l_index
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_closestIndex >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_geographicMapCellPositionBasicArrayList: (jm_get_1__hI l_l_pathsList l_l_closestIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_geographicMapCellPosition: (jm_get_1__hI l_l_geographicMapCellPositionBasicArrayList 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_teleportTo_1__hO__xGeographicMapCellPosition l_this l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList: func [l_this l_p_geographicMapCellHistory l_p_geographicMapCellPositionBasicArrayList /local l_l_geographicMapCellHistory l_l_geographicMapCellPositionBasicArrayList] [
    l_l_geographicMapCellHistory: 0.0 l_l_geographicMapCellPositionBasicArrayList: 0.0
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    l_l_geographicMapCellPositionBasicArrayList: l_p_geographicMapCellPositionBasicArrayList
    (jm_trackAll_1__hO__xBasicArrayList l_l_geographicMapCellHistory l_l_geographicMapCellPositionBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_onMovement_1__pO__xTrackingEvent: func [l_this l_p_trackingEvent /local l_l_trackingEvent l_l_layerInterface l_l_e] [
    l_l_trackingEvent: 0.0 l_l_layerInterface: 0.0 l_l_e: 0.0
    l_l_trackingEvent: l_p_trackingEvent
    forever [
        l_l_layerInterface: (jm_getLayerInterface_0 l_l_trackingEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jr_aget (jm_getGroupInterface_0 l_l_layerInterface) 0.0) == (jr_aget (jm_getGroupInterface_0 l_this) 0.0))) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO__xAdvancedRTSGameLayer (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 l_this)) l_l_layerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onMovementFound_1__hO l_l_layerInterface (jm_getTrackingEvent_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (UnitLayer__uget_logUtil l_this) (jgetf_EXCEPTION (UnitLayer__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0bccdced015d3a0a")) l_l_e)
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
UnitLayer__m_onMovementFound_1__pO__xTrackingEvent: func [l_this l_p_trackingEvent /local l_l_trackingEvent l_l_layerInterface] [
    l_l_trackingEvent: 0.0 l_l_layerInterface: 0.0
    l_l_trackingEvent: l_p_trackingEvent
    l_l_layerInterface: (jm_getLayerInterface_0 l_l_trackingEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jr_aget (jm_getGroupInterface_0 l_l_layerInterface) 0.0) == (jr_aget (jm_getGroupInterface_0 l_this) 0.0))) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xAdvancedRTSGameLayer (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 l_this)) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_initRangeHack_0: func [l_this /local l_l_basicWeaponPart l_l_weaponProperties l_l_sensorRange] [
    l_l_basicWeaponPart: 0.0 l_l_weaponProperties: 0.0 l_l_sensorRange: 0.0
    l_l_basicWeaponPart: (jr_aget (jm_getPartInterfaceArray_0 l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_weaponProperties: (jm_getWeaponProperties_0 l_l_basicWeaponPart)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_weaponRange l_this (jm_getRange_0 l_l_weaponProperties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitLayer__uset_initRangeAnimation l_this (AdjustedCircleAnimation__s_createW_4__hIIIU (UnitLayer__uget_weaponRange l_this) (UnitLayer__uget_weaponRange l_this) (jm_getWidth_0 l_this) (jgetf_GREEN (UnitLayer__uget_basicColorFactory l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sensorRange: (ji (jr_imul (UnitLayer__uget_weaponRange l_this) (UnitLayer__sget_SENSOR_RANGE_MULTIPLIER)))
    (UnitLayer__uset_initSensorRangeAnimation l_this (AdjustedCircleAnimation__s_createW_4__hIIIU l_l_sensorRange l_l_sensorRange (jm_getWidth_0 l_this) (jgetf_RED (UnitLayer__uget_basicColorFactory l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initRange_1__hI (jm_getUnitWaypointBehavior_0 l_this) (UnitLayer__uget_weaponRange l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_delay (UnitLayer__uget_fireTimeHelper l_this) (ji (jm_getReloadTime_0 l_l_weaponProperties)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_currentFrame l_l_size] [
    l_l_allBinaryLayerManager: 0.0 l_l_currentFrame: 0.0 l_l_size: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    either ((jnot (jm_isAlive_0 (jm_getHealthInterface_0 l_this))) <> 0.0) [
        either ((jm_isReadyForExplosion_0 l_this) <> 0.0) [
            l_l_currentFrame: (jm_getFrame_0 (UnitLayer__uget_destroyAnimationInterface l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_size: (ji ((jm_getSize_0 (UnitLayer__uget_destroyAnimationInterface l_this)) - 1.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either (l_l_currentFrame == l_l_size) [1.0] [0.0]) <> 0.0) [
                if ((jnot (jm_isAlive_0 (jm_getHealthInterface_0 l_this))) <> 0.0) [
                    (jm_setDestroyed_1__hZ l_this 1.0)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ] [
                (jm_nextFrame_0 (UnitLayer__uget_destroyAnimationInterface l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            (jm_setAnimationInterface_1__hU l_this (UnitLayer__uget_destroyAnimationInterface l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hU__xSound (SecondaryPlayerQueueFactory__s_getInstance_0) (ExplosionBasicSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_onSmallShakeEvent_0 (UnitLayer__uget_shakeListener l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_vibrate_3__hUII (UnitLayer__uget_vibration l_this) (UnitLayer__uget_duration l_this) 0.0 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setReadyForExplosion_1__hZ l_this 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager l_this l_l_allBinaryLayerManager)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_tick_0 (UnitLayer__uget_captionAnimationHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processTick_1__hO__xAllBinaryLayerManager (jm_getUnitWaypointBehavior_0 l_this) l_l_allBinaryLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_point] [
    l_l_geographicMapCellPosition: 0.0 l_l_point: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_point: (jm_getMidPoint_0 l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPosition_3__hIIU l_this (ji ((jm_getX_0 l_l_point) - (jm_getHalfWidth_0 l_this))) (ji ((jm_getY_0 l_l_point) - (jm_getHalfHeight_0 l_this))) (UnitLayer__uget_z l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_getCurrentGeographicMapCellPosition_0: func [l_this /local l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_geographicMapCellPosition l_l_raceTrackGeographicMap] [
    l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_raceTrackGeographicMap: 0.0
    l_l_geographicMapCompositeInterface: (UnitLayer__uget_allBinaryGameLayerManagerP l_this)
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: (jm_getCellPositionAtXY_2__hUU l_l_geographicMapInterface (ji ((UnitLayer__uget_x l_this) + (jm_getHalfWidth_0 l_this))) (ji ((UnitLayer__uget_y l_this) + (jm_getHalfHeight_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_raceTrackGeographicMap: l_l_geographicMapInterface
    if ((jnot (jm_isValid_1__hO__xGeographicMapCellPosition l_l_raceTrackGeographicMap l_l_geographicMapCellPosition)) <> 0.0) [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_56019387bdde6d57")) (jr_strOf l_l_geographicMapCellPosition))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_geographicMapCellPosition
    return 0.0
    0.0
]
UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_layerManager l_p_gameKeyEvent /local l_l_layerManager l_l_gameKeyEvent] [
    l_l_layerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    either ((jm_isTimeTNT_0 (UnitLayer__uget_fireTimeHelper l_this)) <> 0.0) [
        (jm_fireAll_1__hO__xAllBinaryLayerManager l_this l_l_layerManager)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_reload_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_left_0: func [l_this] [
    (jm_previousRotation_0 (UnitLayer__uget_initResourceAnimation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_previousRotation_0 (UnitLayer__uget_decalAnimation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_previousRotation_0 (UnitLayer__uget_rotationAnimationInterfaceP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_right_0: func [l_this] [
    (jm_nextRotation_0 (UnitLayer__uget_initResourceAnimation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_nextRotation_0 (UnitLayer__uget_decalAnimation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_nextRotation_0 (UnitLayer__uget_rotationAnimationInterfaceP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_down_0: func [l_this /local l_l_velocityProperties] [
    l_l_velocityProperties: 0.0
    l_l_velocityProperties: (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isOverXYMaxForwardVelocity_0 l_l_velocityProperties)) <> 0.0) [
        (jm_accelerate_1__hO l_this (UnitLayer__uget_decelerationBasicDecimal l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_up_0: func [l_this /local l_l_velocityProperties] [
    l_l_velocityProperties: 0.0
    l_l_velocityProperties: (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isOverXYMaxForwardVelocity_0 l_l_velocityProperties)) <> 0.0) [
        (jm_accelerate_1__hO l_this (UnitLayer__uget_accelerationBasicDecimal l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_initInputProcessors_0: func [l_this] [
    (jr_aset (UnitLayer__uget_inputProcessorArray l_this) (Canvas__sget_RIGHT) (SpecialRightGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (UnitLayer__uget_inputProcessorArray l_this) (Canvas__sget_LEFT) (SpecialLeftGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (UnitLayer__uget_inputProcessorArray l_this) (Canvas__sget_KEY_NUM0) (SpecialFireGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (UnitLayer__uget_inputProcessorArray l_this) (Canvas__sget_KEY_POUND) (jr_aget (UnitLayer__uget_inputProcessorArray l_this) (Canvas__sget_KEY_NUM0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (UnitLayer__uget_inputProcessorArray l_this) (Canvas__sget_DOWN) (SpecialDownGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (UnitLayer__uget_inputProcessorArray l_this) (Canvas__sget_UP) (SpecialUpGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSGameLayer__m_initInputProcessors_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager l_l_list l_l_size l_l_index l_jfirst_N111734 l_l_anyType l_l_key] [
    l_l_layerManager: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N111734: 0.0 l_l_anyType: 0.0 l_l_key: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_list: (jm_getGameKeyEventList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N111734: 1.0
    forever [
        if (not (l_jfirst_N111734 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N111734: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: (GameKeyEventUtil__s_getKey_1__hO__xAny l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_processEvent_2__hOU (jr_aget (UnitLayer__uget_inputProcessorArray l_this) l_l_key) l_l_layerManager (GameKeyEvent__sget_NONE))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_groundFriction_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_move_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_accelerate_1__pO__xBasicDecimal: func [l_this l_p_accelerate /local l_l_accelerate] [
    l_l_accelerate: 0.0
    l_l_accelerate: l_p_accelerate
    (jm_addVelocityi_3__hLII (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 l_this)) (jm_getUnscaled_0 l_l_accelerate) (jm_getAngle_0 (jm_getAngleInfoP_0 (UnitLayer__uget_rotationAnimationInterfaceP l_this))) 90.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager l_l_angleInfo l_l_angle l_l_salvoInterface] [
    l_l_layerManager: 0.0 l_l_angleInfo: 0.0 l_l_angle: 0.0 l_l_salvoInterface: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_angleInfo: (jm_getAngleInfoP_0 (UnitLayer__uget_rotationAnimationInterfaceP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angle: (ji (ji ((jm_getAngle_0 l_l_angleInfo) + (UnitLayer__uget_slightAngle l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUU__xInteger_Integer (UnitLayer__uget_hashtable l_this) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 1.0) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) (ji (jm_getValue_0 (jm_getAt_1__hI (AngleFactory__s_getInstance_0) l_l_angle)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_salvoInterface: (jr_aget (jm_getPartInterfaceArray_0 l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_3__hOII__xAllBinaryLayerManager_short_short l_l_salvoInterface l_l_layerManager (jr_i16 l_l_angle) (jr_i16 90.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_downgrade_0: func [l_this] [
    if ((either ((jm_getLevel_0 l_this) > 1.0) [1.0] [0.0]) <> 0.0) [
        (AdvancedRTSGameLayer__m_downgrade_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_upgrade_0: func [l_this] [
    (AdvancedRTSGameLayer__m_upgrade_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initRangeHack_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_groundFriction_0: func [l_this /local l_l_vehicleFrictionProperties] [
    l_l_vehicleFrictionProperties: 0.0
    l_l_vehicleFrictionProperties: (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_friction_2__hUI__xVelocityProperties_int (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 l_this)) (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 l_this)) (jm_getTireFrictionNominator_0 l_l_vehicleFrictionProperties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_trackTo_1__pS: func [l_this l_p_reason /local l_l_reason l_l_waypointBehaviorBase l_l_nextUnvisitedPathGeographicMapCellPosition l_l_point l_l_dx l_l_dy] [
    l_l_reason: 0.0 l_l_waypointBehaviorBase: 0.0 l_l_nextUnvisitedPathGeographicMapCellPosition: 0.0 l_l_point: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_reason: l_p_reason
    l_l_waypointBehaviorBase: (UnitLayer__uget_waypointBehaviorBase l_this)
    l_l_nextUnvisitedPathGeographicMapCellPosition: (jm_getNextUnvisitedPathGeographicMapCellPosition_0 l_l_waypointBehaviorBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: (jm_getMidPoint_0 l_l_nextUnvisitedPathGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dx: (ji ((ji ((jm_getXP_0 l_this) + (jm_getHalfWidth_0 l_this))) - (jm_getX_0 l_l_point)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dy: (ji ((ji ((jm_getYP_0 l_this) + (jm_getHalfHeight_0 l_this))) - (jm_getY_0 l_l_point)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_trackTo_5__hOOIIS (UnitLayer__uget_rtsLogHelper l_this) l_this l_l_nextUnvisitedPathGeographicMapCellPosition l_l_dx l_l_dy l_l_reason)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_trackToDXY_2__hII l_this l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_trackToDXY_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy l_l_angleOfTarget] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_angleOfTarget: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_angleOfTarget: 0.0
    (jm_trackToDXYTargetAngle_3__hIII l_this l_l_dx l_l_dy l_l_angleOfTarget)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_turnTo_3__pIII: func [l_this l_p_dx l_p_dy l_p_targetAngle /local l_l_dx l_l_dy l_l_targetAngle l_l_waypointBehaviorBase l_l_nextUnvisitedPathGeographicMapCellPosition l_l_evading l_l_angleInfo l_l_angle l_l_gameKeyEventFactory l_l_deltaAngle2] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_targetAngle: 0.0 l_l_waypointBehaviorBase: 0.0 l_l_nextUnvisitedPathGeographicMapCellPosition: 0.0 l_l_evading: 0.0 l_l_angleInfo: 0.0 l_l_angle: 0.0 l_l_gameKeyEventFactory: 0.0 l_l_deltaAngle2: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_targetAngle: l_p_targetAngle
    l_l_waypointBehaviorBase: (UnitLayer__uget_waypointBehaviorBase l_this)
    l_l_nextUnvisitedPathGeographicMapCellPosition: (jm_getNextUnvisitedPathGeographicMapCellPosition_0 l_l_waypointBehaviorBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_evading: 0.0
    if ((either ((jm_getSensorAction_0 (jm_getUnitWaypointBehavior_0 l_this)) == (jgetf_EVADE (SensorActionFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_evade_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_evading: 1.0
        l_l_targetAngle: (ji (l_l_targetAngle + 180.0))
    ]
    l_l_angleInfo: (jm_getAngleInfoP_0 (UnitLayer__uget_rotationAnimationInterfaceP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angle: (jm_adjustAngleToFrameAngle_1__hI (FrameUtil__s_getInstance_0) (ji ((jm_getAngle_0 l_l_angleInfo) - 270.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_turnTo_8__hOIIOIOZI (UnitLayer__uget_rtsLogHelper l_this) l_this l_l_dx l_l_dy l_l_angleInfo l_l_angle (UnitLayer__uget_movementAngle l_this) l_l_evading l_l_targetAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameKeyEventFactory: (GameKeyEventFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (l_l_dx == 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_dy == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_doneMoving_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ] [
        either ((either ((ji (jm_getValue_0 (UnitLayer__uget_movementAngle l_this))) == l_l_angle) [1.0] [0.0]) <> 0.0) [
            if ((either (all [((either (l_l_dx > 0.0) [1.0] [0.0]) <> 0.0) ((either ((UnitLayer__uget_movementAngle l_this) == (jgetf_LEFT (UnitLayer__uget_angleFactory l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_movingLeft_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                return 0.0
            ]
            if ((either (all [((either (l_l_dx < 0.0) [1.0] [0.0]) <> 0.0) ((either ((UnitLayer__uget_movementAngle l_this) == (jgetf_RIGHT (UnitLayer__uget_angleFactory l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_movingRight_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                return 0.0
            ]
            if ((either (all [((either (l_l_dy > 0.0) [1.0] [0.0]) <> 0.0) ((either ((UnitLayer__uget_movementAngle l_this) == (jgetf_UP (UnitLayer__uget_angleFactory l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_movingUp_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                return 0.0
            ]
            if ((either (all [((either (l_l_dy < 0.0) [1.0] [0.0]) <> 0.0) ((either ((UnitLayer__uget_movementAngle l_this) == (jgetf_DOWN (UnitLayer__uget_angleFactory l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_movingDown_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                return 0.0
            ]
            (jm_currentMoveEnded_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either (any [((either ((UnitLayer__uget_movementAngle l_this) == (jgetf_LEFT (UnitLayer__uget_angleFactory l_this))) [1.0] [0.0]) <> 0.0) ((either ((UnitLayer__uget_movementAngle l_this) == (jgetf_RIGHT (UnitLayer__uget_angleFactory l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_handleDeltalY_2__hII l_this l_l_dx l_l_dy)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                if ((either (any [((either ((UnitLayer__uget_movementAngle l_this) == (jgetf_UP (UnitLayer__uget_angleFactory l_this))) [1.0] [0.0]) <> 0.0) ((either ((UnitLayer__uget_movementAngle l_this) == (jgetf_DOWN (UnitLayer__uget_angleFactory l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (jm_handleDeltalX_2__hII l_this l_l_dx l_l_dy)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
            return 1.0
        ] [
            either ((either (not (l_l_nextUnvisitedPathGeographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
                if ((either (not ((UnitLayer__uget_steeringInsideGeographicMapCellPosition l_this) == l_l_nextUnvisitedPathGeographicMapCellPosition)) [1.0] [0.0]) <> 0.0) [
                    either ((either (all [((either ((jr_iabs l_l_dx) > (jr_iabs l_l_dy)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_dy == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jm_handleDeltalY_2__hII l_this l_l_dx l_l_dy)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ] [
                        either ((either (not (l_l_dx == 0.0)) [1.0] [0.0]) <> 0.0) [
                            (jm_handleDeltalX_2__hII l_this l_l_dx l_l_dy)
                            if (not (jexc == 0.0)) [
                                return 0.0
                            ]
                        ] [
                            (jm_handleDeltalY_2__hII l_this l_l_dx l_l_dy)
                            if (not (jexc == 0.0)) [
                                return 0.0
                            ]
                        ]
                    ]
                ]
                l_l_deltaAngle2: (ji ((jm_getValue_0 (UnitLayer__uget_movementAngle l_this)) - l_l_angle))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                either ((either (l_l_deltaAngle2 > 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_rotateRight_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_RIGHT)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    (jm_rotateLeft_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_LEFT)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                return 1.0
            ] [
                (jm_noRotation_1__hO (UnitLayer__uget_rtsLogHelper l_this) l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_handleDeltalX_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy l_l_waypointBehaviorBase l_l_nextUnvisitedPathGeographicMapCellPosition] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_waypointBehaviorBase: 0.0 l_l_nextUnvisitedPathGeographicMapCellPosition: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_waypointBehaviorBase: (UnitLayer__uget_waypointBehaviorBase l_this)
    l_l_nextUnvisitedPathGeographicMapCellPosition: (jm_getNextUnvisitedPathGeographicMapCellPosition_0 l_l_waypointBehaviorBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_dx > 0.0) [1.0] [0.0]) <> 0.0) [
        (UnitLayer__uset_movementAngle l_this (jgetf_LEFT (UnitLayer__uget_angleFactory l_this)))
        (UnitLayer__uset_steeringInsideGeographicMapCellPosition l_this l_l_nextUnvisitedPathGeographicMapCellPosition)
    ] [
        (UnitLayer__uset_movementAngle l_this (jgetf_RIGHT (UnitLayer__uget_angleFactory l_this)))
        (UnitLayer__uset_steeringInsideGeographicMapCellPosition l_this l_l_nextUnvisitedPathGeographicMapCellPosition)
    ]
    (jm_handle_2__hOO (UnitLayer__uget_rtsLogHelper l_this) l_this (UnitLayer__uget_movementAngle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_handleDeltalY_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy l_l_waypointBehaviorBase l_l_nextUnvisitedPathGeographicMapCellPosition] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_waypointBehaviorBase: 0.0 l_l_nextUnvisitedPathGeographicMapCellPosition: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_waypointBehaviorBase: (UnitLayer__uget_waypointBehaviorBase l_this)
    l_l_nextUnvisitedPathGeographicMapCellPosition: (jm_getNextUnvisitedPathGeographicMapCellPosition_0 l_l_waypointBehaviorBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_dy > 0.0) [1.0] [0.0]) <> 0.0) [
        (UnitLayer__uset_movementAngle l_this (jgetf_UP (UnitLayer__uget_angleFactory l_this)))
        (UnitLayer__uset_steeringInsideGeographicMapCellPosition l_this l_l_nextUnvisitedPathGeographicMapCellPosition)
    ] [
        (UnitLayer__uset_movementAngle l_this (jgetf_DOWN (UnitLayer__uget_angleFactory l_this)))
        (UnitLayer__uset_steeringInsideGeographicMapCellPosition l_this l_l_nextUnvisitedPathGeographicMapCellPosition)
    ]
    (jm_handle_2__hOO (UnitLayer__uget_rtsLogHelper l_this) l_this (UnitLayer__uget_movementAngle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_trackToDXYTargetAngle_3__pIII: func [l_this l_p_dx l_p_dy l_p_targetAngle /local l_l_dx l_l_dy l_l_targetAngle l_l_list l_l_index l_jfirst_N116699 l_l_steeringVisitor l_l_anyType] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_targetAngle: 0.0 l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N116699: 0.0 l_l_steeringVisitor: 0.0 l_l_anyType: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_targetAngle: l_p_targetAngle
    l_l_list: (jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_size_0 l_l_list) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
        l_jfirst_N116699: 1.0
        forever [
            if (not (l_jfirst_N116699 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N116699: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_steeringVisitor: (jm_get_1__hI l_l_list l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_anyType: (jm_visit_1__hO l_l_steeringVisitor l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_anyType == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_removeAt_1__hI l_l_list l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fireOrMove_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((jnot (jm_turnTo_3__hIII l_this l_l_dx l_l_dy l_l_targetAngle)) <> 0.0) [
            (jm_fireOrMove_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_fireOrMove_0: func [l_this /local l_l_gameKeyEventFactory] [
    l_l_gameKeyEventFactory: 0.0
    l_l_gameKeyEventFactory: (GameKeyEventFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_needToMove_0 (jm_getUnitWaypointBehavior_0 l_this)) <> 0.0) [
        (jm_steeringUp_1__hO (UnitLayer__uget_rtsLayer2LogHelper l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (all [((UnitLayer__uget_showMoreCaptionStates l_this) <> 0.0) ((jnot (jm_isShowing_0 (UnitLayer__uget_captionAnimationHelper l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_update_2__hSU (UnitLayer__uget_captionAnimationHelper l_this) (UnitLayer__sget_MOVE) (jgetf_GREEN (UnitLayer__uget_basicColorFactory l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_UP)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_update_2__hSU (UnitLayer__uget_captionAnimationHelper l_this) (jgetf_FIRE (CommonPhoneStrings__s_getInstance_0)) (jgetf_RED (UnitLayer__uget_basicColorFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_steeringFireOrStop_1__hO (UnitLayer__uget_rtsLayer2LogHelper l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_allStop_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOI l_l_gameKeyEventFactory l_this (Canvas__sget_KEY_NUM0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fireEvent_1__hO (TrackingEventHandler__s_getInstance_0) (jm_getTrackingEvent_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_move_0: func [l_this /local l_l_velocityProperties l_l_velocityXScaled l_l_velocityYScaled l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_cellPosition l_l_tiledLayer l_l_tiledLayerUtil l_l_x l_l_y l_l_allbinaryLayer l_l_e] [
    l_l_velocityProperties: 0.0 l_l_velocityXScaled: 0.0 l_l_velocityYScaled: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_cellPosition: 0.0 l_l_tiledLayer: 0.0 l_l_tiledLayerUtil: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_allbinaryLayer: 0.0 l_l_e: 0.0
    forever [
        l_l_velocityProperties: (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_velocityXScaled: (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 l_l_velocityProperties))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_velocityYScaled: (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_move_0 (jm_getUnitWaypointBehavior_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((either (not (l_l_velocityXScaled == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_velocityYScaled == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_setMoving_1__hZ (jm_getUnitWaypointBehavior_0 l_this) 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_geographicMapCompositeInterface: (UnitLayer__uget_allBinaryGameLayerManagerP l_this)
            l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_getAllDXY_5__hOOIIU (UnitLayer__uget_layerPartialCellPositionsUtil l_this) l_l_geographicMapInterface l_this (ji l_l_velocityXScaled) (ji l_l_velocityYScaled) (UnitLayer__s_getPartialpositionlist_0))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cellPosition: (jm_getCellPositionWithDrop_1__hU__xBasicArrayList (DropCellPositionHistory__s_getInstance_0) (UnitLayer__s_getPartialpositionlist_0))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_cellPosition == (jgetf_NONE (UnitLayer__uget_cellPositionFactory l_this))) [1.0] [0.0]) <> 0.0) [
                l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_tiledLayerUtil: (TiledLayerUtil__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_x: (ji ((UnitLayer__uget_x l_this) + (ji l_l_velocityXScaled)))
                l_l_y: (ji ((UnitLayer__uget_y l_this) + (ji l_l_velocityYScaled)))
                l_l_x: (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_x (jm_getWidth_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_y: (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_y (jm_getHeight_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setPosition_3__hIIU l_this l_l_x l_l_y (UnitLayer__uget_z l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                l_l_allbinaryLayer: (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0) l_l_cellPosition)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 l_this) 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition (jm_getUnitWaypointBehavior_0 l_this) l_l_allbinaryLayer l_l_cellPosition)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        either ((jm_isMoving_0 (jm_getUnitWaypointBehavior_0 l_this)) <> 0.0) [
            (jm_fireEvent_1__hO (TrackingEventHandler__s_getInstance_0) (jm_getTrackingEvent_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 l_this) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (all [((jm_isMovingFromStopped_0 (jm_getUnitWaypointBehavior_0 l_this)) <> 0.0) ((jm_isVisible_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO (SecondaryPlayerQueueFactory__s_getInstance_0) (UnitLayer__uget_moveSoundInterface l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (UnitLayer__uget_logUtil l_this) (jgetf_EXCEPTION (UnitLayer__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b666ca520f25ce9a")) l_l_e)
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
UnitLayer__m_allStop_0: func [l_this /local l_l_velocityProperties] [
    l_l_velocityProperties: 0.0
    l_l_velocityProperties: (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 l_l_velocityProperties) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition l_l_viewX l_l_viewY] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0 l_l_viewX: 0.0 l_l_viewY: 0.0
    l_l_graphics: l_p_graphics
    if ((jm_isVisible_0 l_this) <> 0.0) [
        (AdvancedRTSGameLayer__m_paint_1__hO__xGraphics l_this l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_viewPosition: (jm_getViewPosition_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_viewX: (jm_getX_0 l_l_viewPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_viewY: (jm_getY_0 l_l_viewPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_decalAnimation l_this) l_l_graphics l_l_viewX l_l_viewY)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_rangeAnimation l_this) l_l_graphics l_l_viewX l_l_viewY)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_sensorRangeAnimation l_this) l_l_graphics l_l_viewX l_l_viewY)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paint_1__hO__xGraphics (UnitLayer__uget_damageFloatersPaintableInterface l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paint_1__hO__xGraphics (UnitLayer__uget_healthBar l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_captionAnimationHelper l_this) l_l_graphics l_l_viewX l_l_viewY)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_pathAnimation l_this) l_l_graphics l_l_viewX l_l_viewY)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (UnitLayer__uget_resourceAnimation l_this) l_l_graphics l_l_viewX l_l_viewY)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent: func [l_this l_p_event /local l_l_event l_l_buildingLayer] [
    l_l_event: 0.0 l_l_buildingLayer: 0.0
    l_l_event: l_p_event
    l_l_buildingLayer: (jm_getRtsLayer_0 l_l_event)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_moveAwayFromBuilding_1__hO__xBuildingLayer (jm_getUnitWaypointBehavior_0 l_this) l_l_buildingLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_getVehicleProperties_0: func [l_this] [
    return (UnitLayer__uget_vehicleProperties l_this)
    return 0.0
    0.0
]
UnitLayer__m_damage_2__pII: func [l_this l_p_damage l_p_damageType /local l_l_damage l_l_damageType] [
    l_l_damage: 0.0 l_l_damageType: 0.0
    l_l_damage: l_p_damage
    l_l_damageType: l_p_damageType
    (AdvancedRTSGameLayer__m_damage_2__hII l_this l_l_damage l_l_damageType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hI (UnitLayer__uget_damageFloaters l_this) l_l_damage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_damage > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_damage_1__hI (jm_getHealthInterface_0 l_this) l_l_damage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_getDamage_1__pI: func [l_this l_p_damageType /local l_l_damageType] [
    l_l_damageType: 0.0
    l_l_damageType: l_p_damageType
    return 0.0
    return 0.0
    0.0
]
UnitLayer__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed l_l_damage] [
    l_l_destroyed: 0.0 l_l_damage: 0.0
    l_l_destroyed: l_p_destroyed
    (jm_putF_3__hSOS (UnitLayer__uget_logUtil l_this) (jgetf_START (UnitLayer__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c4e0e35b5bb987d6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSGameLayer__m_setDestroyed_1__hZ l_this l_l_destroyed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDestroyed_0 l_this) <> 0.0) [
        (jm_removeListener_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 l_this) 0.0)) (jm_getUnitWaypointBehavior_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeListener_1__hO (BuildingEventHandler__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_isAlive_0 (jm_getHealthInterface_0 l_this))) <> 0.0) [
            l_l_damage: (jm_getMaxHealth_0 (jm_getHealthInterface_0 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either (l_l_damage > 10.0) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hU__xSound (SecondaryPlayerQueueFactory__s_getInstance_0) (ExplosionBasicSound__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                either ((either (l_l_damage < 100.0) [1.0] [0.0]) <> 0.0) [
                    (jm_onSmallShakeEvent_0 (UnitLayer__uget_shakeListener l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_vibrate_3__hUII (UnitLayer__uget_vibration l_this) (UnitLayer__uget_duration l_this) 0.0 0.0)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    either ((either (l_l_damage < 1000.0) [1.0] [0.0]) <> 0.0) [
                        (jm_onMediumShakeEvent_0 (UnitLayer__uget_shakeListener l_this))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_vibrate_3__hUII (UnitLayer__uget_vibration l_this) (ji (jr_imul (UnitLayer__uget_duration l_this) 2.0)) 0.0 0.0)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ] [
                        if ((either (l_l_damage < 3000.0) [1.0] [0.0]) <> 0.0) [
                            (jm_onLargeShakeEvent_0 (UnitLayer__uget_shakeListener l_this))
                            if (not (jexc == 0.0)) [
                                return 0.0
                            ]
                            (jm_vibrate_3__hUII (UnitLayer__uget_vibration l_this) (ji (jr_imul (UnitLayer__uget_duration l_this) 4.0)) 0.0 0.0)
                            if (not (jexc == 0.0)) [
                                return 0.0
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_getLoad_0: func [l_this] [
    return (UnitLayer__uget_resourceLoad l_this)
    return 0.0
    0.0
]
UnitLayer__m_clearResourceAnimation_0: func [l_this] [
    (UnitLayer__uset_resourceAnimation l_this (jm_getInstance_1__hI (NullIndexedAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitLayer__m_setLoad_1__pI: func [l_this l_p_resource /local l_l_resource] [
    l_l_resource: 0.0
    l_l_resource: l_p_resource
    either ((either (l_l_resource > 0.0) [1.0] [0.0]) <> 0.0) [
        (UnitLayer__uset_resourceAnimation l_this (UnitLayer__uget_initResourceAnimation l_this))
    ] [
        (jm_clearResourceAnimation_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (UnitLayer__uset_resourceLoad l_this l_l_resource)
    return 0.0
    0.0
]
UnitLayer__m_addLoad_1__pI: func [l_this l_p_resource /local l_l_resource] [
    l_l_resource: 0.0
    l_l_resource: l_p_resource
    (UnitLayer__uset_resourceLoad l_this (ji ((UnitLayer__uget_resourceLoad l_this) + l_l_resource)))
    return 0.0
    0.0
]
UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface: func [l_this l_p_ownerLayer /local l_l_ownerLayer] [
    l_l_ownerLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    if ((either ((jm_getLoad_0 l_this) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setValue_1__hI (UnitLayer__uget_CAPITAL_EVENT l_this) (jm_getLoad_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fireEvent_1__hO (CapitalEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 l_l_ownerLayer) 0.0)) (UnitLayer__uget_CAPITAL_EVENT l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setLoad_1__hI l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitLayer__m_createHudPaintable_0: func [l_this /local l_l_rtsLayerHudPaintable] [
    l_l_rtsLayerHudPaintable: 0.0
    l_l_rtsLayerHudPaintable: (RTSLayerHudPaintable__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU l_l_rtsLayerHudPaintable (jm_getForegroundBasicColor_0 (UnitLayer__uget_allBinaryGameLayerManagerP l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRtsLayer_1__hO l_l_rtsLayerHudPaintable l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_rtsLayerHudPaintable
    return 0.0
    0.0
]
UnitLayer__m_getHudPaintable_0: func [l_this /local l_l_rtsLayerHudPaintable] [
    l_l_rtsLayerHudPaintable: 0.0
    l_l_rtsLayerHudPaintable: (RTSLayerHudPaintable__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_rtsLayerHudPaintable
    return 0.0
    0.0
]
UnitLayer__m_getType_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
UnitLayer__s_getStaticType_0: func [] [
    (UnitLayer__clinit)
    return 1.0
    return 0.0
    0.0
]
UnitLayer__m_getUnitWaypointBehavior_0: func [l_this] [
    return (jm_getWaypointBehavior_0 l_this)
    return 0.0
    0.0
]
UnitLayer__m_getTrackingEvent_0: func [l_this] [
    return (UnitLayer__uget_trackingEvent l_this)
    return 0.0
    0.0
]
UnitLayer__m_getCaptionAnimationHelper_0: func [l_this] [
    return (UnitLayer__uget_captionAnimationHelper l_this)
    return 0.0
    0.0
]
UnitLayer__m_isSelfUpgradeable_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
UnitLayer__m_getMaxResourceLoad_0: func [l_this] [
    return (UnitLayer__uget_maxResourceLoad l_this)
    return 0.0
    0.0
]
UnitLayer__s_getPartialpositionlist_0: func [] [
    (UnitLayer__clinit)
    return (UnitLayer__sget_partialPositionList)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5b2f8b9ff7f81746" [77 111 118 105 110 103]
put jlsc "jls_0bccdced015d3a0a" [111 110 77 111 118 101 109 101 110 116]
put jlsc "jls_56019387bdde6d57" [80 111 115 105 116 105 111 110 32 105 115 32 110 111 116 32 114 101 97 108 108 121 32 111 110 32 116 104 101 32 109 97 112 58 32]
put jlsc "jls_b666ca520f25ce9a" [109 111 118 101]
put jlsc "jls_c4e0e35b5bb987d6" [115 101 116 68 101 115 116 114 111 121 101 100]

