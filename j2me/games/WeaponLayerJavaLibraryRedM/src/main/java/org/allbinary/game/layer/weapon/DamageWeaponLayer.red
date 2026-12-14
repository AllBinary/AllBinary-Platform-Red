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
; jclass DamageWeaponLayer extends WeaponLayer
DamageWeaponLayer__sinit: 0.0
DamageWeaponLayer__clinit: func [] [
    if (not (DamageWeaponLayer__sinit == 0.0)) [
        return 0.0
    ]
    DamageWeaponLayer__sinit: 1.0
    (WeaponLayer__clinit)
    return 0.0
    0.0
]
DamageWeaponLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
DamageWeaponLayer__init_11: func [l_this l_p_name l_p_remoteInfo l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition l_p_username l_p_actorSessionId l_p_id l_p_multiPlayerType /local l_l_name l_l_remoteInfo l_l_movement l_l_animationInterface l_l_destroyedAnimationInterface l_l_rectangle l_l_viewPosition l_l_username l_l_actorSessionId l_l_id l_l_multiPlayerType] [
    l_l_name: 0.0 l_l_remoteInfo: 0.0 l_l_movement: 0.0 l_l_animationInterface: 0.0 l_l_destroyedAnimationInterface: 0.0 l_l_rectangle: 0.0 l_l_viewPosition: 0.0 l_l_username: 0.0 l_l_actorSessionId: 0.0 l_l_id: 0.0 l_l_multiPlayerType: 0.0
    l_l_name: l_p_name
    l_l_remoteInfo: l_p_remoteInfo
    l_l_movement: l_p_movement
    l_l_animationInterface: l_p_animationInterface
    l_l_destroyedAnimationInterface: l_p_destroyedAnimationInterface
    l_l_rectangle: l_p_rectangle
    l_l_viewPosition: l_p_viewPosition
    l_l_username: l_p_username
    l_l_actorSessionId: l_p_actorSessionId
    l_l_id: l_p_id
    l_l_multiPlayerType: l_p_multiPlayerType
    (WeaponLayer__init_8 l_this l_l_name l_l_remoteInfo l_l_multiPlayerType l_l_movement l_l_animationInterface l_l_destroyedAnimationInterface l_l_rectangle l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DamageWeaponLayer__initFields l_this)
    (jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior l_this (CollidableDamageWeaponBehavior__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DamageWeaponLayer__new_11: func [l_p_name l_p_remoteInfo l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition l_p_username l_p_actorSessionId l_p_id l_p_multiPlayerType /local l_this] [
    l_this: 0.0
    (DamageWeaponLayer__clinit)
    l_this: (jnew jcid_DamageWeaponLayer jsize_DamageWeaponLayer)
    (DamageWeaponLayer__init_11 l_this l_p_name l_p_remoteInfo l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition l_p_username l_p_actorSessionId l_p_id l_p_multiPlayerType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

