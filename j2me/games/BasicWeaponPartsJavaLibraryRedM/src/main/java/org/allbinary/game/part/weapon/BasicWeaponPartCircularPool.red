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
; jclass BasicWeaponPartCircularPool extends Object
; jfield BasicWeaponPartCircularPool basicWeaponPart
BasicWeaponPartCircularPool__sinit: 0.0
BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: 0.0
BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: func [] [
    (BasicWeaponPartCircularPool__clinit)
    return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
    0.0
]
BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: func [l_v] [
    (BasicWeaponPartCircularPool__clinit)
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: l_v
    return l_v
    0.0
]
BasicWeaponPartCircularPool__clinit: func [] [
    if (not (BasicWeaponPartCircularPool__sinit == 0.0)) [
        return 0.0
    ]
    BasicWeaponPartCircularPool__sinit: 1.0
    (Object__clinit)
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: (BasicWeaponPartCircularPool__new_0)
    return 0.0
    0.0
]
BasicWeaponPartCircularPool__initFields: func [l_this] [
    (BasicWeaponPartCircularPool__uset_basicWeaponPart l_this (BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeaponPartCircularPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicWeaponPartCircularPool__initFields l_this)
    0.0
]
BasicWeaponPartCircularPool__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicWeaponPartCircularPool__clinit)
    l_this: (jnew jcid_BasicWeaponPartCircularPool jsize_BasicWeaponPartCircularPool)
    (BasicWeaponPartCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface: func [l_this l_p_basicWeaponPartFactoryInterface /local l_l_basicWeaponPartFactoryInterface] [
    l_l_basicWeaponPartFactoryInterface: 0.0
    l_l_basicWeaponPartFactoryInterface: l_p_basicWeaponPartFactoryInterface
    (BasicWeaponPartCircularPool__uset_basicWeaponPart l_this (jm_getInstance_0 l_l_basicWeaponPartFactoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship: func [l_this l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship] [
    l_l_sourceLayerInterface: 0.0 l_l_weaponProperties: 0.0 l_l_scoreableInterface: 0.0 l_l_relativeRelationship: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreableInterface: l_p_scoreableInterface
    l_l_relativeRelationship: l_p_relativeRelationship
    (jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (BasicWeaponPartCircularPool__uget_basicWeaponPart l_this) l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicWeaponPartCircularPool__uget_basicWeaponPart l_this)
    return 0.0
    0.0
]

