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
; jpackage org.allbinary.game.layer.weapon
; jclass SimpleWeaponLayer extends WeaponLayer
SimpleWeaponLayer__sinit: 0.0
SimpleWeaponLayer__clinit: func [] [
    if (not (SimpleWeaponLayer__sinit == 0.0)) [
        return 0.0
    ]
    SimpleWeaponLayer__sinit: 1.0
    (WeaponLayer__clinit)
    return 0.0
    0.0
]
SimpleWeaponLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
SimpleWeaponLayer__s_createDestroyed_0: func [] [
    (SimpleWeaponLayer__clinit)
    return (jm_getInstanceAnimation_1__hU (jm_getProcedural_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_THIRD_EXPLOSION_RESOURCE (ExplosionResources__s_getInstance_0))) (jm_getInstance_1__hI (NullIndexedAnimationFactory__s_getFactoryInstance_0) 0.0))
    return 0.0
    0.0
]
SimpleWeaponLayer__init_8: func [l_this l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition /local l_l_name l_l_remoteInfo l_l_multiPlayerType l_l_movement l_l_animationInterface l_l_destroyedAnimationInterface l_l_rectangle l_l_viewPosition] [
    l_l_name: 0.0 l_l_remoteInfo: 0.0 l_l_multiPlayerType: 0.0 l_l_movement: 0.0 l_l_animationInterface: 0.0 l_l_destroyedAnimationInterface: 0.0 l_l_rectangle: 0.0 l_l_viewPosition: 0.0
    l_l_name: l_p_name
    l_l_remoteInfo: l_p_remoteInfo
    l_l_multiPlayerType: l_p_multiPlayerType
    l_l_movement: l_p_movement
    l_l_animationInterface: l_p_animationInterface
    l_l_destroyedAnimationInterface: l_p_destroyedAnimationInterface
    l_l_rectangle: l_p_rectangle
    l_l_viewPosition: l_p_viewPosition
    (WeaponLayer__init_8 l_this l_l_name l_l_remoteInfo l_l_multiPlayerType l_l_movement l_l_animationInterface l_l_destroyedAnimationInterface l_l_rectangle l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleWeaponLayer__initFields l_this)
    (jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior l_this (CollidableWeaponBehavior__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleWeaponLayer__new_8: func [l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition /local l_this] [
    l_this: 0.0
    (SimpleWeaponLayer__clinit)
    l_this: (jnew jcid_SimpleWeaponLayer jsize_SimpleWeaponLayer)
    (SimpleWeaponLayer__init_8 l_this l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

