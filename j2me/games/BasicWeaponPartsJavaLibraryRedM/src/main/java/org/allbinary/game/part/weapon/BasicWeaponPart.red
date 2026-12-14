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
; jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
; jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
BasicWeaponPart__sinit: 0.0
BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART: 0.0
BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART: func [] [
    (BasicWeaponPart__clinit)
    return BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART
    0.0
]
BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART: func [l_v] [
    (BasicWeaponPart__clinit)
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART: l_v
    return l_v
    0.0
]
BasicWeaponPart__clinit: func [] [
    if (not (BasicWeaponPart__sinit == 0.0)) [
        return 0.0
    ]
    BasicWeaponPart__sinit: 1.0
    (Object__clinit)
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART: (BasicWeaponPart__s_createBasicWeaponPart_1__hU (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    return 0.0
    0.0
]
BasicWeaponPart__initFields: func [l_this] [
    (BasicWeaponPart__uset_animationInterface l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeaponPart__uset_ownerLayerInterface l_this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeaponPart__uset_weaponProperties l_this (WeaponProperties__sget_NULL_WEAPON_PROPERTIES))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeaponPart__uset_scoreableInterface l_this (NoScoreable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeaponPart__uset_relativeRelationship l_this (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeaponPart__s_createBasicWeaponPart_1__pO: func [l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    (BasicWeaponPart__clinit)
    l_l_animationInterface: l_p_animationInterface
    return (BasicWeaponPart__new_5 l_l_animationInterface (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) (WeaponProperties__sget_NULL_WEAPON_PROPERTIES) (NoScoreable__s_getInstance_0) (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP))
    return 0.0
    0.0
]
BasicWeaponPart__init_5: func [l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_l_animationInterface l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship] [
    l_l_animationInterface: 0.0 l_l_sourceLayerInterface: 0.0 l_l_weaponProperties: 0.0 l_l_scoreableInterface: 0.0 l_l_relativeRelationship: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreableInterface: l_p_scoreableInterface
    l_l_relativeRelationship: l_p_relativeRelationship
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeaponPart__initFields l_this)
    (jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship l_this l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAnimationInterface_1__hO__xAnimation l_this l_l_animationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeaponPart__new_5: func [l_p_animationInterface l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_this] [
    l_this: 0.0
    (BasicWeaponPart__clinit)
    l_this: (jnew jcid_BasicWeaponPart jsize_BasicWeaponPart)
    (BasicWeaponPart__init_5 l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship: func [l_this l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship /local l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship] [
    l_l_sourceLayerInterface: 0.0 l_l_weaponProperties: 0.0 l_l_scoreableInterface: 0.0 l_l_relativeRelationship: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreableInterface: l_p_scoreableInterface
    l_l_relativeRelationship: l_p_relativeRelationship
    (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer l_this l_l_sourceLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWeaponProperties_1__hO__xWeaponProperties l_this l_l_weaponProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeaponPart__uset_scoreableInterface l_this l_l_scoreableInterface)
    (BasicWeaponPart__uset_relativeRelationship l_this l_l_relativeRelationship)
    return 0.0
    0.0
]
BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short: func [l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle /local l_l_allbinaryLayerManager l_l_angle l_l_otherAngle] [
    l_l_allbinaryLayerManager: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    (jm_processScore_5__hOIIOO l_this l_l_allbinaryLayerManager l_l_angle l_l_otherAngle (jm_getWeaponProperties_0 l_this) (BasicWeaponPart__uget_scoreableInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface: func [l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreableInterface /local l_l_allbinaryLayerManager l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface] [
    l_l_allbinaryLayerManager: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_weaponProperties: 0.0 l_l_scoreableInterface: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreableInterface: l_p_scoreableInterface
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeaponPart__m_getOwnerLayerInterface_0: func [l_this] [
    return (BasicWeaponPart__uget_ownerLayerInterface l_this)
    return 0.0
    0.0
]
BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer: func [l_this l_p_ownerLayerInterface /local l_l_ownerLayerInterface] [
    l_l_ownerLayerInterface: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    (BasicWeaponPart__uset_ownerLayerInterface l_this l_l_ownerLayerInterface)
    return 0.0
    0.0
]
BasicWeaponPart__m_getAnimationInterface_0: func [l_this] [
    return (BasicWeaponPart__uget_animationInterface l_this)
    return 0.0
    0.0
]
BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    (BasicWeaponPart__uset_animationInterface l_this l_l_animationInterface)
    return 0.0
    0.0
]
BasicWeaponPart__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition l_l_viewX l_l_viewY] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0 l_l_viewX: 0.0 l_l_viewY: 0.0
    l_l_graphics: l_p_graphics
    l_l_viewPosition: (jm_getViewPosition_0 (jm_getOwnerLayerInterface_0 l_this))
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
    (jm_paintXY_3__hOII__xGraphics_int_int (BasicWeaponPart__uget_animationInterface l_this) l_l_graphics l_l_viewX l_l_viewY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeaponPart__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
BasicWeaponPart__m_getWeaponProperties_0: func [l_this] [
    return (BasicWeaponPart__uget_weaponProperties l_this)
    return 0.0
    0.0
]
BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties: func [l_this l_p_weaponProperties /local l_l_weaponProperties] [
    l_l_weaponProperties: 0.0
    l_l_weaponProperties: l_p_weaponProperties
    (BasicWeaponPart__uset_weaponProperties l_this l_l_weaponProperties)
    return 0.0
    0.0
]

