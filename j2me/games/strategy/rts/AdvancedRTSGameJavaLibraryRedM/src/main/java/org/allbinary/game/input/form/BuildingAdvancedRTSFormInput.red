;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.input.form
; jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
; jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
BuildingAdvancedRTSFormInput__sinit: 0.0
BuildingAdvancedRTSFormInput__clinit: func [] [
    if (not (BuildingAdvancedRTSFormInput__sinit == 0.0)) [
        return 0.0
    ]
    BuildingAdvancedRTSFormInput__sinit: 1.0
    (BuildingRTSFormInput__clinit)
    return 0.0
    0.0
]
BuildingAdvancedRTSFormInput__initFields: func [l_this] [
    (BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT l_this (RTSLayerEvent__new_1 (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingAdvancedRTSFormInput__init_2: func [l_this l_p_groupInterface l_p_isUnitProducer /local l_l_groupInterface l_l_isUnitProducer l_l_basicColorFactory] [
    l_l_groupInterface: 0.0 l_l_isUnitProducer: 0.0 l_l_basicColorFactory: 0.0
    l_l_groupInterface: l_p_groupInterface
    l_l_isUnitProducer: l_p_isUnitProducer
    (BuildingRTSFormInput__init_2 l_this l_l_groupInterface l_l_isUnitProducer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingAdvancedRTSFormInput__initFields l_this)
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jr_str (jr_lit "jls_537cb83aba3ecbb0")) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingAdvancedRTSFormInput__new_2: func [l_p_groupInterface l_p_isUnitProducer /local l_this] [
    l_this: 0.0
    (BuildingAdvancedRTSFormInput__clinit)
    l_this: (jnew jcid_BuildingAdvancedRTSFormInput jsize_BuildingAdvancedRTSFormInput)
    (BuildingAdvancedRTSFormInput__init_2 l_this l_p_groupInterface l_p_isUnitProducer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager l_this l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: l_l_allBinaryGameLayerManager
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingAdvancedRTSFormInput__m_isPositionBlocked_0: func [l_this] [
    either ((either (any [((jm_isCellPositionWithDrop_1__hU (DropCellPositionHistory__s_getInstance_0) (jm_getSelectedGeographicCellPosition_0 l_this)) <> 0.0) ((jm_isCellPositionWithDrop_1__hU (WaypointCellPositionHistory__s_getInstance_0) (jm_getSelectedGeographicCellPosition_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer: func [l_this l_p_rtsPlayerLayerInterface l_p_layerInterface /local l_l_rtsPlayerLayerInterface l_l_layerInterface l_l_advancedRTSPlayerLayerInterface l_l_advancedPlayerOwnedRTSLayers l_l_totalHouses] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_layerInterface: 0.0 l_l_advancedRTSPlayerLayerInterface: 0.0 l_l_advancedPlayerOwnedRTSLayers: 0.0 l_l_totalHouses: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerInterface: l_p_layerInterface
    l_l_advancedRTSPlayerLayerInterface: l_l_rtsPlayerLayerInterface
    l_l_advancedPlayerOwnedRTSLayers: (jm_getAdvancedPlayerOwnedRTSLayers_0 l_l_advancedRTSPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalHouses: (jm_size_0 (jm_getHouseList_0 l_l_advancedPlayerOwnedRTSLayers))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (l_l_totalHouses < 1.0) [1.0] [0.0]) <> 0.0) ((either ((jm_indexOf_1__hS (jm_getName_0 l_l_layerInterface) (jr_str (jr_lit "jls_a98903ce33b8975e"))) < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    return (BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer l_this l_l_rtsPlayerLayerInterface l_l_layerInterface)
    return 0.0
    0.0
]
BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer: func [l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface /local l_l_rtsPlayerLayerInterface l_l_layerManager l_l_layerInterface] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_layerInterface: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_layerInterface: l_p_layerInterface
    (jm_setRtsLayer_1__hO__xRTSLayer (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO (BuildingEventHandler__s_getInstance_0) (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isLocalPlayer_0 l_l_rtsPlayerLayerInterface) <> 0.0) [
        (jm_fireEvent_1__hO (LocalPlayerBuildingEventHandler__s_getInstance_0) (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_537cb83aba3ecbb0" [66 117 105 108 100 32 65 116 32 76 101 97 115 116 32 79 110 101 32 72 111 117 115 101 32 70 105 114 115 116]
put jlsc "jls_a98903ce33b8975e" [32 72 111 117 115 101]

