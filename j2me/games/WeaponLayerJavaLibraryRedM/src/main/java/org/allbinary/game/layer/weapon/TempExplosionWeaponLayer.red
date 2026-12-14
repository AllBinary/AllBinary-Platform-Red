; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.weapon
; jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
; jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
TempExplosionWeaponLayer__sinit: 0.0
TempExplosionWeaponLayer__clinit: func [] [
    if (not (TempExplosionWeaponLayer__sinit == 0.0)) [
        return 0.0
    ]
    TempExplosionWeaponLayer__sinit: 1.0
    (SimpleWeaponLayer__clinit)
    return 0.0
    0.0
]
TempExplosionWeaponLayer__initFields: func [l_this] [
    (TempExplosionWeaponLayer__uset_weaponProperties l_this (WeaponProperties__new_5 (0.0 - 1.0) (0.0 - 1.0) 0.0 1000.0 (jr_i16 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TempExplosionWeaponLayer__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TempExplosionWeaponLayer__init_6: func [l_this l_p_name l_p_movement l_p_animationInterface l_p_rectangle l_p_viewPosition l_p_timeDelay /local l_l_name l_l_movement l_l_animationInterface l_l_rectangle l_l_viewPosition l_l_timeDelay] [
    l_l_name: 0.0 l_l_movement: 0.0 l_l_animationInterface: 0.0 l_l_rectangle: 0.0 l_l_viewPosition: 0.0 l_l_timeDelay: 0.0
    l_l_name: l_p_name
    l_l_movement: l_p_movement
    l_l_animationInterface: l_p_animationInterface
    l_l_rectangle: l_p_rectangle
    l_l_viewPosition: l_p_viewPosition
    l_l_timeDelay: l_p_timeDelay
    (SimpleWeaponLayer__init_8 l_this l_l_name (RemoteInfo__sget_REMOTE_INFO) (0.0 - 1.0) l_l_movement l_l_animationInterface (SimpleWeaponLayer__s_createDestroyed_0) l_l_rectangle l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TempExplosionWeaponLayer__initFields l_this)
    (jsetf_delay (TempExplosionWeaponLayer__uget_timeDelayHelper l_this) l_l_timeDelay)
    return 0.0
    0.0
]
TempExplosionWeaponLayer__new_6: func [l_p_name l_p_movement l_p_animationInterface l_p_rectangle l_p_viewPosition l_p_timeDelay /local l_this] [
    l_this: 0.0
    (TempExplosionWeaponLayer__clinit)
    l_this: (jnew jcid_TempExplosionWeaponLayer jsize_TempExplosionWeaponLayer)
    (TempExplosionWeaponLayer__init_6 l_this l_p_name l_p_movement l_p_animationInterface l_p_rectangle l_p_viewPosition l_p_timeDelay)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((jm_isTime_1__hL (TempExplosionWeaponLayer__uget_timeDelayHelper l_this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) <> 0.0) [
        (jm_collide_2__hOO (jm_getCollidableInferface_0 l_this) l_this l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (TempExplosionWeaponLayer__uset_totalDamage l_this (ji ((jm_getInitDamage_0 l_this) + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager l_this l_l_allBinaryLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

