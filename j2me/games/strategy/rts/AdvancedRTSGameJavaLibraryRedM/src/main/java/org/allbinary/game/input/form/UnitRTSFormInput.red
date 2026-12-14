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
; jclass UnitRTSFormInput extends RTSFormInput
; jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
UnitRTSFormInput__sinit: 0.0
UnitRTSFormInput__sv_DECAL_ID: 0.0
UnitRTSFormInput__sget_DECAL_ID: func [] [
    (UnitRTSFormInput__clinit)
    return UnitRTSFormInput__sv_DECAL_ID
    0.0
]
UnitRTSFormInput__sset_DECAL_ID: func [l_v] [
    (UnitRTSFormInput__clinit)
    UnitRTSFormInput__sv_DECAL_ID: l_v
    return l_v
    0.0
]
UnitRTSFormInput__clinit: func [] [
    if (not (UnitRTSFormInput__sinit == 0.0)) [
        return 0.0
    ]
    UnitRTSFormInput__sinit: 1.0
    (RTSFormInput__clinit)
    UnitRTSFormInput__sv_DECAL_ID: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 23.0)
    return 0.0
    0.0
]
UnitRTSFormInput__initFields: func [l_this] [
    return 0.0
    0.0
]
UnitRTSFormInput__init_1: func [l_this l_p_groupInterface /local l_l_groupInterface l_l_smallIntegerSingletonFactory l_l_basicColorFactory] [
    l_l_groupInterface: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_basicColorFactory: 0.0
    l_l_groupInterface: l_p_groupInterface
    (RTSFormInput__init_1 l_this l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitRTSFormInput__initFields l_this)
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitRTSFormInput__uset_noMoneyGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitRTSFormInput__uset_newUnitGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_NEW_UNIT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_WHITE l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUU (jm_getHashtable_0 l_this) (WorkWaypoint__sget_ID) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 50.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitRTSFormInput__new_1: func [l_p_groupInterface /local l_this] [
    l_this: 0.0
    (UnitRTSFormInput__clinit)
    l_this: (jnew jcid_UnitRTSFormInput jsize_UnitRTSFormInput)
    (UnitRTSFormInput__init_1 l_this l_p_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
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
    (jm_setBasicColorP_1__hU__xBasicColor (UnitRTSFormInput__uget_noMoneyGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (UnitRTSFormInput__uget_newUnitGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_itemIndex /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_itemIndex l_l_associatedRtsLayer2 l_l_geographicMapCellPositionArea l_l_geographicMapCellPosition l_l_selectedCellPoint l_l_positionedLayer l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_cellPoint l_l_rtsLayer] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_item: 0.0 l_l_itemIndex: 0.0 l_l_associatedRtsLayer2: 0.0 l_l_geographicMapCellPositionArea: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_selectedCellPoint: 0.0 l_l_positionedLayer: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_cellPoint: 0.0 l_l_rtsLayer: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_item: l_p_item
    l_l_itemIndex: l_p_itemIndex
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager l_this l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_associatedRtsLayer2: l_l_associatedRtsLayer
    l_l_geographicMapCellPositionArea: (jgetf_geographicMapCellPositionAreaBase l_l_associatedRtsLayer2)
    l_l_geographicMapCellPosition: (jm_getNextSurroundingGeographicMapCellPosition_0 l_l_geographicMapCellPositionArea)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUO (jm_getHashtable_0 l_this) (Layer__sget_ID) l_l_associatedRtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hOU (jm_getHashtable_0 l_this) (UnitRTSFormInput__sget_DECAL_ID) (jm_getDecalBasicColor_0 l_l_rtsPlayerLayerInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0) [
        (jr_aset (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex (jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition l_this l_l_layerManager l_l_item l_l_geographicMapCellPosition))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_selectedCellPoint: (jm_getPoint_0 l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_positionedLayer: (jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setPosition_3__hIII l_l_positionedLayer (jm_getX_0 l_l_selectedCellPoint) (jm_getY_0 l_l_selectedCellPoint) (jm_getZP_0 l_l_positionedLayer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_geographicMapCompositeInterface: (jgetf_allBinaryGameLayerManagerP l_l_positionedLayer)
        l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase l_l_positionedLayer) l_l_geographicMapInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_cellPoint: (jm_getMidPoint_0 l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rtsLayer: (jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPosition_3__hIII l_l_rtsLayer (ji ((jm_getX_0 l_l_cellPoint) - (jm_getHalfWidth_0 l_l_rtsLayer))) (ji ((jm_getY_0 l_l_cellPoint) - (jm_getHalfHeight_0 l_l_rtsLayer))) (jm_getZP_0 l_l_rtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int l_this l_l_associatedRtsLayer2 l_l_rtsPlayerLayerInterface l_l_layerManager l_l_rtsLayer l_l_itemIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface l_p_itemIndex /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_layerInterface l_l_itemIndex l_l_cost l_l_capital l_l_stringBuffer l_l_advancedRTSPlayerLayerInterface l_l_advancedPlayerOwnedRTSLayers] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_layerInterface: 0.0 l_l_itemIndex: 0.0 l_l_cost: 0.0 l_l_capital: 0.0 l_l_stringBuffer: 0.0 l_l_advancedRTSPlayerLayerInterface: 0.0 l_l_advancedPlayerOwnedRTSLayers: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_itemIndex: l_p_itemIndex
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
    (jm_putF_3__hSOS (UnitRTSFormInput__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_57b3670aff2d22f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_cost <= (jm_getTotalMoney_0 l_l_capital)) [1.0] [0.0]) <> 0.0) [
        (jm_construct_1__hO__xRTSPlayerLayerInterface l_l_layerInterface l_l_rtsPlayerLayerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_itemIndex (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (BuildingSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeMoney_1__hI l_l_capital l_l_cost)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer (AssignWaypointsUtil__s_getInstance_0) l_l_layerInterface l_l_associatedRtsLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendAt_2__hOI__xRTSLayer_int l_l_layerManager l_l_layerInterface (PlayersSingletonFactory__sget_total))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_advancedRTSPlayerLayerInterface: l_l_rtsPlayerLayerInterface
        l_l_advancedPlayerOwnedRTSLayers: (jm_getAdvancedPlayerOwnedRTSLayers_0 l_l_advancedRTSPlayerLayerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addUnit_1__hO__xRTSLayer l_l_advancedPlayerOwnedRTSLayers l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (UnitRTSFormInput__uget_newUnitGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jm_add_1__hU__xSound l_l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_rtsPlayerLayerInterface)) <> 0.0) [
            (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (UnitRTSFormInput__uget_noMoneyGameNotificationEvent l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c59c1d5c2577241e" [84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32]
put jlsc "jls_5ca9c623eb577b39" [32 102 111 114 58 32 36]
put jlsc "jls_21989ec32a29c9d0" [32 119 105 116 104 32]
put jlsc "jls_57b3670aff2d22f1" [97 116 116 101 109 112 116 66 117 105 108 100]

