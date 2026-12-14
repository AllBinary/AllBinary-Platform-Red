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
; jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
WeaponLayerCircularPool__sinit: 0.0
WeaponLayerCircularPool__clinit: func [] [
    if (not (WeaponLayerCircularPool__sinit == 0.0)) [
        return 0.0
    ]
    WeaponLayerCircularPool__sinit: 1.0
    (AllBinaryLayerCircularPool__clinit)
    return 0.0
    0.0
]
WeaponLayerCircularPool__initFields: func [l_this] [
    return 0.0
    0.0
]
WeaponLayerCircularPool__init_0: func [l_this] [
    (AllBinaryLayerCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponLayerCircularPool__initFields l_this)
    return 0.0
    0.0
]
WeaponLayerCircularPool__new_0: func [/local l_this] [
    l_this: 0.0
    (WeaponLayerCircularPool__clinit)
    l_this: (jnew jcid_WeaponLayerCircularPool jsize_WeaponLayerCircularPool)
    (WeaponLayerCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface: func [l_this l_p_sourceLayerInterface l_p_x l_p_y l_p_z l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreable /local l_l_sourceLayerInterface l_l_x l_l_y l_l_z l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreable l_l_weaponLayer] [
    l_l_sourceLayerInterface: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_weaponProperties: 0.0 l_l_scoreable: 0.0 l_l_weaponLayer: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_weaponProperties: l_p_weaponProperties
    l_l_scoreable: l_p_scoreable
    l_l_weaponLayer: (AllBinaryLayerCircularPool__m_getNextInstance_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initXYZ_3__hIII l_l_weaponLayer l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface l_l_weaponLayer l_l_sourceLayerInterface l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_weaponLayer
    return 0.0
    0.0
]

