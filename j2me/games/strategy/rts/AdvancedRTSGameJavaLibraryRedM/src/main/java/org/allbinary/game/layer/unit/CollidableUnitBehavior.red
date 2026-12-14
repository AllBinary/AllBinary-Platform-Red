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
; jclass CollidableUnitBehavior extends CollidableRTSBehavior
; jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
CollidableUnitBehavior__sinit: 0.0
CollidableUnitBehavior__clinit: func [] [
    if (not (CollidableUnitBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CollidableUnitBehavior__sinit: 1.0
    (CollidableRTSBehavior__clinit)
    return 0.0
    0.0
]
CollidableUnitBehavior__initFields: func [l_this] [
    (CollidableUnitBehavior__uset_layerPartialCellPositionsUtil l_this (LayerPartialCellPositionsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableUnitBehavior__uset_simpleSteeringVisitor l_this (SimpleSteeringVisitor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableUnitBehavior__init_1: func [l_this l_p_collidable /local l_l_collidable] [
    l_l_collidable: 0.0
    l_l_collidable: l_p_collidable
    (CollidableRTSBehavior__init_1 l_this l_l_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableUnitBehavior__initFields l_this)
    return 0.0
    0.0
]
CollidableUnitBehavior__new_1: func [l_p_collidable /local l_this] [
    l_this: 0.0
    (CollidableUnitBehavior__clinit)
    l_this: (jnew jcid_CollidableUnitBehavior jsize_CollidableUnitBehavior)
    (CollidableUnitBehavior__init_1 l_this l_p_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface l_l_rtsLayer] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_rtsLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    (jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rtsLayer: l_l_collidableInterfaceCompositeInterface
    if ((either ((jm_getType_0 l_l_rtsLayer) == (UnitLayer__s_getStaticType_0)) [1.0] [0.0]) <> 0.0) [
        (jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer l_this l_l_ownerLayer l_l_rtsLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface l_l_ownerUnitLayer l_l_unitLayer l_l_angleInfo2 l_l_angleInfo l_l_angle] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_ownerUnitLayer: 0.0 l_l_unitLayer: 0.0 l_l_angleInfo2: 0.0 l_l_angleInfo: 0.0 l_l_angle: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    l_l_ownerUnitLayer: l_l_ownerLayer
    l_l_unitLayer: l_l_collidableInterfaceCompositeInterface
    l_l_angleInfo2: (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 l_l_unitLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angleInfo: (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 l_l_ownerUnitLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angle: (ji ((jm_getAngle_0 l_l_angleInfo) - (jm_getAngle_0 l_l_angleInfo2)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (l_l_angle < 90.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle > 270.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        if ((either (any [((either (l_l_angle >= 90.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle <= 270.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hU__xGameKeyEvent (jm_getGameKeyEventList_0 l_l_ownerUnitLayer) (jm_getInstanceForKey_2__hOU (GameKeyEventFactory__s_getInstance_0) l_l_ownerUnitLayer (Canvas__sget_RIGHT)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return 0.0
        ]
    ]
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_af57223e36cdc7bf"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface l_l_rtsLayer l_l_ownerUnitLayer l_l_list] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_rtsLayer: 0.0 l_l_ownerUnitLayer: 0.0 l_l_list: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    l_l_rtsLayer: l_l_collidableInterfaceCompositeInterface
    if ((either ((jm_getType_0 l_l_rtsLayer) == (UnitLayer__s_getStaticType_0)) [1.0] [0.0]) <> 0.0) [
        if ((jnot (jm_contains_1__hO__xCollidableCompositeLayer (jm_getList_0 (CollidableUnitBehavior__uget_simpleSteeringVisitor l_this)) l_l_collidableInterfaceCompositeInterface)) <> 0.0) [
            (jm_add_1__hO__xCollidableCompositeLayer (jm_getList_0 (CollidableUnitBehavior__uget_simpleSteeringVisitor l_this)) l_l_collidableInterfaceCompositeInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_ownerUnitLayer: l_l_ownerLayer
        l_l_list: (jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 l_l_ownerUnitLayer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_contains_1__hO l_l_list (CollidableUnitBehavior__uget_simpleSteeringVisitor l_this))) <> 0.0) [
            (jm_add_1__hO l_l_list (CollidableUnitBehavior__uget_simpleSteeringVisitor l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer: func [l_this l_p_ownerLayer l_p_unitLayer /local l_l_ownerLayer l_l_unitLayer l_l_ownerUnitLayer l_l_partialPositionList l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_basicGeographicMap l_l_dropCellPositionHistory l_l_tiledLayerUtil l_l_tiledLayer l_l_diff l_l_x l_l_y] [
    l_l_ownerLayer: 0.0 l_l_unitLayer: 0.0 l_l_ownerUnitLayer: 0.0 l_l_partialPositionList: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_basicGeographicMap: 0.0 l_l_dropCellPositionHistory: 0.0 l_l_tiledLayerUtil: 0.0 l_l_tiledLayer: 0.0 l_l_diff: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_unitLayer: l_p_unitLayer
    l_l_ownerUnitLayer: l_l_ownerLayer
    l_l_partialPositionList: (UnitLayer__s_getPartialpositionlist_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: (jgetf_allBinaryGameLayerManagerP l_l_ownerUnitLayer)
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicGeographicMap: l_l_geographicMapInterface
    l_l_dropCellPositionHistory: (DropCellPositionHistory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayerUtil: (TiledLayerUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_basicGeographicMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either ((jm_getXP_0 l_l_ownerLayer) < (jm_getXP_0 l_l_unitLayer)) [1.0] [0.0]) <> 0.0) ((either ((jm_getX2_0 l_l_ownerLayer) > (jm_getXP_0 l_l_unitLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_diff: (ji ((jm_getWidth_0 l_l_ownerLayer) + 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil l_this) l_l_basicGeographicMap l_l_ownerLayer (ji (0.0 - l_l_diff)) 0.0 l_l_partialPositionList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList l_l_dropCellPositionHistory l_l_partialPositionList)) <> 0.0) [
            l_l_x: (ji ((jm_getXP_0 l_l_unitLayer) - l_l_diff))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (jm_getYP_0 l_l_ownerLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_x: (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_x (jm_getWidth_0 l_l_ownerLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_y (jm_getHeight_0 l_l_ownerLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setPosition_3__hIII l_l_ownerLayer l_l_x l_l_y (jm_getZP_0 l_l_ownerLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil l_this) l_l_basicGeographicMap l_l_unitLayer l_l_diff 0.0 l_l_partialPositionList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList l_l_dropCellPositionHistory l_l_partialPositionList)) <> 0.0) [
            l_l_x: (ji ((jm_getXP_0 l_l_unitLayer) + l_l_diff))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (jm_getYP_0 l_l_unitLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_x: (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_x (jm_getWidth_0 l_l_unitLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_y (jm_getHeight_0 l_l_unitLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setPosition_3__hIII l_l_unitLayer l_l_x l_l_y (jm_getZP_0 l_l_unitLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if ((either (all [((either ((jm_getYP_0 l_l_ownerLayer) < (jm_getYP_0 l_l_unitLayer)) [1.0] [0.0]) <> 0.0) ((either ((jm_getY2_0 l_l_ownerLayer) > (jm_getYP_0 l_l_unitLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_diff: (ji ((jm_getHeight_0 l_l_ownerLayer) + 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil l_this) l_l_basicGeographicMap l_l_ownerLayer 0.0 (ji (0.0 - l_l_diff)) l_l_partialPositionList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList l_l_dropCellPositionHistory l_l_partialPositionList)) <> 0.0) [
            l_l_x: (jm_getXP_0 l_l_ownerLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (ji ((jm_getYP_0 l_l_unitLayer) - l_l_diff))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_x: (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_x (jm_getWidth_0 l_l_ownerLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_y (jm_getHeight_0 l_l_ownerLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setPosition_3__hIII l_l_ownerLayer l_l_x l_l_y (jm_getZP_0 l_l_ownerLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil l_this) l_l_basicGeographicMap l_l_unitLayer 0.0 l_l_diff l_l_partialPositionList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList l_l_dropCellPositionHistory l_l_partialPositionList)) <> 0.0) [
            l_l_x: (jm_getXP_0 l_l_unitLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (ji ((jm_getYP_0 l_l_unitLayer) + l_l_diff))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_x: (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_x (jm_getWidth_0 l_l_unitLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_tiledLayerUtil l_l_tiledLayer l_l_y (jm_getHeight_0 l_l_unitLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setPosition_3__hIII l_l_unitLayer l_l_x l_l_y (jm_getZP_0 l_l_unitLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
; jclass SimpleSteeringVisitor extends SteeringVisitor
; jfield SimpleSteeringVisitor jouter
; jouter SimpleSteeringVisitor CollidableUnitBehavior
SimpleSteeringVisitor__sinit: 0.0
SimpleSteeringVisitor__clinit: func [] [
    if (not (SimpleSteeringVisitor__sinit == 0.0)) [
        return 0.0
    ]
    SimpleSteeringVisitor__sinit: 1.0
    (SteeringVisitor__clinit)
    return 0.0
    0.0
]
SimpleSteeringVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
SimpleSteeringVisitor__init_1: func [l_this l_p_jouter] [
    (SimpleSteeringVisitor__uset_jouter l_this l_p_jouter)
    (SteeringVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SimpleSteeringVisitor__initFields l_this)
    0.0
]
SimpleSteeringVisitor__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (SimpleSteeringVisitor__clinit)
    l_this: (jnew jcid_SimpleSteeringVisitor jsize_SimpleSteeringVisitor)
    (SimpleSteeringVisitor__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleSteeringVisitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_logUtil l_l_ownerLayer l_l_allbinaryLayer l_l_clear l_l_e l_l_commonStrings] [
    l_l_anyType: 0.0 l_l_logUtil: 0.0 l_l_ownerLayer: 0.0 l_l_allbinaryLayer: 0.0 l_l_clear: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_anyType: l_p_anyType
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_ownerLayer: l_l_anyType
        if ((either ((jm_size_0 (jm_getList_0 l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_allbinaryLayer: (jm_get_1__hI (jm_getList_0 l_this) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_clear: (jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (SimpleSteeringVisitor__uget_jouter l_this) l_l_ownerLayer l_l_allbinaryLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            if (l_l_clear <> 0.0) [
                (jm_clear_0 (jm_getList_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
            ]
            return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
        ]
        return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_e246c779473efd5b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_af57223e36cdc7bf" [69 114 114 111 114]
put jlsc "jls_e246c779473efd5b" [118 105 115 105 116]

