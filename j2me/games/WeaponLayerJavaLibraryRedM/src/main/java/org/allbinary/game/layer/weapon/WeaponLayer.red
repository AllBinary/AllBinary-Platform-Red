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
; jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
; jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
WeaponLayer__sinit: 0.0
WeaponLayer__clinit: func [] [
    if (not (WeaponLayer__sinit == 0.0)) [
        return 0.0
    ]
    WeaponLayer__sinit: 1.0
    (MultiPlayerGameLayer__clinit)
    return 0.0
    0.0
]
WeaponLayer__initFields: func [l_this] [
    (WeaponLayer__uset_animationInterface l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayer__uset_sourceLayerInterface l_this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayer__uset_destroyed l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayer__uset_scoreableInterface l_this (NoScoreable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayer__uset_weaponProperties l_this (WeaponProperties__sget_NULL_WEAPON_PROPERTIES))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayer__uset_collidableWeaponBehavior l_this (CollidableWeaponBehavior__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayer__init_8: func [l_this l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition /local l_l_name l_l_remoteInfo l_l_multiPlayerType l_l_movement l_l_animationInterface l_l_destroyedAnimationInterface l_l_rectangle l_l_viewPosition] [
    l_l_name: 0.0 l_l_remoteInfo: 0.0 l_l_multiPlayerType: 0.0 l_l_movement: 0.0 l_l_animationInterface: 0.0 l_l_destroyedAnimationInterface: 0.0 l_l_rectangle: 0.0 l_l_viewPosition: 0.0
    l_l_name: l_p_name
    l_l_remoteInfo: l_p_remoteInfo
    l_l_multiPlayerType: l_p_multiPlayerType
    l_l_movement: l_p_movement
    l_l_animationInterface: l_p_animationInterface
    l_l_destroyedAnimationInterface: l_p_destroyedAnimationInterface
    l_l_rectangle: l_p_rectangle
    l_l_viewPosition: l_p_viewPosition
    (MultiPlayerGameLayer__init_5 l_this l_l_remoteInfo (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)) l_l_name l_l_rectangle l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayer__initFields l_this)
    (WeaponLayer__uset_initAnimationInterface l_this l_l_animationInterface)
    (jm_setAnimationInterface_1__hO__xAnimation l_this l_l_animationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayer__uset_destroyedAnimationInterface l_this l_l_destroyedAnimationInterface)
    (WeaponLayer__uset_movement l_this l_l_movement)
    (WeaponLayer__uset_multiPlayerType l_this l_l_multiPlayerType)
    return 0.0
    0.0
]
WeaponLayer__new_8: func [l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition /local l_this] [
    l_this: 0.0
    (WeaponLayer__clinit)
    l_this: (jnew jcid_WeaponLayer jsize_WeaponLayer)
    (WeaponLayer__init_8 l_this l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior: func [l_this l_p_collidableInferface /local l_l_collidableInferface] [
    l_l_collidableInferface: 0.0
    l_l_collidableInferface: l_p_collidableInferface
    (MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior l_this l_l_collidableInferface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayer__uset_collidableWeaponBehavior l_this (jm_getCollidableInferface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayer__m_initXYZ_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (WeaponLayer__uset_x l_this l_l_x)
    (WeaponLayer__uset_y l_this l_l_y)
    (WeaponLayer__uset_z l_this l_l_z)
    return 0.0
    0.0
]
WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface: func [l_this l_p_sourceLayerInterface l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreable /local l_l_sourceLayerInterface l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreable] [
    l_l_sourceLayerInterface: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_weaponProperties: 0.0 l_l_scoreable: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreable: l_p_scoreable
    (jm_setWeaponPropertiesP_1__hO__xWeaponProperties l_this l_l_weaponProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setReadyForExplosion_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAnimationInterface_1__hO l_this (jm_getInitAnimationInterfaceP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer l_this l_l_sourceLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hO__xAllBinaryLayer (WeaponLayer__uget_collidableWeaponBehavior l_this) l_l_sourceLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGroupInterfaces_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_scoreable == 0.0)) [1.0] [0.0]) <> 0.0) [
        (WeaponLayer__uset_scoreableInterface l_this l_l_scoreable)
    ]
    (WeaponLayer__uset_totalDamage l_this 0.0)
    (WeaponLayer__uset_initDamage l_this (jm_getDamage_0 l_l_weaponProperties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDestroyed_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_3__hUII__xBasicDecimal_int_int (WeaponLayer__uget_movement l_this) (jm_getSpeed_0 l_l_weaponProperties) l_l_angle l_l_otherAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayer__m_setGroupInterfaces_0: func [l_this /local l_l_basicGroupFactory] [
    l_l_basicGroupFactory: 0.0
    l_l_basicGroupFactory: (BasicGroupFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jr_aget (jm_getGroupInterface_0 (WeaponLayer__uget_sourceLayerInterface l_this)) 0.0) == (jgetf_ENEMY l_l_basicGroupFactory)) [1.0] [0.0]) <> 0.0) [
        (jm_setGroupInterface_1__hU l_this (jgetf_ENEMY_ARRAY l_l_basicGroupFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setGroupInterface_1__hU__xGroupA l_this (jm_getGroupInterface_0 (WeaponLayer__uget_sourceLayerInterface l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_indexedAnimationInterface l_l_currentFrame l_l_collidableWeaponBehavior] [
    l_l_allBinaryLayerManager: 0.0 l_l_indexedAnimationInterface: 0.0 l_l_currentFrame: 0.0 l_l_collidableWeaponBehavior: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((either (all [((jm_isExhausted_0 l_this) <> 0.0) ((jnot (jm_isDestroyed_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        either ((jm_isReadyForExplosion_0 l_this) <> 0.0) [
            l_l_indexedAnimationInterface: (jm_getAnimationInterface_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_currentFrame: (jm_getFrame_0 l_l_indexedAnimationInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either (l_l_currentFrame < (ji ((jm_getAnimationSize_0 l_l_indexedAnimationInterface) - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_nextFrame_0 l_l_indexedAnimationInterface)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_setDestroyed_1__hZ l_this 1.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            l_l_collidableWeaponBehavior: (jm_getCollidableInferface_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((jm_isCollided_0 l_l_collidableWeaponBehavior) <> 0.0) [
                (jm_setAnimationInterface_1__hO l_this (WeaponLayer__uget_destroyedAnimationInterface l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_stop_0 (jm_getMovement_0 l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_setReadyForExplosion_1__hZ l_this 1.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_setDestroyed_1__hZ l_this 1.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    (jm_process_1__hO (WeaponLayer__uget_movement l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayer__uset_totalDamage l_this (ji ((WeaponLayer__uget_totalDamage l_this) + (jm_getDissipation_0 (WeaponLayer__uget_weaponProperties l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayer__m_isDestroyed_0: func [l_this] [
    return (WeaponLayer__uget_destroyed l_this)
    return 0.0
    0.0
]
WeaponLayer__m_damage_2__pII: func [l_this l_p_damage l_p_damageType /local l_l_damage l_l_damageType] [
    l_l_damage: 0.0 l_l_damageType: 0.0
    l_l_damage: l_p_damage
    l_l_damageType: l_p_damageType
    (WeaponLayer__uset_totalDamage l_this (ji ((WeaponLayer__uget_totalDamage l_this) + (ji (jr_imul l_l_damage l_l_damage)))))
    return 0.0
    0.0
]
WeaponLayer__m_givePoints_1__pI: func [l_this l_p_total /local l_l_total] [
    l_l_total: 0.0
    l_l_total: l_p_total
    (jm_addPoints_1__hI (WeaponLayer__uget_scoreableInterface l_this) (ji (jr_imul (jm_getCompetitionValue_0 (GameConfigurationUtil__s_getInstance_0)) l_l_total)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayer__m_isExhausted_0: func [l_this] [
    either ((either (any [((either ((WeaponLayer__uget_totalDamage l_this) > (jm_getInitDamage_0 l_this)) [1.0] [0.0]) <> 0.0) ((either ((WeaponLayer__uget_totalDamage l_this) < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayer__m_getDamage_1__pI: func [l_this l_p_damageType /local l_l_damageType l_l_total] [
    l_l_damageType: 0.0 l_l_total: 0.0
    l_l_damageType: l_p_damageType
    if ((jnot (jm_isExhausted_0 l_this)) <> 0.0) [
        l_l_total: (ji ((jm_getInitDamage_0 l_this) - (WeaponLayer__uget_totalDamage l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_givePoints_1__hI l_this l_l_total)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_total
    ]
    return 0.0
    return 0.0
    0.0
]
WeaponLayer__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed] [
    l_l_destroyed: 0.0
    l_l_destroyed: l_p_destroyed
    (WeaponLayer__uset_destroyed l_this l_l_destroyed)
    if ((jm_isDestroyed_0 l_this) <> 0.0) [
        (WeaponLayer__uset_scoreableInterface l_this (NoScoreable__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WeaponLayer__m_getInitDamage_0: func [l_this] [
    return (WeaponLayer__uget_initDamage l_this)
    return 0.0
    0.0
]
WeaponLayer__m_setAnimationInterface_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    (WeaponLayer__uset_animationInterface l_this l_l_animationInterface)
    return 0.0
    0.0
]
WeaponLayer__m_getAnimationInterface_0: func [l_this] [
    return (WeaponLayer__uget_animationInterface l_this)
    return 0.0
    0.0
]
WeaponLayer__m_getInitAnimationInterfaceP_0: func [l_this] [
    return (WeaponLayer__uget_initAnimationInterface l_this)
    return 0.0
    0.0
]
WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation: func [l_this l_p_initAnimationInterface /local l_l_initAnimationInterface] [
    l_l_initAnimationInterface: 0.0
    l_l_initAnimationInterface: l_p_initAnimationInterface
    (WeaponLayer__uset_initAnimationInterface l_this l_l_initAnimationInterface)
    return 0.0
    0.0
]
WeaponLayer__m_getDestroyedAnimationInterface_0: func [l_this] [
    return (WeaponLayer__uget_destroyedAnimationInterface l_this)
    return 0.0
    0.0
]
WeaponLayer__m_getOwnerLayerInterface_0: func [l_this] [
    return (WeaponLayer__uget_sourceLayerInterface l_this)
    return 0.0
    0.0
]
WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer: func [l_this l_p_sourceLayerInterface /local l_l_sourceLayerInterface] [
    l_l_sourceLayerInterface: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    (WeaponLayer__uset_sourceLayerInterface l_this l_l_sourceLayerInterface)
    return 0.0
    0.0
]
WeaponLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0
    l_l_graphics: l_p_graphics
    l_l_viewPosition: (jm_getViewPosition_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int (WeaponLayer__uget_animationInterface l_this) l_l_graphics (ji ((jm_getX_0 l_l_viewPosition) - (jm_getHalfWidth_0 l_this))) (ji ((jm_getY_0 l_l_viewPosition) - (jm_getHalfHeight_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayer__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0
    l_l_graphics: l_p_graphics
    l_l_viewPosition: (jm_getViewPosition_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (WeaponLayer__uget_animationInterface l_this) l_l_graphics (ji ((jm_getX_0 l_l_viewPosition) - (jm_getHalfWidth_0 l_this))) (ji ((jm_getY_0 l_l_viewPosition) - (jm_getHalfHeight_0 l_this))) (ji ((jm_getZ_0 l_l_viewPosition) - (jm_getHalfDepth_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponLayer__m_getMovement_0: func [l_this] [
    return (WeaponLayer__uget_movement l_this)
    return 0.0
    0.0
]
WeaponLayer__m_setMovement_1__pO__xMovement: func [l_this l_p_movement /local l_l_movement] [
    l_l_movement: 0.0
    l_l_movement: l_p_movement
    (WeaponLayer__uset_movement l_this l_l_movement)
    return 0.0
    0.0
]
WeaponLayer__m_getType_0: func [l_this] [
    return (WeaponLayer__s_getStaticType_0)
    return 0.0
    0.0
]
WeaponLayer__s_getStaticType_0: func [] [
    (WeaponLayer__clinit)
    return 0.0
    return 0.0
    0.0
]
WeaponLayer__m_getMultiPlayerType_0: func [l_this] [
    return (WeaponLayer__uget_multiPlayerType l_this)
    return 0.0
    0.0
]
WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties: func [l_this l_p_weaponProperties /local l_l_weaponProperties] [
    l_l_weaponProperties: 0.0
    l_l_weaponProperties: l_p_weaponProperties
    (WeaponLayer__uset_weaponProperties l_this l_l_weaponProperties)
    return 0.0
    0.0
]
WeaponLayer__m_getWeaponPropertiesP_0: func [l_this] [
    return (WeaponLayer__uget_weaponProperties l_this)
    return 0.0
    0.0
]
WeaponLayer__m_implmentsTickableInterface_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
WeaponLayer__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    (jm_set_1__hO__xGL (WeaponLayer__uget_initAnimationInterface l_this) l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

