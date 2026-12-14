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
; jclass TerrainEvent extends AllBinaryEventObject
; jfield TerrainEvent basicTerrainInfo
TerrainEvent__sinit: 0.0
TerrainEvent__clinit: func [] [
    if (not (TerrainEvent__sinit == 0.0)) [
        return 0.0
    ]
    TerrainEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
TerrainEvent__initFields: func [l_this] [
    (TerrainEvent__uset_basicTerrainInfo l_this (BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainEvent__init_1: func [l_this l_p_basicTerrainInfo /local l_l_basicTerrainInfo] [
    l_l_basicTerrainInfo: 0.0
    l_l_basicTerrainInfo: l_p_basicTerrainInfo
    (AllBinaryEventObject__init_1 l_this l_l_basicTerrainInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TerrainEvent__initFields l_this)
    (jm_setBasicTerrainInfo_1__hO l_this (TerrainEvent__uget_basicTerrainInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainEvent__new_1: func [l_p_basicTerrainInfo /local l_this] [
    l_this: 0.0
    (TerrainEvent__clinit)
    l_this: (jnew jcid_TerrainEvent jsize_TerrainEvent)
    (TerrainEvent__init_1 l_this l_p_basicTerrainInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TerrainEvent__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6262a9557176bbeb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5b15767b3f1437dd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (TerrainEvent__uget_basicTerrainInfo l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
TerrainEvent__m_getBasicTerrainInfo_0: func [l_this] [
    return (TerrainEvent__uget_basicTerrainInfo l_this)
    return 0.0
    0.0
]
TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo: func [l_this l_p_basicTerrainInfo /local l_l_basicTerrainInfo] [
    l_l_basicTerrainInfo: 0.0
    l_l_basicTerrainInfo: l_p_basicTerrainInfo
    (TerrainEvent__uset_basicTerrainInfo l_this l_l_basicTerrainInfo)
    return 0.0
    0.0
]
TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo: func [l_this l_p_basicTerrainInfo /local l_l_basicTerrainInfo] [
    l_l_basicTerrainInfo: 0.0
    l_l_basicTerrainInfo: l_p_basicTerrainInfo
    (TerrainEvent__uset_basicTerrainInfo l_this l_l_basicTerrainInfo)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6262a9557176bbeb" [84 101 114 114 97 105 110 69 118 101 110 116 58 32 10]
put jlsc "jls_5b15767b3f1437dd" [76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]

