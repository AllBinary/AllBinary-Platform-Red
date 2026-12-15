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
; jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
; jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
ArcedMultiBeamWeaponPart__sinit: 0.0
ArcedMultiBeamWeaponPart__clinit: func [] [
    if (not (ArcedMultiBeamWeaponPart__sinit == 0.0)) [
        return 0.0
    ]
    ArcedMultiBeamWeaponPart__sinit: 1.0
    (BasicWeaponPart__clinit)
    return 0.0
    0.0
]
ArcedMultiBeamWeaponPart__initFields: func [l_this] [
    (ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE l_this (ji (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ArcedMultiBeamWeaponPart__init_7: func [l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_l_animationInterface l_l_sourceLayerInterface l_l_weaponLayerCircularStaticPool l_l_total l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship] [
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
    (ArcedMultiBeamWeaponPart__initFields l_this)
    (ArcedMultiBeamWeaponPart__uset_total l_this l_l_total)
    (ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool l_this l_l_weaponLayerCircularStaticPool)
    return 0.0
    0.0
]
ArcedMultiBeamWeaponPart__new_7: func [l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_this] [
    l_this: 0.0
    (ArcedMultiBeamWeaponPart__clinit)
    l_this: (jnew jcid_ArcedMultiBeamWeaponPart jsize_ArcedMultiBeamWeaponPart)
    (ArcedMultiBeamWeaponPart__init_7 l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface: func [l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreableInterface /local l_l_allbinaryLayerManager l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface l_l_increment l_l_minAngle l_l_next l_l_weaponLayer l_l_index l_jfirst_N68501] [
    l_l_allbinaryLayerManager: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_weaponProperties: 0.0 l_l_scoreableInterface: 0.0 l_l_increment: 0.0 l_l_minAngle: 0.0 l_l_next: 0.0 l_l_weaponLayer: 0.0 l_l_index: 0.0 l_jfirst_N68501: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreableInterface: l_p_scoreableInterface
    l_l_increment: (jr_i16 (jidiv (ji ((ArcedMultiBeamWeaponPart__uget_total l_this) - 1.0)) (ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE l_this)))
    l_l_minAngle: (jr_i16 (ji (l_l_angle - (jishr (ji (jr_imul l_l_increment (ArcedMultiBeamWeaponPart__uget_total l_this))) 1.0))))
    l_l_next: 0.0
    l_l_weaponLayer: 0.0
    l_l_index: 0.0
    l_jfirst_N68501: 1.0
    forever [
        if (not (l_jfirst_N68501 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68501: 0.0
        if (not ((either (l_l_index < (ArcedMultiBeamWeaponPart__uget_total l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_weaponLayer: (jm_getInstanceWeaponLayer_8__hUIIIIIOO (ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool l_this) (jm_getOwnerLayerInterface_0 l_this) (jm_getX_0 (ArcedMultiBeamWeaponPart__uget_relativeRelationship l_this)) (jm_getY_0 (ArcedMultiBeamWeaponPart__uget_relativeRelationship l_this)) 0.0 (ji (l_l_minAngle + l_l_increment)) l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface)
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

