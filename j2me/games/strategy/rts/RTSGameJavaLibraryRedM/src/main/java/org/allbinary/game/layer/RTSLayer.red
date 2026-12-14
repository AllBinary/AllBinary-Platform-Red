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
; jpackage org.allbinary.game.layer
; jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
; jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
RTSLayer__sinit: 0.0
RTSLayer__sv_id: 0.0
RTSLayer__sget_id: func [] [
    (RTSLayer__clinit)
    return RTSLayer__sv_id
    0.0
]
RTSLayer__sset_id: func [l_v] [
    (RTSLayer__clinit)
    RTSLayer__sv_id: l_v
    return l_v
    0.0
]
RTSLayer__sv_MAIN_INDEX: 0.0
RTSLayer__sget_MAIN_INDEX: func [] [
    (RTSLayer__clinit)
    return RTSLayer__sv_MAIN_INDEX
    0.0
]
RTSLayer__sset_MAIN_INDEX: func [l_v] [
    (RTSLayer__clinit)
    RTSLayer__sv_MAIN_INDEX: l_v
    return l_v
    0.0
]
RTSLayer__sv_SECONDARY_INDEX: 0.0
RTSLayer__sget_SECONDARY_INDEX: func [] [
    (RTSLayer__clinit)
    return RTSLayer__sv_SECONDARY_INDEX
    0.0
]
RTSLayer__sset_SECONDARY_INDEX: func [l_v] [
    (RTSLayer__clinit)
    RTSLayer__sv_SECONDARY_INDEX: l_v
    return l_v
    0.0
]
RTSLayer__clinit: func [] [
    if (not (RTSLayer__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayer__sinit: 1.0
    (MultiPlayerGameLayer__clinit)
    RTSLayer__sv_id: 0.0
    RTSLayer__sv_MAIN_INDEX: 0.0
    RTSLayer__sv_SECONDARY_INDEX: 1.0
    return 0.0
    0.0
]
RTSLayer__initFields: func [l_this] [
    (RTSLayer__uset_debug l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_showMoreCaptionStates l_this (RTSLayer__uget_debug l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_inputProcessorArray l_this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_rtsLayer2LogHelper l_this (RTSLayer2LogHelper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_waypointLogHelperP l_this (WaypointLogHelper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_waypoint2LogHelperP l_this (Waypoint2LogHelper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_waypointRunnableLogHelperP l_this (WaypointRunnableLogHelper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_buildFrameTimeHelper l_this (TimeDelayHelper__new_1 50.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_fireTimeHelper l_this (TimeDelayHelper__new_1 700.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_BUILD_VALUE l_this 63.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_healthInterface l_this (Health__sget_NULL_HEALTH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_level l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_maxLevel l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_hackVerticleBuild l_this (RTSLayer__uget_BUILD_VALUE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_slightAngle l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_destroyed l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_selected l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_rtsLayerUtil l_this (RTSLayerUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_layerDistanceUtil l_this (LayerDistanceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__s_createSimulatedInstance_1__pO: func [l_p_remoteInfo /local l_l_remoteInfo l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface] [
    l_l_remoteInfo: 0.0 l_l_nullAnimationInterfaceFactoryInterface: 0.0 l_l_nullIndexedAnimationInterfaceFactoryInterface: 0.0
    (RTSLayer__clinit)
    l_l_remoteInfo: l_p_remoteInfo
    l_l_nullAnimationInterfaceFactoryInterface: (NullAnimationFactory__s_getFactoryInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nullIndexedAnimationInterfaceFactoryInterface: (NullIndexedAnimationFactory__s_getFactoryInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RTSLayer__new_16 (RemoteInfo__sget_REMOTE_INFO) (jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Health__sget_NULL_HEALTH) (NullRTSFormInputFactory__s_getInstance_0) l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface (NullIndexedAnimationFactory__s_getFactoryInstance_0) (RectangleFactory__sget_SINGLETON) 0.0 0.0 (TileLayerPositionIntoViewPosition__new_0))
    return 0.0
    0.0
]
RTSLayer__init_16: func [l_this l_p_remoteInfo l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition /local l_l_remoteInfo l_l_groupInterface l_l_rootName l_l_name l_l_healthInterface l_l_rtsFormInput l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y l_l_viewPosition l_l_animation] [
    l_l_remoteInfo: 0.0 l_l_groupInterface: 0.0 l_l_rootName: 0.0 l_l_name: 0.0 l_l_healthInterface: 0.0 l_l_rtsFormInput: 0.0 l_l_animationInterfaceFactoryInterface: 0.0 l_l_emptyAnimationInterfaceFactoryInterface: 0.0 l_l_baseAnimationInterfaceFactoryInterface: 0.0 l_l_buildAnimationInterfaceFactoryInterface: 0.0 l_l_verticleBuildAnimationInterfaceFactoryInterface: 0.0 l_l_proceduralAnimationInterfaceFactoryInterface: 0.0 l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_viewPosition: 0.0 l_l_animation: 0.0
    l_l_remoteInfo: l_p_remoteInfo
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
    l_l_viewPosition: l_p_viewPosition
    (MultiPlayerGameLayer__init_5 l_this l_l_remoteInfo l_l_groupInterface l_l_name l_l_rectangle l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__initFields l_this)
    (jm_initInputProcessors_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_rootName l_this l_l_rootName)
    (RTSLayer__uset_healthInterface l_this l_l_healthInterface)
    (RTSLayer__uset_rtsFormInput l_this l_l_rtsFormInput)
    (jm_setPosition_3__hIIU l_this l_l_x l_l_y (RTSLayer__uget_z l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_verticleBuildAnimationInterface l_this (jm_getInstance_1__hI l_l_verticleBuildAnimationInterfaceFactoryInterface 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_buildAnimationInterface l_this (jm_getInstance_1__hI l_l_buildAnimationInterfaceFactoryInterface 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_baseAnimationInterface l_this (jm_getInstance_1__hI l_l_baseAnimationInterfaceFactoryInterface 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_emptyAnimationInterface l_this (jm_getInstance_1__hI l_l_emptyAnimationInterfaceFactoryInterface 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_indexedButShouldBeRotationAnimationInterface l_this (jm_getInstance_1__hI l_l_animationInterfaceFactoryInterface 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_initAnimationInterface l_this (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface l_this))
    (RTSLayer__uset_destroyAnimationInterface l_this (jm_getInstanceAnimation_1__hO l_l_proceduralAnimationInterfaceFactoryInterface (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_animation: (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_rangeAnimation l_this l_l_animation)
    (RTSLayer__uset_initRangeAnimation l_this l_l_animation)
    (RTSLayer__uset_sensorRangeAnimation l_this l_l_animation)
    (RTSLayer__uset_initSensorRangeAnimation l_this l_l_animation)
    (RTSLayer__uset_animationInterface l_this (RTSLayer__uget_initAnimationInterface l_this))
    (RTSLayer__uset_geographicMapCellPositionAreaBase l_this (GeographicMapCellPositionArea__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__new_16: func [l_p_remoteInfo l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition /local l_this] [
    l_this: 0.0
    (RTSLayer__clinit)
    l_this: (jnew jcid_RTSLayer jsize_RTSLayer)
    (RTSLayer__init_16 l_this l_p_remoteInfo l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_tiledLayer l_l_viewPosition2] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_tiledLayer: 0.0 l_l_viewPosition2: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager l_this l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: (RTSLayer__uget_allBinaryGameLayerManagerP l_this)
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewPosition2: (jm_getViewPosition_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer l_l_viewPosition2 l_l_tiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateWaypointBehavior_1__hO__xBasicGeographicMap l_this l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface] [
    l_l_geographicMapInterface: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    (jm_update_1__hO__xBasicGeographicMap (RTSLayer__uget_geographicMapCellPositionAreaBase l_this) l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface: func [l_this l_p_rtsPlayerLayerInterface /local l_l_rtsPlayerLayerInterface] [
    l_l_rtsPlayerLayerInterface: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    (jm_addListener_1__hO__xAllBinaryLayer (ViewPositionEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_animationInterface l_this (RTSLayer__uget_buildAnimationInterface l_this))
    (RTSLayer__uset_hackVerticleBuild l_this 0.0)
    return 0.0
    0.0
]
RTSLayer__m_select_0: func [l_this] [
    (RTSLayer__uset_rangeAnimation l_this (RTSLayer__uget_initRangeAnimation l_this))
    (RTSLayer__uset_sensorRangeAnimation l_this (RTSLayer__uget_initSensorRangeAnimation l_this))
    (jm_setSelected_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_deselect_0: func [l_this /local l_l_animation] [
    l_l_animation: 0.0
    l_l_animation: (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayer__uset_rangeAnimation l_this l_l_animation)
    (RTSLayer__uset_sensorRangeAnimation l_this l_l_animation)
    (jm_setSelected_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_setSelected_1__pZ: func [l_this l_p_selected /local l_l_selected] [
    l_l_selected: 0.0
    l_l_selected: l_p_selected
    (RTSLayer__uset_selected l_this l_l_selected)
    return 0.0
    0.0
]
RTSLayer__m_isSelected_0: func [l_this] [
    return (RTSLayer__uget_selected l_this)
    return 0.0
    0.0
]
RTSLayer__m_getPercentComplete_0: func [l_this] [
    return (RTSLayer__uget_percentCompleteP l_this)
    return 0.0
    0.0
]
RTSLayer__m_getScrollSelectionForm_0: func [l_this] [
    return (ScrollSelectionForm__s_getNullScrollSelectionForm_0)
    return 0.0
    0.0
]
RTSLayer__m_initInputProcessors_0: func [l_this] [
    (GameInputProcessorUtil__s_init_1__hA (RTSLayer__uget_inputProcessorArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (RTSLayer__uset_animationInterface l_this (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface l_this))
    return 0.0
    0.0
]
RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_e] [
    l_l_allBinaryLayerManager: 0.0 l_l_e: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    forever [
        either ((jm_isCompleted_0 l_this) <> 0.0) [
            (jm_processBuiltTick_1__hO__xAllBinaryLayerManager l_this l_l_allBinaryLayerManager)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_build_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RTSLayer__uget_logUtil l_this) (jgetf_EXCEPTION (RTSLayer__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7aa250d1cde0b946")) l_l_e)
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
RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    return 0.0
    0.0
]
RTSLayer__m_reload_0: func [l_this] [
    return 0.0
    0.0
]
RTSLayer__m_onMovement_1__pO__xTrackingEvent: func [l_this l_p_trackingEvent /local l_l_trackingEvent] [
    l_l_trackingEvent: 0.0
    l_l_trackingEvent: l_p_trackingEvent
    return 0.0
    0.0
]
RTSLayer__m_onMovementFound_1__pO__xTrackingEvent: func [l_this l_p_trackingEvent /local l_l_trackingEvent] [
    l_l_trackingEvent: 0.0
    l_l_trackingEvent: l_p_trackingEvent
    return 0.0
    0.0
]
RTSLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition l_l_viewX l_l_viewY] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0 l_l_viewX: 0.0 l_l_viewY: 0.0
    l_l_graphics: l_p_graphics
    (MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics l_this l_l_graphics)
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
    (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimationInterface_0 l_this) l_l_graphics l_l_viewX l_l_viewY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_damage_2__pII: func [l_this l_p_damage l_p_damageType /local l_l_damage l_l_damageType] [
    l_l_damage: 0.0 l_l_damageType: 0.0
    l_l_damage: l_p_damage
    l_l_damageType: l_p_damageType
    return 0.0
    0.0
]
RTSLayer__m_getSourceId_0: func [l_this] [
    return (RTSLayer__sget_id)
    return 0.0
    0.0
]
RTSLayer__m_downgrade_0: func [l_this] [
    (jm_downgrade_1__hO (RTSLayer__uget_rtsLayerUtil l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_upgrade_0: func [l_this] [
    (jm_upgrade_1__hO (RTSLayer__uget_rtsLayerUtil l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_isCompleted_0: func [l_this] [
    either ((either ((RTSLayer__uget_hackVerticleBuild l_this) < (RTSLayer__uget_BUILD_VALUE l_this)) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_build_0: func [l_this] [
    if ((jm_isTimeTNT_0 (RTSLayer__uget_buildFrameTimeHelper l_this)) <> 0.0) [
        (RTSLayer__uset_animationInterface l_this (RTSLayer__uget_buildAnimationInterface l_this))
        (jm_nextFrame_0 (RTSLayer__uget_verticleBuildAnimationInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (RTSLayer__uset_hackVerticleBuild l_this (ji ((RTSLayer__uget_hackVerticleBuild l_this) + 1.0)))
    ]
    (RTSLayer__uset_percentCompleteP l_this (jidiv (ji (jr_imul 100.0 (RTSLayer__uget_hackVerticleBuild l_this))) (RTSLayer__uget_BUILD_VALUE l_this)))
    (jm_updateInfo_0 (jm_getHudPaintable_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_isSelfUpgradeable_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
RTSLayer__m_getCost_0: func [l_this] [
    return (jm_getCost_1__hO (RTSLayer__uget_rtsLayerUtil l_this) l_this)
    return 0.0
    0.0
]
RTSLayer__m_getDowngradeCost_0: func [l_this] [
    return (jm_getDowngradeCost_1__hO (RTSLayer__uget_rtsLayerUtil l_this) l_this)
    return 0.0
    0.0
]
RTSLayer__m_getUpgradeCost_0: func [l_this] [
    return (jm_getUpgradeCost_1__hO (RTSLayer__uget_rtsLayerUtil l_this) l_this)
    return 0.0
    0.0
]
RTSLayer__m_isUpgradeable_0: func [l_this] [
    either ((either ((jm_getLevel_0 l_this) < (jm_getMaxLevel_0 l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_isDowngradeable_0: func [l_this] [
    either ((either ((jm_getLevel_0 l_this) > 1.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_getLevel_0: func [l_this] [
    return (RTSLayer__uget_level l_this)
    return 0.0
    0.0
]
RTSLayer__m_setLevel_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    (RTSLayer__uset_level l_this l_l_level)
    return 0.0
    0.0
]
RTSLayer__m_getVerticleBuildAnimationInterface_0: func [l_this] [
    return (RTSLayer__uget_verticleBuildAnimationInterface l_this)
    return 0.0
    0.0
]
RTSLayer__m_getAnimationInterface_0: func [l_this] [
    return (RTSLayer__uget_animationInterface l_this)
    return 0.0
    0.0
]
RTSLayer__m_setAnimationInterface_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    (RTSLayer__uset_animationInterface l_this l_l_animationInterface)
    return 0.0
    0.0
]
RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface: func [l_this l_p_targetGameLayer /local l_l_targetGameLayer l_l_anotherTargetDistance l_l_waypointBehaviorBase] [
    l_l_targetGameLayer: 0.0 l_l_anotherTargetDistance: 0.0 l_l_waypointBehaviorBase: 0.0
    l_l_targetGameLayer: l_p_targetGameLayer
    l_l_anotherTargetDistance: (jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer (RTSLayer__uget_layerDistanceUtil l_this) l_this l_l_targetGameLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_waypointBehaviorBase: (jm_getWaypointBehavior_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int l_l_waypointBehaviorBase l_l_targetGameLayer l_l_anotherTargetDistance)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_createHudPaintable_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_getHudPaintable_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_getMaxLevel_0: func [l_this] [
    return (RTSLayer__uget_maxLevel l_this)
    return 0.0
    0.0
]
RTSLayer__m_setMaxLevel_1__pI: func [l_this l_p_maxLevel /local l_l_maxLevel] [
    l_l_maxLevel: 0.0
    l_l_maxLevel: l_p_maxLevel
    (RTSLayer__uset_maxLevel l_this l_l_maxLevel)
    return 0.0
    0.0
]
RTSLayer__m_getHealthInterface_0: func [l_this] [
    return (RTSLayer__uget_healthInterface l_this)
    return 0.0
    0.0
]
RTSLayer__m_setHealthInterface_1__pO__xHealth: func [l_this l_p_healthInterface /local l_l_healthInterface] [
    l_l_healthInterface: 0.0
    l_l_healthInterface: l_p_healthInterface
    (RTSLayer__uset_healthInterface l_this l_l_healthInterface)
    return 0.0
    0.0
]
RTSLayer__m_getRTSFormInput_0: func [l_this] [
    return (RTSLayer__uget_rtsFormInput l_this)
    return 0.0
    0.0
]
RTSLayer__m_isDestroyed_0: func [l_this] [
    return (RTSLayer__uget_destroyed l_this)
    return 0.0
    0.0
]
RTSLayer__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed] [
    l_l_destroyed: 0.0
    l_l_destroyed: l_p_destroyed
    (RTSLayer__uset_destroyed l_this l_l_destroyed)
    if ((jm_isDestroyed_0 l_this) <> 0.0) [
        (jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeListener_1__hO (ViewPositionEventHandler__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RTSLayer__m_getEndGeographicMapCellPositionList_0: func [l_this] [
    return (jm_getOccupyingGeographicMapCellPositionList_0 (RTSLayer__uget_geographicMapCellPositionAreaBase l_this))
    return 0.0
    0.0
]
RTSLayer__m_getGeographicMapCellPositionArea_0: func [l_this] [
    return (RTSLayer__uget_geographicMapCellPositionAreaBase l_this)
    return 0.0
    0.0
]
RTSLayer__m_shouldHandleStartSameAsEnd_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface: func [l_this l_p_ownerLayer /local l_l_ownerLayer] [
    l_l_ownerLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    return 0.0
    0.0
]
RTSLayer__m_getWaypointBehavior_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_getParentLayer_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_getRTSLayer2LogHelper_0: func [l_this] [
    return (RTSLayer__uget_rtsLayer2LogHelper l_this)
    return 0.0
    0.0
]
RTSLayer__m_getWaypointLogHelper_0: func [l_this] [
    return (RTSLayer__uget_waypointLogHelperP l_this)
    return 0.0
    0.0
]
RTSLayer__m_getWaypoint2LogHelper_0: func [l_this] [
    return (RTSLayer__uget_waypoint2LogHelperP l_this)
    return 0.0
    0.0
]
RTSLayer__m_getWaypointRunnableLogHelper_0: func [l_this] [
    return (RTSLayer__uget_waypointRunnableLogHelperP l_this)
    return 0.0
    0.0
]
RTSLayer__m_shouldAddWaypointFromBuilding_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
RTSLayer__m_getCaptionAnimationHelper_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_isShowMoreCaptionStates_0: func [l_this] [
    return (RTSLayer__uget_showMoreCaptionStates l_this)
    return 0.0
    0.0
]
RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList: func [l_this l_p_geographicMapCellHistory l_p_geographicMapCellPositionBasicArrayList /local l_l_geographicMapCellHistory l_l_geographicMapCellPositionBasicArrayList] [
    l_l_geographicMapCellHistory: 0.0 l_l_geographicMapCellPositionBasicArrayList: 0.0
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    l_l_geographicMapCellPositionBasicArrayList: l_p_geographicMapCellPositionBasicArrayList
    return 0.0
    0.0
]
RTSLayer__m_getCurrentGeographicMapCellPosition_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_getTopLeftGeographicMapCellPosition_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList: func [l_this l_p_pathsList /local l_l_pathsList] [
    l_l_pathsList: 0.0
    l_l_pathsList: l_p_pathsList
    return 0.0
    0.0
]
RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    return 0.0
    0.0
]
RTSLayer__m_setLoad_1__pI: func [l_this l_p_resource /local l_l_resource] [
    l_l_resource: 0.0
    l_l_resource: l_p_resource
    return 0.0
    0.0
]
RTSLayer__m_getSurroundingGeographicMapCellPositionList_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_trackTo_1__pS: func [l_this l_p_reason /local l_l_reason] [
    l_l_reason: 0.0
    l_l_reason: l_p_reason
    return 0.0
    0.0
]
RTSLayer__m_trackToDXY_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return 0.0
    0.0
]
RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
RTSLayer__m_getTrackingEvent_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: func [l_this l_p_allbinaryLayer l_p_cellPosition /local l_l_allbinaryLayer l_l_cellPosition] [
    l_l_allbinaryLayer: 0.0 l_l_cellPosition: 0.0
    l_l_allbinaryLayer: l_p_allbinaryLayer
    l_l_cellPosition: l_p_cellPosition
    return 0.0
    return 0.0
    0.0
]
RTSLayer__m_allStop_0: func [l_this] [
    return 0.0
    0.0
]
RTSLayer__s_getMinStaticType_0: func [] [
    (RTSLayer__clinit)
    return 1.0
    return 0.0
    0.0
]
RTSLayer__s_getMaxStaticType_0: func [] [
    (RTSLayer__clinit)
    return 4.0
    return 0.0
    0.0
]
RTSLayer__s_isRTSLayer_1__pO: func [l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    (RTSLayer__clinit)
    l_l_layerInterface: l_p_layerInterface
    if ((either (all [((either ((jm_getType_0 l_l_layerInterface) >= (RTSLayer__s_getMinStaticType_0)) [1.0] [0.0]) <> 0.0) ((either ((jm_getType_0 l_l_layerInterface) <= (RTSLayer__s_getMaxStaticType_0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
RTSLayer__m_implmentsTickableInterface_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
RTSLayer__m_implmentsGameInputInterface_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
RTSLayer__m_getRootName_0: func [l_this] [
    return (RTSLayer__uget_rootName l_this)
    return 0.0
    0.0
]
RTSLayer__m_getRotationAnimationInterface_0: func [l_this] [
    return (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface l_this)
    return 0.0
    0.0
]
RTSLayer__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (jm_setFrame_1__hI (jm_getRotationAnimationInterface_0 l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation: func [l_this l_p_rotationAnimationInterface /local l_l_rotationAnimationInterface] [
    l_l_rotationAnimationInterface: 0.0
    l_l_rotationAnimationInterface: l_p_rotationAnimationInterface
    (RTSLayer__uset_indexedButShouldBeRotationAnimationInterface l_this l_l_rotationAnimationInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7aa250d1cde0b946" [112 114 111 99 101 115 115 84 105 99 107]

