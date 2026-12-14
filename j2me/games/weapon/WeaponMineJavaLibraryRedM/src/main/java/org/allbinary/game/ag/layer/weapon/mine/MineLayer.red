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
; jpackage org.allbinary.game.ag.layer.weapon.mine
; jclass MineLayer extends SimpleWeaponLayer
; jfield MineLayer viewPositionEventHandler
MineLayer__sinit: 0.0
MineLayer__sv_NAME: 0.0
MineLayer__sget_NAME: func [] [
    (MineLayer__clinit)
    return MineLayer__sv_NAME
    0.0
]
MineLayer__sset_NAME: func [l_v] [
    (MineLayer__clinit)
    MineLayer__sv_NAME: l_v
    return l_v
    0.0
]
MineLayer__clinit: func [] [
    if (not (MineLayer__sinit == 0.0)) [
        return 0.0
    ]
    MineLayer__sinit: 1.0
    (SimpleWeaponLayer__clinit)
    MineLayer__sv_NAME: (jr_str (jr_lit "jls_70ecd7b9968a092d"))
    return 0.0
    0.0
]
MineLayer__initFields: func [l_this] [
    (MineLayer__uset_viewPositionEventHandler l_this (ViewPositionEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MineLayer__init_1: func [l_this l_p_viewPosition /local l_l_viewPosition] [
    l_l_viewPosition: 0.0
    l_l_viewPosition: l_p_viewPosition
    (SimpleWeaponLayer__init_8 l_this (MineLayer__sget_NAME) (RemoteInfo__sget_REMOTE_INFO) (0.0 - 1.0) (jm_getMovmentInstance_0 (NoMovementFactory__s_getInstance_0)) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (MineWeaponResources__s_getInstance_0))) 0.0) (SimpleWeaponLayer__s_createDestroyed_0) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 10.0 10.0) l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MineLayer__initFields l_this)
    return 0.0
    0.0
]
MineLayer__new_1: func [l_p_viewPosition /local l_this] [
    l_this: 0.0
    (MineLayer__clinit)
    l_this: (jnew jcid_MineLayer jsize_MineLayer)
    (MineLayer__init_1 l_this l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MineLayer__m_initXYZ_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_setPosition_3__hIII l_this (ji (l_l_x + 5.0)) (ji (l_l_y + 5.0)) l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_1__hO__xAllBinaryLayer (MineLayer__uget_viewPositionEventHandler l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU__xSound (SecondaryPlayerQueueFactory__s_getInstance_0) (DropWeaponSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MineLayer__m_damage_2__pII: func [l_this l_p_damage l_p_damageType /local l_l_damage l_l_damageType] [
    l_l_damage: 0.0 l_l_damageType: 0.0
    l_l_damage: l_p_damage
    l_l_damageType: l_p_damageType
    (MineLayer__uset_totalDamage l_this (ji ((jm_getInitDamage_0 l_this) + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MineLayer__m_getDamage_1__pI: func [l_this l_p_damageType /local l_l_damageType] [
    l_l_damageType: 0.0
    l_l_damageType: l_p_damageType
    (SimpleWeaponLayer__m_getDamage_1__hI l_this l_l_damageType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getInitDamage_0 l_this)
    return 0.0
    0.0
]
MineLayer__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed] [
    l_l_destroyed: 0.0
    l_l_destroyed: l_p_destroyed
    (SimpleWeaponLayer__m_setDestroyed_1__hZ l_this l_l_destroyed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isDestroyed_0 l_this) <> 0.0) [
        (jm_removeListener_1__hO (MineLayer__uget_viewPositionEventHandler l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_70ecd7b9968a092d" [77 105 110 101 76 97 121 101 114]

