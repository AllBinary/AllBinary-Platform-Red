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
; jpackage org.allbinary.game.layer
; jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
; jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
AdvancedRTSGameLayer__sinit: 0.0
AdvancedRTSGameLayer__clinit: func [] [
    if (not (AdvancedRTSGameLayer__sinit == 0.0)) [
        return 0.0
    ]
    AdvancedRTSGameLayer__sinit: 1.0
    (RTSLayer__clinit)
    return 0.0
    0.0
]
AdvancedRTSGameLayer__initFields: func [l_this] [
    (AdvancedRTSGameLayer__uset_parentLayer l_this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSGameLayer__uset_waypointBehaviorBase l_this (NullTickable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedRTSGameLayer__s_createSimulated_0: func [/local l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface] [
    l_l_nullAnimationInterfaceFactoryInterface: 0.0 l_l_nullIndexedAnimationInterfaceFactoryInterface: 0.0
    (AdvancedRTSGameLayer__clinit)
    l_l_nullAnimationInterfaceFactoryInterface: (NullAnimationFactory__s_getFactoryInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nullIndexedAnimationInterfaceFactoryInterface: (NullIndexedAnimationFactory__s_getFactoryInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AdvancedRTSGameLayer__new_18 (RemoteInfo__sget_REMOTE_INFO) (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER) (AdvancedRTSProperties__s_createPropertiesSimulated_0) (jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Health__sget_NULL_HEALTH) (NullRTSFormInputFactory__s_getInstance_0) l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface (NullIndexedAnimationFactory__s_getFactoryInstance_0) (RectangleFactory__sget_SINGLETON) 0.0 0.0 (TileLayerPositionIntoViewPosition__new_0))
    return 0.0
    0.0
]
AdvancedRTSGameLayer__init_18: func [l_this l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition /local l_l_remoteInfo l_l_parentLayer l_l_advancedRTSProperties l_l_groupInterface l_l_rootName l_l_name l_l_healthInterface l_l_rtsFormInput l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y l_l_viewPosition] [
    l_l_remoteInfo: 0.0 l_l_parentLayer: 0.0 l_l_advancedRTSProperties: 0.0 l_l_groupInterface: 0.0 l_l_rootName: 0.0 l_l_name: 0.0 l_l_healthInterface: 0.0 l_l_rtsFormInput: 0.0 l_l_animationInterfaceFactoryInterface: 0.0 l_l_emptyAnimationInterfaceFactoryInterface: 0.0 l_l_baseAnimationInterfaceFactoryInterface: 0.0 l_l_buildAnimationInterfaceFactoryInterface: 0.0 l_l_verticleBuildAnimationInterfaceFactoryInterface: 0.0 l_l_proceduralAnimationInterfaceFactoryInterface: 0.0 l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_viewPosition: 0.0
    l_l_remoteInfo: l_p_remoteInfo
    l_l_parentLayer: l_p_parentLayer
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
    l_l_viewPosition: l_p_viewPosition
    (RTSLayer__init_16 l_this l_l_remoteInfo l_l_groupInterface l_l_rootName l_l_name l_l_healthInterface l_l_rtsFormInput l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSGameLayer__initFields l_this)
    (jm_setVisible_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase l_this (WaypointBehaviorBase__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSGameLayer__uset_shakeListener l_this (jgetf_shakeListener l_l_advancedRTSProperties))
    (AdvancedRTSGameLayer__uset_vibration l_this (jgetf_vibration l_l_advancedRTSProperties))
    (AdvancedRTSGameLayer__uset_duration l_this (jgetf_duration l_l_advancedRTSProperties))
    (jm_setParentLayer_1__hO__xPathFindingLayerInterface l_this l_l_parentLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedRTSGameLayer__new_18: func [l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition /local l_this] [
    l_this: 0.0
    (AdvancedRTSGameLayer__clinit)
    l_this: (jnew jcid_AdvancedRTSGameLayer jsize_AdvancedRTSGameLayer)
    (AdvancedRTSGameLayer__init_18 l_this l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface] [
    l_l_geographicMapInterface: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    (RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap l_this l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAllBinaryGameLayerManager_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 l_this)) (AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface: func [l_this l_p_rtsPlayerLayerInterface /local l_l_rtsPlayerLayerInterface l_l_advancedRTSPlayerLayerInterface] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_advancedRTSPlayerLayerInterface: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_advancedRTSPlayerLayerInterface: l_l_rtsPlayerLayerInterface
    either ((either (any [((jm_isLocalPlayer_0 l_l_advancedRTSPlayerLayerInterface) <> 0.0) ((either ((jm_getGameType_0 l_l_advancedRTSPlayerLayerInterface) == (jgetf_BOT (GameTypeFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setVisible_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setVisible_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface: func [l_this l_p_rtsPlayerLayerInterface /local l_l_rtsPlayerLayerInterface] [
    l_l_rtsPlayerLayerInterface: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    (RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface l_this l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initVisibility_1__hO__xRTSPlayerLayerInterface l_this l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hU__xWaypointBase (BuildingEventHandler__s_getInstance_0) (jm_getWaypoint_0 (jm_getWaypointBehavior_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed] [
    l_l_destroyed: 0.0
    l_l_destroyed: l_p_destroyed
    (RTSLayer__m_setDestroyed_1__hZ l_this l_l_destroyed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDestroyed_0 l_this) <> 0.0) [
        (jm_removeListener_1__hU__xWaypointBase (BuildingEventHandler__s_getInstance_0) (jm_getWaypoint_0 (jm_getWaypointBehavior_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeListener_1__hO (BuildingEventHandler__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addListener_1__hO (DestroyedEventHandler__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_destroyAndClear_1__hU__xBasicArrayList (RTSLayerUtil__s_getInstance_0) (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_getParentLayer_0: func [l_this] [
    return (AdvancedRTSGameLayer__uget_parentLayer l_this)
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface: func [l_this l_p_parentLayer /local l_l_parentLayer] [
    l_l_parentLayer: 0.0
    l_l_parentLayer: l_p_parentLayer
    (AdvancedRTSGameLayer__uset_parentLayer l_this l_l_parentLayer)
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_getWaypointBehavior_0: func [l_this] [
    return (AdvancedRTSGameLayer__uget_waypointBehaviorBase l_this)
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase: func [l_this l_p_unitWaypointHelper /local l_l_unitWaypointHelper] [
    l_l_unitWaypointHelper: 0.0
    l_l_unitWaypointHelper: l_p_unitWaypointHelper
    (AdvancedRTSGameLayer__uset_waypointBehaviorBase l_this l_l_unitWaypointHelper)
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_getWaypointLogHelper_0: func [l_this] [
    return (AdvancedRTSGameLayer__uget_waypointLogHelperP l_this)
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0: func [l_this] [
    return (AdvancedRTSGameLayer__uget_waypoint2LogHelperP l_this)
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0: func [l_this] [
    return (AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP l_this)
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0: func [l_this /local l_l_parentAdvancedRTSGameLayer] [
    l_l_parentAdvancedRTSGameLayer: 0.0
    if ((either (not ((AdvancedRTSGameLayer__uget_parentLayer l_this) == (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))) [1.0] [0.0]) <> 0.0) [
        l_l_parentAdvancedRTSGameLayer: (AdvancedRTSGameLayer__uget_parentLayer l_this)
        if ((either (not ((jm_getType_0 l_l_parentAdvancedRTSGameLayer) == 1.0)) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0: func [l_this] [
    if ((either (not ((jm_getType_0 l_this) == 1.0)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: func [l_this l_p_allbinaryLayer l_p_cellPosition /local l_l_allbinaryLayer l_l_cellPosition l_l_geographicMapCellPosition l_l_buildingDirection l_l_angleInfo l_l_angle l_l_gameKeyEventFactory] [
    l_l_allbinaryLayer: 0.0 l_l_cellPosition: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_buildingDirection: 0.0 l_l_angleInfo: 0.0 l_l_angle: 0.0 l_l_gameKeyEventFactory: 0.0
    l_l_allbinaryLayer: l_p_allbinaryLayer
    l_l_cellPosition: l_p_cellPosition
    l_l_geographicMapCellPosition: (jm_getCurrentGeographicMapCellPosition_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_buildingDirection: (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (GeographicMapDirectionUtil__s_getInstance_0) l_l_geographicMapCellPosition l_l_cellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angleInfo: (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angle: (jm_adjustAngleToFrameAngle_1__hI (FrameUtil__s_getInstance_0) (ji ((jm_getAngle_0 l_l_angleInfo) + 90.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameKeyEventFactory: (GameKeyEventFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_buildingDirection == (jgetf_UP (DirectionFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_buildingAbove_1__hO (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (all [((either (l_l_angle > 180.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle < 360.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_buildingChaseLeft_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this l_l_angle)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_LEFT)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either (l_l_angle <= 190.0) [1.0] [0.0]) <> 0.0) [
                return 1.0
            ]
        ] [
            (jm_buildingChaseRight_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this l_l_angle)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_RIGHT)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either (l_l_angle >= 170.0) [1.0] [0.0]) <> 0.0) [
                return 1.0
            ]
        ]
    ] [
        either ((either (l_l_buildingDirection == (jgetf_DOWN (DirectionFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
            (jm_buildingDown_1__hO (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either (all [((either (l_l_angle > 180.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle < 360.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_buildingChaseLeft_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this l_l_angle)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_RIGHT)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                if ((either (l_l_angle > 315.0) [1.0] [0.0]) <> 0.0) [
                    return 1.0
                ]
            ] [
                (jm_buildingChaseRight_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this l_l_angle)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_LEFT)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                if ((either (l_l_angle < 45.0) [1.0] [0.0]) <> 0.0) [
                    return 1.0
                ]
            ]
        ] [
            either ((either (l_l_buildingDirection == (jgetf_LEFT (DirectionFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
                (jm_buildingLeft_0 (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                either ((either (all [((either (l_l_angle > 90.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle < 270.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (jm_buildingChaseDown_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this l_l_angle)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_LEFT)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    if ((either (l_l_angle < 135.0) [1.0] [0.0]) <> 0.0) [
                        return 1.0
                    ]
                ] [
                    (jm_buildingChaseUp_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this l_l_angle)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_RIGHT)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    if ((either (l_l_angle > 45.0) [1.0] [0.0]) <> 0.0) [
                        return 1.0
                    ]
                ]
            ] [
                either ((either (l_l_buildingDirection == (jgetf_RIGHT (DirectionFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
                    (jm_buildingRight_0 (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    either ((either (all [((either (l_l_angle > 90.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle < 270.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jm_buildingChaseDown_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this l_l_angle)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_RIGHT)))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        if ((either (l_l_angle > 225.0) [1.0] [0.0]) <> 0.0) [
                            return 1.0
                        ]
                    ] [
                        (jm_buildingChaseUp_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper l_this) l_this l_l_angle)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_this) (jm_getInstanceForKey_2__hOU l_l_gameKeyEventFactory l_this (Canvas__sget_LEFT)))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        if ((either (all [((either (l_l_angle < 315.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle > 180.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            return 1.0
                        ]
                    ]
                ] [
                    return 1.0
                ]
            ]
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0: func [l_this /local l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
    l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0
    l_l_geographicMapCompositeInterface: (AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP l_this)
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hO__xBasicGeographicMap (AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase l_this) l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getSurroundingGeographicMapCellPositionList_0 (AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase l_this))
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_setSelected_1__pZ: func [l_this l_p_selected /local l_l_selected] [
    l_l_selected: 0.0
    l_l_selected: l_p_selected
    (RTSLayer__m_setSelected_1__hZ l_this l_l_selected)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((AdvancedRTSGameLayer__uget_debug l_this) <> 0.0) [
        either (l_l_selected <> 0.0) [
            (AdvancedRTSGameLayer__uset_waypointLogHelperP l_this (WaypointSelectedLogHelper__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (AdvancedRTSGameLayer__uset_waypoint2LogHelperP l_this (Waypoint2SelectedLogHelper__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP l_this (WaypointRunnableSelectedLogHelper__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (AdvancedRTSGameLayer__uset_waypointLogHelperP l_this (WaypointLogHelper__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (AdvancedRTSGameLayer__uset_waypoint2LogHelperP l_this (Waypoint2LogHelper__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP l_this (WaypointRunnableLogHelper__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent: func [l_this l_p_destroyedEvent /local l_l_destroyedEvent l_l_layerInterface l_l_waypoint l_l_e] [
    l_l_destroyedEvent: 0.0 l_l_layerInterface: 0.0 l_l_waypoint: 0.0 l_l_e: 0.0
    l_l_destroyedEvent: l_p_destroyedEvent
    forever [
        l_l_layerInterface: (jm_getLayerInterface_0 l_l_destroyedEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_layerInterface == l_this) [1.0] [0.0]) <> 0.0) [
            (jm_removeListener_1__hO (DestroyedEventHandler__s_getInstance_0) l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_waypoint: (jm_getWaypoint_0 (jm_getWaypointBehavior_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_reset_0 l_l_waypoint)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AdvancedRTSGameLayer__uget_logUtil l_this) (jgetf_EXCEPTION (AdvancedRTSGameLayer__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e1e86321b99cd76e")) l_l_e)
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
put jlsc "jls_e1e86321b99cd76e" [111 110 68 101 115 116 114 111 121 101 100]

