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
; jpackage org.allbinary.game.terrain
; jclass BasicTerrainInfo extends Object
; jfield BasicTerrainInfo angle
BasicTerrainInfo__sinit: 0.0
BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO: 0.0
BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO: func [] [
    (BasicTerrainInfo__clinit)
    return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
    0.0
]
BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO: func [l_v] [
    (BasicTerrainInfo__clinit)
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO: l_v
    return l_v
    0.0
]
BasicTerrainInfo__clinit: func [] [
    if (not (BasicTerrainInfo__sinit == 0.0)) [
        return 0.0
    ]
    BasicTerrainInfo__sinit: 1.0
    (Object__clinit)
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO: (BasicTerrainInfo__new_1 (jgetf_NOT_ANGLE (AngleFactory__s_getInstance_0)))
    return 0.0
    0.0
]
BasicTerrainInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicTerrainInfo__init_1: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTerrainInfo__initFields l_this)
    (BasicTerrainInfo__uset_angle l_this l_l_angle)
    return 0.0
    0.0
]
BasicTerrainInfo__new_1: func [l_p_angle /local l_this] [
    l_this: 0.0
    (BasicTerrainInfo__clinit)
    l_this: (jnew jcid_BasicTerrainInfo jsize_BasicTerrainInfo)
    (BasicTerrainInfo__init_1 l_this l_p_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTerrainInfo__m_getAngle_0: func [l_this] [
    return (BasicTerrainInfo__uget_angle l_this)
    return 0.0
    0.0
]
BasicTerrainInfo__m_setAngle_1__pO__xAngle: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (BasicTerrainInfo__uset_angle l_this l_l_angle)
    return 0.0
    0.0
]

