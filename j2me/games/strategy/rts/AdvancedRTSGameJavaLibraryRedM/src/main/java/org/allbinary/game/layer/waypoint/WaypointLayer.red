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
; jpackage org.allbinary.game.layer.waypoint
; jclass WaypointLayer extends AdvancedRTSGameLayer
WaypointLayer__sinit: 0.0
WaypointLayer__clinit: func [] [
    if (not (WaypointLayer__sinit == 0.0)) [
        return 0.0
    ]
    WaypointLayer__sinit: 1.0
    (AdvancedRTSGameLayer__clinit)
    return 0.0
    0.0
]
WaypointLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
WaypointLayer__init_10: func [l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y /local l_l_remoteInfo l_l_parentLayer l_l_groupInterface l_l_rootName l_l_name l_l_animationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y] [
    l_l_remoteInfo: 0.0 l_l_parentLayer: 0.0 l_l_groupInterface: 0.0 l_l_rootName: 0.0 l_l_name: 0.0 l_l_animationInterfaceFactoryInterface: 0.0 l_l_proceduralAnimationInterfaceFactoryInterface: 0.0 l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_remoteInfo: l_p_remoteInfo
    l_l_parentLayer: l_p_parentLayer
    l_l_groupInterface: l_p_groupInterface
    l_l_rootName: l_p_rootName
    l_l_name: l_p_name
    l_l_animationInterfaceFactoryInterface: l_p_animationInterfaceFactoryInterface
    l_l_proceduralAnimationInterfaceFactoryInterface: l_p_proceduralAnimationInterfaceFactoryInterface
    l_l_rectangle: l_p_rectangle
    l_l_x: l_p_x
    l_l_y: l_p_y
    (AdvancedRTSGameLayer__init_18 l_this l_l_remoteInfo l_l_parentLayer (AdvancedRTSProperties__s_createProperties_0) l_l_groupInterface l_l_rootName l_l_name (Health__new_1 1000.0) (NullRTSFormInputFactory__s_getInstance_0) l_l_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y (TileLayerPositionIntoViewPosition__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointLayer__initFields l_this)
    (jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior l_this (CollidableWaypointBehavior__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWaypoint_1__hO__xWaypoint (jm_getWaypointBehavior_0 l_this) (Waypoint__new_2 l_this (AttackSound__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAnimationInterface_1__hU l_this (WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointLayer__new_10: func [l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y /local l_this] [
    l_this: 0.0
    (WaypointLayer__clinit)
    l_this: (jnew jcid_WaypointLayer jsize_WaypointLayer)
    (WaypointLayer__init_10 l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface: func [l_this l_p_rtsPlayerLayerInterface /local l_l_rtsPlayerLayerInterface] [
    l_l_rtsPlayerLayerInterface: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    (WaypointLayer__uset_percentCompleteP l_this 100.0)
    (jm_initVisibility_1__hO__xRTSPlayerLayerInterface l_this l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    if ((jm_isVisible_0 l_this) <> 0.0) [
        (AdvancedRTSGameLayer__m_paint_1__hO__xGraphics l_this l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_e] [
    l_l_allBinaryLayerManager: 0.0 l_l_e: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    forever [
        (jm_nextFrame_0 (WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (WaypointLayer__uget_logUtil l_this) (jgetf_EXCEPTION (WaypointLayer__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7aa250d1cde0b946")) l_l_e)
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
WaypointLayer__m_damage_2__pII: func [l_this l_p_damage l_p_damageType /local l_l_damage l_l_damageType] [
    l_l_damage: 0.0 l_l_damageType: 0.0
    l_l_damage: l_p_damage
    l_l_damageType: l_p_damageType
    return 0.0
    0.0
]
WaypointLayer__m_getDamage_1__pI: func [l_this l_p_damageType /local l_l_damageType] [
    l_l_damageType: 0.0
    l_l_damageType: l_p_damageType
    return 0.0
    return 0.0
    0.0
]
WaypointLayer__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed] [
    l_l_destroyed: 0.0
    l_l_destroyed: l_p_destroyed
    (AdvancedRTSGameLayer__m_setDestroyed_1__hZ l_this l_l_destroyed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDestroyed_0 l_this) <> 0.0) [
        (jm_removeLayer_1__hO (WaypointCellPositionHistory__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WaypointLayer__m_getType_0: func [l_this] [
    return (WaypointLayer__s_getStaticType_0)
    return 0.0
    0.0
]
WaypointLayer__s_getStaticType_0: func [] [
    (WaypointLayer__clinit)
    return 4.0
    return 0.0
    0.0
]
WaypointLayer__m_isSelfUpgradeable_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7aa250d1cde0b946" [112 114 111 99 101 115 115 84 105 99 107]

