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
; jpackage org.allbinary.game.part.weapon
; jclass BasicProjectileWeaponPart extends BasicWeaponPart
; jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
BasicProjectileWeaponPart__sinit: 0.0
BasicProjectileWeaponPart__clinit: func [] [
    if (not (BasicProjectileWeaponPart__sinit == 0.0)) [
        return 0.0
    ]
    BasicProjectileWeaponPart__sinit: 1.0
    (BasicWeaponPart__clinit)
    return 0.0
    0.0
]
BasicProjectileWeaponPart__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO: func [l_p_animationInterface l_p_weaponLayerCircularStaticPool /local l_l_animationInterface l_l_weaponLayerCircularStaticPool] [
    l_l_animationInterface: 0.0 l_l_weaponLayerCircularStaticPool: 0.0
    (BasicProjectileWeaponPart__clinit)
    l_l_animationInterface: l_p_animationInterface
    l_l_weaponLayerCircularStaticPool: l_p_weaponLayerCircularStaticPool
    return (BasicProjectileWeaponPart__new_6 l_l_animationInterface (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) l_l_weaponLayerCircularStaticPool (WeaponProperties__sget_NULL_WEAPON_PROPERTIES) (NoScoreable__s_getInstance_0) (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP))
    return 0.0
    0.0
]
BasicProjectileWeaponPart__init_6: func [l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_l_animationInterface l_l_sourceLayerInterface l_l_weaponLayerCircularStaticPool l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship] [
    l_l_animationInterface: 0.0 l_l_sourceLayerInterface: 0.0 l_l_weaponLayerCircularStaticPool: 0.0 l_l_weaponProperties: 0.0 l_l_scoreableInterface: 0.0 l_l_relativeRelationship: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    l_l_weaponLayerCircularStaticPool: l_p_weaponLayerCircularStaticPool
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreableInterface: l_p_scoreableInterface
    l_l_relativeRelationship: l_p_relativeRelationship
    (BasicWeaponPart__init_5 l_this l_l_animationInterface l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProjectileWeaponPart__initFields l_this)
    (BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool l_this l_l_weaponLayerCircularStaticPool)
    return 0.0
    0.0
]
BasicProjectileWeaponPart__new_6: func [l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_this] [
    l_this: 0.0
    (BasicProjectileWeaponPart__clinit)
    l_this: (jnew jcid_BasicProjectileWeaponPart jsize_BasicProjectileWeaponPart)
    (BasicProjectileWeaponPart__init_6 l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface: func [l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreableInterface /local l_l_allbinaryLayerManager l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface l_l_weaponLayer] [
    l_l_allbinaryLayerManager: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_weaponProperties: 0.0 l_l_scoreableInterface: 0.0 l_l_weaponLayer: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreableInterface: l_p_scoreableInterface
    l_l_weaponLayer: (jm_getInstanceWeaponLayer_8__hUIIIIIOO (BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool l_this) (jm_getOwnerLayerInterface_0 l_this) (jm_getX_0 (BasicProjectileWeaponPart__uget_relativeRelationship l_this)) (jm_getY_0 (BasicProjectileWeaponPart__uget_relativeRelationship l_this)) (jm_getZ_0 (BasicProjectileWeaponPart__uget_relativeRelationship l_this)) l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hO__xWeaponLayer l_l_allbinaryLayerManager l_l_weaponLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

