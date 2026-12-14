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
; jpackage org.allbinary.game.layer.building
; jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
; jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
BuildingLayer__sinit: 0.0
BuildingLayer__clinit: func [] [
    if (not (BuildingLayer__sinit == 0.0)) [
        return 0.0
    ]
    BuildingLayer__sinit: 1.0
    (AdvancedRTSGameLayer__clinit)
    return 0.0
    0.0
]
BuildingLayer__initFields: func [l_this] [
    (BuildingLayer__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 3000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingLayer__s_createSimulated_0: func [/local l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface] [
    l_l_nullAnimationInterfaceFactoryInterface: 0.0 l_l_nullIndexedAnimationInterfaceFactoryInterface: 0.0
    (BuildingLayer__clinit)
    l_l_nullAnimationInterfaceFactoryInterface: (NullAnimationFactory__s_getFactoryInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nullIndexedAnimationInterfaceFactoryInterface: (NullIndexedAnimationFactory__s_getFactoryInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BuildingLayer__new_17 (RemoteInfo__sget_REMOTE_INFO) (SimulatedBuildingPropertiesFactory__s_getInstance_0) (AdvancedRTSProperties__s_createPropertiesSimulated_0) (jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Health__sget_NULL_HEALTH) (NullRTSFormInputFactory__s_getInstance_0) l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface (NullIndexedAnimationFactory__s_getFactoryInstance_0) (RectangleFactory__sget_SINGLETON) 0.0 0.0)
    return 0.0
    0.0
]
BuildingLayer__init_17: func [l_this l_p_remoteInfo l_p_buildingPropertiesFactory l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y /local l_l_remoteInfo l_l_buildingPropertiesFactory l_l_advancedRTSProperties l_l_groupInterface l_l_rootName l_l_name l_l_healthInterface l_l_rtsFormInput l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y] [
    l_l_remoteInfo: 0.0 l_l_buildingPropertiesFactory: 0.0 l_l_advancedRTSProperties: 0.0 l_l_groupInterface: 0.0 l_l_rootName: 0.0 l_l_name: 0.0 l_l_healthInterface: 0.0 l_l_rtsFormInput: 0.0 l_l_animationInterfaceFactoryInterface: 0.0 l_l_emptyAnimationInterfaceFactoryInterface: 0.0 l_l_baseAnimationInterfaceFactoryInterface: 0.0 l_l_buildAnimationInterfaceFactoryInterface: 0.0 l_l_verticleBuildAnimationInterfaceFactoryInterface: 0.0 l_l_proceduralAnimationInterfaceFactoryInterface: 0.0 l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_remoteInfo: l_p_remoteInfo
    l_l_buildingPropertiesFactory: l_p_buildingPropertiesFactory
    l_l_advancedRTSProperties: l_p_advancedRTSProperties
    l_l_groupInterface: l_p_groupInterface
    l_l_rootName: l_p_rootName
    l_l_name: l_p_name
    l_l_healthInterface: l_p_healthInterface
    l_l_rtsFormInput: l_p_rtsFormInput
    l_l_animationInterfaceFactoryInterface: l_p_animationInterfaceFactoryInterface
    l_l_emptyAnimationInterfaceFactoryInterface: l_p_emptyAnimationInterfaceFactoryInterface
    l_l_baseAnimationInterfaceFactoryInterface: l_p_baseAnimationInterfaceFactoryInterface
    l_l_buildAnimationInterfaceFactoryInterface: l_p_buildAnimationInterfaceFactoryInterface
    l_l_verticleBuildAnimationInterfaceFactoryInterface: l_p_verticleBuildAnimationInterfaceFactoryInterface
    l_l_proceduralAnimationInterfaceFactoryInterface: l_p_proceduralAnimationInterfaceFactoryInterface
    l_l_rectangle: l_p_rectangle
    l_l_x: l_p_x
    l_l_y: l_p_y
    (AdvancedRTSGameLayer__init_18 l_this l_l_remoteInfo (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER) l_l_advancedRTSProperties l_l_groupInterface l_l_rootName l_l_name l_l_healthInterface l_l_rtsFormInput l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y (TileLayerPositionIntoViewPosition__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingLayer__initFields l_this)
    (jm_setCollidableInferface_1__hO__xCollidableRTSBehavior l_this (CollidableRTSBehavior__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWaypoint_1__hO__xWaypoint (jm_getWaypointBehavior_0 l_this) (Waypoint__new_2 l_this (SelectSound__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingLayer__uset_damageFloaters l_this (jm_getDamageFloaters_1__hO l_l_buildingPropertiesFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingLayer__uset_damageFloatersPaintableInterface l_this (jgetf_damageFloatersPaintableInterface l_l_buildingPropertiesFactory))
    (BuildingLayer__uset_healthBar l_this (jm_getHealthBar_1__hO l_l_buildingPropertiesFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingLayer__uset_pathsHashtable l_this (jm_getHashtable_0 l_l_buildingPropertiesFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxLevel_1__hI l_this 30.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setProductivity_1__hI l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEfficiency_1__hI l_this (jm_calculateEfficiency_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingLayer__uset_efficiencyPerLevel l_this (jm_getEfficiencyPerLevel_1__hO l_l_buildingPropertiesFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingLayer__uset_efficiency l_this (BuildingLayer__uget_efficiencyPerLevel l_this))
    (jm_generateMoveOutOfBuildAreaPaths_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingLayer__uset_trackingEvent l_this (jm_getTrackingEvent_1__hO l_l_buildingPropertiesFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingLayer__new_17: func [l_p_remoteInfo l_p_buildingPropertiesFactory l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y /local l_this] [
    l_this: 0.0
    (BuildingLayer__clinit)
    l_this: (jnew jcid_BuildingLayer jsize_BuildingLayer)
    (BuildingLayer__init_17 l_this l_p_remoteInfo l_p_buildingPropertiesFactory l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface: func [l_this l_p_rtsPlayerLayerInterface /local l_l_rtsPlayerLayerInterface l_l_advancedRTSPlayerLayerInterface] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_advancedRTSPlayerLayerInterface: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_advancedRTSPlayerLayerInterface: l_l_rtsPlayerLayerInterface
    either ((jm_isLocalPlayer_0 l_l_advancedRTSPlayerLayerInterface) <> 0.0) [
        (BuildingLayer__uset_local l_this 1.0)
        (jm_addVisibility_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (BuildingLayer__uset_local l_this 0.0)
    ]
    (AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface l_this l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface: func [l_this l_p_rtsPlayerLayerInterface /local l_l_rtsPlayerLayerInterface] [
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
    return 0.0
    0.0
]
BuildingLayer__m_onMovement_1__pO__xTrackingEvent: func [l_this l_p_trackingEvent /local l_l_trackingEvent l_l_layerInterface l_l_e] [
    l_l_trackingEvent: 0.0 l_l_layerInterface: 0.0 l_l_e: 0.0
    l_l_trackingEvent: l_p_trackingEvent
    forever [
        l_l_layerInterface: (jm_getLayerInterface_0 l_l_trackingEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jr_aget (jm_getGroupInterface_0 l_l_layerInterface) 0.0) == (jr_aget (jm_getGroupInterface_0 l_this) 0.0))) [1.0] [0.0]) <> 0.0) [
            (jm_onMovementFound_1__hO l_l_layerInterface (BuildingLayer__uget_trackingEvent l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (BuildingLayer__uget_logUtil l_this) (jgetf_EXCEPTION (BuildingLayer__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0bccdced015d3a0a")) l_l_e)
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
BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_currentFrame l_l_size] [
    l_l_allBinaryLayerManager: 0.0 l_l_currentFrame: 0.0 l_l_size: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((jm_isDamaged_0 (jm_getHealthInterface_0 l_this)) <> 0.0) [
        (jm_setAnimationInterface_1__hU l_this (BuildingLayer__uget_destroyAnimationInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jnot (jm_isAlive_0 (jm_getHealthInterface_0 l_this))) <> 0.0) [
        either ((jm_isReadyForExplosion_0 l_this) <> 0.0) [
            l_l_currentFrame: (jm_getFrame_0 (BuildingLayer__uget_destroyAnimationInterface l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_size: (ji ((jm_getSize_0 (BuildingLayer__uget_destroyAnimationInterface l_this)) - 1.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either (all [((either (l_l_currentFrame == l_l_size) [1.0] [0.0]) <> 0.0) ((jnot (jm_isTimeTNT_0 (BuildingLayer__uget_timeDelayHelper l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                if ((jnot (jm_isAlive_0 (jm_getHealthInterface_0 l_this))) <> 0.0) [
                    (jm_setDestroyed_1__hZ l_this 1.0)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ] [
                (jm_nextFrame_0 (BuildingLayer__uget_destroyAnimationInterface l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            (jm_setAnimationInterface_1__hU l_this (BuildingLayer__uget_destroyAnimationInterface l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hU__xSound (SecondaryPlayerQueueFactory__s_getInstance_0) (ExplosionBasicSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_onSmallShakeEvent_0 (BuildingLayer__uget_shakeListener l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_vibrate_3__hUII (BuildingLayer__uget_vibration l_this) (BuildingLayer__uget_duration l_this) 0.0 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setStartTimeTNT_0 (BuildingLayer__uget_timeDelayHelper l_this))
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
    (jm_nextFrame_0 (BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingLayer__m_calculateEfficiency_0: func [l_this] [
    return (BuildingLayer__uget_efficiencyPerLevel l_this)
    return 0.0
    0.0
]
BuildingLayer__m_getCost_0: func [l_this /local l_l_total] [
    l_l_total: 0.0
    l_l_total: (jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0) (ji (jr_imul (jm_getLevel_0 l_this) (jm_getBuildingLevelCost_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ji l_l_total)
    return 0.0
    0.0
]
BuildingLayer__m_getDowngradeCost_0: func [l_this /local l_l_downgradeCost] [
    l_l_downgradeCost: 0.0
    l_l_downgradeCost: (jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0) (ji (jr_imul (ji ((jm_getLevel_0 l_this) - 1.0)) (jm_getBuildingLevelCost_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BuildingLayer__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7701dd1b450be167")) (jr_strOfLong l_l_downgradeCost)) l_this (jr_str (jr_lit "jls_0e601bce075dee38")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jidiv (ji (jr_imul (ji l_l_downgradeCost) 9.0)) 10.0)
    return 0.0
    0.0
]
BuildingLayer__m_getUpgradeCost_0: func [l_this /local l_l_upgradeCost] [
    l_l_upgradeCost: 0.0
    l_l_upgradeCost: (jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0) (ji (jr_imul (ji ((jm_getLevel_0 l_this) + 1.0)) (jm_getBuildingLevelCost_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ji l_l_upgradeCost)
    return 0.0
    0.0
]
BuildingLayer__m_downgrade_0: func [l_this] [
    (AdvancedRTSGameLayer__m_downgrade_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setProductivity_1__hI l_this (ji ((jm_getProductivity_0 l_this) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEfficiency_1__hI l_this (ji ((jm_getEfficiency_0 l_this) - (jm_calculateEfficiency_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 l_this) (ji ((jm_getMaxHealth_0 (jm_getHealthInterface_0 l_this)) - (ji (jr_imul (ji ((jm_getLevel_0 l_this) + 1.0)) 100.0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingLayer__m_upgrade_0: func [l_this] [
    (AdvancedRTSGameLayer__m_upgrade_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setProductivity_1__hI l_this (ji ((jm_getProductivity_0 l_this) + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEfficiency_1__hI l_this (ji ((jm_getEfficiency_0 l_this) + (jm_calculateEfficiency_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 l_this) (ji ((jm_getMaxHealth_0 (jm_getHealthInterface_0 l_this)) + (ji (jr_imul (jm_getLevel_0 l_this) 100.0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingLayer__m_getBuildingLevelCost_0: func [l_this] [
    return (BuildingLayer__uget_buildingLevelCost l_this)
    return 0.0
    0.0
]
BuildingLayer__m_setBuildingLevelCost_1__pI: func [l_this l_p_buildingLevelCost /local l_l_buildingLevelCost] [
    l_l_buildingLevelCost: 0.0
    l_l_buildingLevelCost: l_p_buildingLevelCost
    (BuildingLayer__uset_buildingLevelCost l_this l_l_buildingLevelCost)
    return 0.0
    0.0
]
BuildingLayer__m_getProductivity_0: func [l_this] [
    return (BuildingLayer__uget_productivity l_this)
    return 0.0
    0.0
]
BuildingLayer__m_setProductivity_1__pI: func [l_this l_p_productivity /local l_l_productivity] [
    l_l_productivity: 0.0
    l_l_productivity: l_p_productivity
    (BuildingLayer__uset_productivity l_this l_l_productivity)
    return 0.0
    0.0
]
BuildingLayer__m_getEfficiency_0: func [l_this] [
    return (BuildingLayer__uget_efficiency l_this)
    return 0.0
    0.0
]
BuildingLayer__m_setEfficiency_1__pI: func [l_this l_p_efficiency /local l_l_efficiency] [
    l_l_efficiency: 0.0
    l_l_efficiency: l_p_efficiency
    (BuildingLayer__uset_efficiency l_this l_l_efficiency)
    return 0.0
    0.0
]
BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0: func [l_this /local l_l_occupyList l_l_surroundList l_l_NO_DIRECTION l_l_geographicMapDirectionUtil l_l_pathsList l_l_occupyGeographicMapCellPosition l_l_surroundGeographicMapCellPosition l_l_list l_l_index2 l_jfirst_N91561 l_l_index l_jfirst_N91654] [
    l_l_occupyList: 0.0 l_l_surroundList: 0.0 l_l_NO_DIRECTION: 0.0 l_l_geographicMapDirectionUtil: 0.0 l_l_pathsList: 0.0 l_l_occupyGeographicMapCellPosition: 0.0 l_l_surroundGeographicMapCellPosition: 0.0 l_l_list: 0.0 l_l_index2: 0.0 l_jfirst_N91561: 0.0 l_l_index: 0.0 l_jfirst_N91654: 0.0
    l_l_occupyList: (jm_getOccupyingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_surroundList: (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_NO_DIRECTION: (jgetf_NO_DIRECTION (DirectionFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapDirectionUtil: (GeographicMapDirectionUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathsList: 0.0
    l_l_occupyGeographicMapCellPosition: 0.0
    l_l_surroundGeographicMapCellPosition: 0.0
    l_l_list: 0.0
    l_l_index2: (ji ((jm_size_0 l_l_occupyList) - 1.0))
    l_jfirst_N91561: 1.0
    forever [
        if (not (l_jfirst_N91561 <> 0.0)) [
            l_l_index2: (ji (l_l_index2 - 1.0))
        ]
        l_jfirst_N91561: 0.0
        if (not ((either (l_l_index2 >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_pathsList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_occupyGeographicMapCellPosition: (jm_get_1__hI l_l_occupyList l_l_index2)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji ((jm_size_0 l_l_surroundList) - 1.0))
        l_jfirst_N91654: 1.0
        forever [
            if (not (l_jfirst_N91654 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N91654: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_surroundGeographicMapCellPosition: (jm_get_1__hI l_l_surroundList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not ((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition l_l_geographicMapDirectionUtil l_l_surroundGeographicMapCellPosition l_l_occupyGeographicMapCellPosition) == l_l_NO_DIRECTION)) [1.0] [0.0]) <> 0.0) [
                l_l_list: (BasicArrayListS__new_1 1.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hO__xGeographicMapCellPosition l_l_list l_l_surroundGeographicMapCellPosition)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hO__xBasicArrayList l_l_pathsList l_l_list)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList (BuildingLayer__uget_pathsHashtable l_this) l_l_occupyGeographicMapCellPosition l_l_pathsList)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_pathsList] [
    l_l_geographicMapCellPosition: 0.0 l_l_pathsList: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_pathsList: (jm_get_1__hO__xGeographicMapCellPosition (BuildingLayer__uget_pathsHashtable l_this) l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_pathsList
    return 0.0
    0.0
]
BuildingLayer__m_getEndGeographicMapCellPositionList_0: func [l_this] [
    return (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase l_this))
    return 0.0
    0.0
]
BuildingLayer__m_shouldHandleStartSameAsEnd_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BuildingLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    if ((jm_isVisible_0 l_this) <> 0.0) [
        (AdvancedRTSGameLayer__m_paint_1__hO__xGraphics l_this l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paint_1__hO__xGraphics (BuildingLayer__uget_damageFloatersPaintableInterface l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_paint_1__hO__xGraphics (BuildingLayer__uget_healthBar l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BuildingLayer__m_damage_2__pII: func [l_this l_p_damage l_p_damageType /local l_l_damage l_l_damageType] [
    l_l_damage: 0.0 l_l_damageType: 0.0
    l_l_damage: l_p_damage
    l_l_damageType: l_p_damageType
    (AdvancedRTSGameLayer__m_damage_2__hII l_this l_l_damage l_l_damageType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hI (BuildingLayer__uget_damageFloaters l_this) l_l_damage)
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
BuildingLayer__m_getDamage_1__pI: func [l_this l_p_damageType /local l_l_damageType] [
    l_l_damageType: 0.0
    l_l_damageType: l_p_damageType
    return 0.0
    return 0.0
    0.0
]
BuildingLayer__m_addVisibility_0: func [l_this /local l_l_geographicMapCellPositionArea l_l_occupyList l_l_surroundList] [
    l_l_geographicMapCellPositionArea: 0.0 l_l_occupyList: 0.0 l_l_surroundList: 0.0
    l_l_geographicMapCellPositionArea: (BuildingLayer__uget_geographicMapCellPositionAreaBase l_this)
    l_l_occupyList: (jm_getOccupyingGeographicMapCellPositionList_0 l_l_geographicMapCellPositionArea)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0) l_l_occupyList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_surroundList: (jm_getSurroundingGeographicMapCellPositionList_0 l_l_geographicMapCellPositionArea)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0) l_l_surroundList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingLayer__m_removeVisibility_0: func [l_this /local l_l_occupyList l_l_surroundList] [
    l_l_occupyList: 0.0 l_l_surroundList: 0.0
    l_l_occupyList: (jm_getOccupyingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0) l_l_occupyList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_surroundList: (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeStationaryCellPositions_1__hO__xBasicArrayList (VisibleCellPositionsSingleton__s_getInstance_0) l_l_surroundList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingLayer__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed l_l_damage] [
    l_l_destroyed: 0.0 l_l_damage: 0.0
    l_l_destroyed: l_p_destroyed
    (AdvancedRTSGameLayer__m_setDestroyed_1__hZ l_this l_l_destroyed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDestroyed_0 l_this) <> 0.0) [
        (jm_removeAll_1__hO (DropCellPositionHistory__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((BuildingLayer__uget_local l_this) <> 0.0) [
            (jm_removeVisibility_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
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
                    (jm_onSmallShakeEvent_0 (BuildingLayer__uget_shakeListener l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_vibrate_3__hUII (BuildingLayer__uget_vibration l_this) (BuildingLayer__uget_duration l_this) 0.0 0.0)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    either ((either (l_l_damage < 1000.0) [1.0] [0.0]) <> 0.0) [
                        (jm_onMediumShakeEvent_0 (BuildingLayer__uget_shakeListener l_this))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_vibrate_3__hUII (BuildingLayer__uget_vibration l_this) (ji (jr_imul (BuildingLayer__uget_duration l_this) 2.0)) 0.0 0.0)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ] [
                        if ((either (l_l_damage < 3000.0) [1.0] [0.0]) <> 0.0) [
                            (jm_onLargeShakeEvent_0 (BuildingLayer__uget_shakeListener l_this))
                            if (not (jexc == 0.0)) [
                                return 0.0
                            ]
                            (jm_vibrate_3__hUII (BuildingLayer__uget_vibration l_this) (ji (jr_imul (BuildingLayer__uget_duration l_this) 4.0)) 0.0 0.0)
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
BuildingLayer__m_createHudPaintable_0: func [l_this /local l_l_buildingInfoHudPaintable] [
    l_l_buildingInfoHudPaintable: 0.0
    l_l_buildingInfoHudPaintable: (BuildingInfoHudPaintable__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU l_l_buildingInfoHudPaintable (jm_getForegroundBasicColor_0 (BuildingLayer__uget_allBinaryGameLayerManagerP l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRtsLayer_1__hO l_l_buildingInfoHudPaintable l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_buildingInfoHudPaintable
    return 0.0
    0.0
]
BuildingLayer__m_getHudPaintable_0: func [l_this /local l_l_buildingInfoHudPaintable] [
    l_l_buildingInfoHudPaintable: 0.0
    l_l_buildingInfoHudPaintable: (BuildingInfoHudPaintable__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_buildingInfoHudPaintable
    return 0.0
    0.0
]
BuildingLayer__m_getType_0: func [l_this] [
    return (BuildingLayer__s_getStaticType_0)
    return 0.0
    0.0
]
BuildingLayer__s_getStaticType_0: func [] [
    (BuildingLayer__clinit)
    return 2.0
    return 0.0
    0.0
]
BuildingLayer__m_getRotationAnimationInterface_0: func [l_this] [
    return (AdvancedRTSGameLayer__m_getRotationAnimationInterface_0 l_this)
    return 0.0
    0.0
]
BuildingLayer__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (AdvancedRTSGameLayer__m_setFrame_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0bccdced015d3a0a" [111 110 77 111 118 101 109 101 110 116]
put jlsc "jls_7701dd1b450be167" [67 111 115 116 58 32]
put jlsc "jls_0e601bce075dee38" [103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116]

