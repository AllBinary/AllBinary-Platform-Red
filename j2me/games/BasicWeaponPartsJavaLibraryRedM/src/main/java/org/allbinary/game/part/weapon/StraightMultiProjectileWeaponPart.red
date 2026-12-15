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
; jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
; jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
StraightMultiProjectileWeaponPart__sinit: 0.0
StraightMultiProjectileWeaponPart__clinit: func [] [
    if (not (StraightMultiProjectileWeaponPart__sinit == 0.0)) [
        return 0.0
    ]
    StraightMultiProjectileWeaponPart__sinit: 1.0
    (BasicWeaponPart__clinit)
    return 0.0
    0.0
]
StraightMultiProjectileWeaponPart__initFields: func [l_this] [
    (StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable l_this (NoDecimalTrigTable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO: func [l_p_animationInterface l_p_weaponLayerCircularStaticPool /local l_l_animationInterface l_l_weaponLayerCircularStaticPool] [
    l_l_animationInterface: 0.0 l_l_weaponLayerCircularStaticPool: 0.0
    (StraightMultiProjectileWeaponPart__clinit)
    l_l_animationInterface: l_p_animationInterface
    l_l_weaponLayerCircularStaticPool: l_p_weaponLayerCircularStaticPool
    return (StraightMultiProjectileWeaponPart__new_7 l_l_animationInterface (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) l_l_weaponLayerCircularStaticPool 2.0 (WeaponProperties__sget_NULL_WEAPON_PROPERTIES) (NoScoreable__s_getInstance_0) (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP))
    return 0.0
    0.0
]
StraightMultiProjectileWeaponPart__init_7: func [l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_l_animationInterface l_l_sourceLayerInterface l_l_weaponLayerCircularStaticPool l_l_total l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship] [
    l_l_animationInterface: 0.0 l_l_sourceLayerInterface: 0.0 l_l_weaponLayerCircularStaticPool: 0.0 l_l_total: 0.0 l_l_weaponProperties: 0.0 l_l_scoreableInterface: 0.0 l_l_relativeRelationship: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    l_l_weaponLayerCircularStaticPool: l_p_weaponLayerCircularStaticPool
    l_l_total: l_p_total
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreableInterface: l_p_scoreableInterface
    l_l_relativeRelationship: l_p_relativeRelationship
    (BasicWeaponPart__init_5 l_this l_l_animationInterface l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StraightMultiProjectileWeaponPart__initFields l_this)
    (StraightMultiProjectileWeaponPart__uset_total l_this l_l_total)
    (StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool l_this l_l_weaponLayerCircularStaticPool)
    return 0.0
    0.0
]
StraightMultiProjectileWeaponPart__new_7: func [l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_this] [
    l_this: 0.0
    (StraightMultiProjectileWeaponPart__clinit)
    l_this: (jnew jcid_StraightMultiProjectileWeaponPart jsize_StraightMultiProjectileWeaponPart)
    (StraightMultiProjectileWeaponPart__init_7 l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface: func [l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreableInterface /local l_l_allbinaryLayerManager l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface l_l_sourceLayerInterface l_l_reducedWidth l_l_halfWidth l_l_x l_l_y l_l_sine l_l_beamX l_l_cosine l_l_beamY l_l_weaponLayer l_l_increment l_l_next l_l_index l_jfirst_N68965] [
    l_l_allbinaryLayerManager: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_weaponProperties: 0.0 l_l_scoreableInterface: 0.0 l_l_sourceLayerInterface: 0.0 l_l_reducedWidth: 0.0 l_l_halfWidth: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_sine: 0.0 l_l_beamX: 0.0 l_l_cosine: 0.0 l_l_beamY: 0.0 l_l_weaponLayer: 0.0 l_l_increment: 0.0 l_l_next: 0.0 l_l_index: 0.0 l_jfirst_N68965: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreableInterface: l_p_scoreableInterface
    l_l_sourceLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_reducedWidth: (jidiv (ji (jr_imul (jm_getWidth_0 l_l_sourceLayerInterface) 8.0)) 10.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (jishr l_l_reducedWidth 1.0)
    l_l_x: (jm_getX_0 (StraightMultiProjectileWeaponPart__uget_relativeRelationship l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getY_0 (StraightMultiProjectileWeaponPart__uget_relativeRelationship l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sine: 0.0
    l_l_beamX: 0.0
    l_l_cosine: 0.0
    l_l_beamY: 0.0
    l_l_weaponLayer: 0.0
    l_l_increment: (jidiv l_l_reducedWidth (ji ((StraightMultiProjectileWeaponPart__uget_total l_this) - 1.0)))
    l_l_next: (ji (0.0 - l_l_halfWidth))
    l_l_index: 0.0
    l_jfirst_N68965: 1.0
    forever [
        if (not (l_jfirst_N68965 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68965: 0.0
        if (not ((either (l_l_index < (StraightMultiProjectileWeaponPart__uget_total l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_sine: (ji (jr_imul l_l_next (jm_sin_1__hI (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable l_this) l_l_angle)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_beamX: (ji (jldiv l_l_sine (jgetf_SCALE (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable l_this))))
        l_l_cosine: (ji (jr_imul l_l_next (jm_cos_1__hI (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable l_this) l_l_angle)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_beamY: (ji (0.0 - (ji (jldiv l_l_cosine (jgetf_SCALE (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable l_this))))))
        l_l_weaponLayer: (jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface (StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool l_this) l_l_sourceLayerInterface (ji (l_l_x + l_l_beamX)) (ji (l_l_y + l_l_beamY)) 0.0 l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hO__xWeaponLayer l_l_allbinaryLayerManager l_l_weaponLayer)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_next: (ji (l_l_next + l_l_increment))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

