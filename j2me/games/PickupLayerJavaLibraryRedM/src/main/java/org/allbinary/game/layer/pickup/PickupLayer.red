;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jpackage org.allbinary.game.layer.pickup
; jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
; jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
PickupLayer__sinit: 0.0
PickupLayer__clinit: func [] [
    if (not (PickupLayer__sinit == 0.0)) [
        return 0.0
    ]
    PickupLayer__sinit: 1.0
    (MultiPlayerGameLayer__clinit)
    return 0.0
    0.0
]
PickupLayer__initFields: func [l_this] [
    (PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface l_this (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickupLayer__uset_animationInterface l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupLayer__init_7: func [l_this l_p_name l_p_remoteInfo l_p_total l_p_pickedUpLayerInterfaceFactoryInterface l_p_animationInterface l_p_rectangle l_p_viewPosition /local l_l_name l_l_remoteInfo l_l_total l_l_pickedUpLayerInterfaceFactoryInterface l_l_animationInterface l_l_rectangle l_l_viewPosition] [
    l_l_name: 0.0 l_l_remoteInfo: 0.0 l_l_total: 0.0 l_l_pickedUpLayerInterfaceFactoryInterface: 0.0 l_l_animationInterface: 0.0 l_l_rectangle: 0.0 l_l_viewPosition: 0.0
    l_l_name: l_p_name
    l_l_remoteInfo: l_p_remoteInfo
    l_l_total: l_p_total
    l_l_pickedUpLayerInterfaceFactoryInterface: l_p_pickedUpLayerInterfaceFactoryInterface
    l_l_animationInterface: l_p_animationInterface
    l_l_rectangle: l_p_rectangle
    l_l_viewPosition: l_p_viewPosition
    (MultiPlayerGameLayer__init_5 l_this l_l_remoteInfo (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)) l_l_name l_l_rectangle l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickupLayer__initFields l_this)
    (jm_setCollidableInferface_1__hU__xCollidableBaseBehavior l_this (jm_createBehavior_0 (CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayerWidth_1__hI l_this 10.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayerHeight_1__hI l_this 10.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation l_this l_l_pickedUpLayerInterfaceFactoryInterface l_l_animationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupLayer__new_7: func [l_p_name l_p_remoteInfo l_p_total l_p_pickedUpLayerInterfaceFactoryInterface l_p_animationInterface l_p_rectangle l_p_viewPosition /local l_this] [
    l_this: 0.0
    (PickupLayer__clinit)
    l_this: (jnew jcid_PickupLayer jsize_PickupLayer)
    (PickupLayer__init_7 l_this l_p_name l_p_remoteInfo l_p_total l_p_pickedUpLayerInterfaceFactoryInterface l_p_animationInterface l_p_rectangle l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation: func [l_this l_p_pickedUpLayerInterfaceFactoryInterface l_p_animationInterface /local l_l_pickedUpLayerInterfaceFactoryInterface l_l_animationInterface] [
    l_l_pickedUpLayerInterfaceFactoryInterface: 0.0 l_l_animationInterface: 0.0
    l_l_pickedUpLayerInterfaceFactoryInterface: l_p_pickedUpLayerInterfaceFactoryInterface
    l_l_animationInterface: l_p_animationInterface
    (PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface l_this l_l_pickedUpLayerInterfaceFactoryInterface)
    (PickupLayer__uset_animationInterface l_this l_l_animationInterface)
    (jm_setDestroyed_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupLayer__m_initXYZ_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_setPosition_3__hIII l_this l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition l_l_viewX l_l_viewY] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0 l_l_viewX: 0.0 l_l_viewY: 0.0
    l_l_graphics: l_p_graphics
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
    (jm_paintXY_3__hOII__xGraphics_int_int (PickupLayer__uget_animationInterface l_this) l_l_graphics l_l_viewX l_l_viewY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupLayer__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition l_l_viewX l_l_viewY] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0 l_l_viewX: 0.0 l_l_viewY: 0.0
    l_l_graphics: l_p_graphics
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
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (PickupLayer__uget_animationInterface l_this) l_l_graphics l_l_viewX l_l_viewY 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0: func [l_this] [
    return (PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface l_this)
    return 0.0
    0.0
]
PickupLayer__m_setPickedUp_0: func [l_this] [
    (jm_setDestroyed_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupLayer__m_isDestroyed_0: func [l_this] [
    return (PickupLayer__uget_destroyed l_this)
    return 0.0
    0.0
]
PickupLayer__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed] [
    l_l_destroyed: 0.0
    l_l_destroyed: l_p_destroyed
    (PickupLayer__uset_destroyed l_this l_l_destroyed)
    if ((jm_isDestroyed_0 l_this) <> 0.0) [
        (jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PickupLayer__m_damage_2__pII: func [l_this l_p_damage l_p_damageType /local l_l_damage l_l_damageType] [
    l_l_damage: 0.0 l_l_damageType: 0.0
    l_l_damage: l_p_damage
    l_l_damageType: l_p_damageType
    return 0.0
    0.0
]
PickupLayer__m_getDamage_1__pI: func [l_this l_p_damageType /local l_l_damageType] [
    l_l_damageType: 0.0
    l_l_damageType: l_p_damageType
    return 0.0
    return 0.0
    0.0
]
PickupLayer__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl l_l_openGLSurfaceChangedInterface] [
    l_l_gl: 0.0 l_l_openGLSurfaceChangedInterface: 0.0
    l_l_gl: l_p_gl
    l_l_openGLSurfaceChangedInterface: (PickupLayer__uget_animationInterface l_this)
    (jm_set_1__hO__xGL l_l_openGLSurfaceChangedInterface l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

