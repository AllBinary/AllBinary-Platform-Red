;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.graphics.geography.map.platform
; jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
BasicPlatormGeographicMapCellTypeFactory__sinit: 0.0
BasicPlatormGeographicMapCellTypeFactory__clinit: func [] [
    if (not (BasicPlatormGeographicMapCellTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicPlatormGeographicMapCellTypeFactory__sinit: 1.0
    (GeographicMapCellTypeFactory__clinit)
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellTypeFactory__initFields: func [l_this] [
    (BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil l_this (EnumerationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellTypeFactory__init_2: func [l_this l_p_tileTypeToTileIdsMap l_p_maxTileId /local l_l_tileTypeToTileIdsMap l_l_maxTileId l_l_commonStrings l_l_BLOCK_CELL_TYPE l_l_JUMP_THRU_CELL_TYPE l_l_LADDER_CELL_TYPE l_l_PLATFORM l_l_JUMP_TRHU l_l_LADDER l_l_enumeration l_l_idsWithTypeList l_l_key l_l_basicPlatormGeographicMapCellType] [
    l_l_tileTypeToTileIdsMap: 0.0 l_l_maxTileId: 0.0 l_l_commonStrings: 0.0 l_l_BLOCK_CELL_TYPE: 0.0 l_l_JUMP_THRU_CELL_TYPE: 0.0 l_l_LADDER_CELL_TYPE: 0.0 l_l_PLATFORM: 0.0 l_l_JUMP_TRHU: 0.0 l_l_LADDER: 0.0 l_l_enumeration: 0.0 l_l_idsWithTypeList: 0.0 l_l_key: 0.0 l_l_basicPlatormGeographicMapCellType: 0.0
    l_l_tileTypeToTileIdsMap: l_p_tileTypeToTileIdsMap
    l_l_maxTileId: l_p_maxTileId
    (GeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPlatormGeographicMapCellTypeFactory__initFields l_this)
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BasicPlatormGeographicMapCellTypeFactory__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jgetf_INIT l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId l_this l_l_maxTileId)
    (GeographicMapCellType__new_2 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_BLOCK_CELL_TYPE: (BasicPlatormGeographicMapCellType__s_createType_1__hI 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_JUMP_THRU_CELL_TYPE: l_l_BLOCK_CELL_TYPE
    l_l_LADDER_CELL_TYPE: l_l_BLOCK_CELL_TYPE
    l_l_PLATFORM: (jr_str (jr_lit "jls_eb350c8878a7a298"))
    l_l_JUMP_TRHU: (jr_str (jr_lit "jls_bd4474da3b6b599f"))
    l_l_LADDER: (jr_str (jr_lit "jls_ac07289e5f81ea8b"))
    l_l_enumeration: (jm_keys_0 l_l_tileTypeToTileIdsMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_idsWithTypeList: 0.0
    l_l_key: 0.0
    l_l_basicPlatormGeographicMapCellType: 0.0
    while [((jm_hasMoreElements_1__hO__xEnumeration (BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
        l_l_key: (jm_nextElement_1__hO__xEnumeration (BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil l_this) l_l_enumeration)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (BasicPlatormGeographicMapCellTypeFactory__uget_logUtil l_this) l_l_key l_this (jgetf_INIT l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idsWithTypeList: (jm_get_1__hS l_l_tileTypeToTileIdsMap l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicPlatormGeographicMapCellType: (BasicPlatormGeographicMapCellType__new_1 l_l_idsWithTypeList)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_equals_1__hS l_l_key l_l_PLATFORM) <> 0.0) [
            l_l_BLOCK_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
        ]
        if ((jm_equals_1__hS l_l_key l_l_JUMP_TRHU) <> 0.0) [
            l_l_JUMP_THRU_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
        ]
        if ((jm_equals_1__hS l_l_key l_l_LADDER) <> 0.0) [
            l_l_LADDER_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE l_this l_l_BLOCK_CELL_TYPE)
    (BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE l_this l_l_JUMP_THRU_CELL_TYPE)
    (BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE l_this l_l_LADDER_CELL_TYPE)
    (GeographicMapCellType__new_2 (ji ((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId l_this) - 1.0)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellType__new_2 (ji ((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId l_this) - 2.0)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellTypeFactory__new_2: func [l_p_tileTypeToTileIdsMap l_p_maxTileId /local l_this] [
    l_this: 0.0
    (BasicPlatormGeographicMapCellTypeFactory__clinit)
    l_this: (jnew jcid_BasicPlatormGeographicMapCellTypeFactory jsize_BasicPlatormGeographicMapCellTypeFactory)
    (BasicPlatormGeographicMapCellTypeFactory__init_2 l_this l_p_tileTypeToTileIdsMap l_p_maxTileId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0: func [l_this] [
    return (ji ((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId l_this) - 1.0))
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0: func [l_this] [
    return (ji ((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId l_this) - 2.0))
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType: func [l_this l_p_cellType /local l_l_cellType] [
    l_l_cellType: 0.0
    l_l_cellType: l_p_cellType
    if ((either ((jm_getType_0 l_l_cellType) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_eb350c8878a7a298" [80 108 97 116 102 111 114 109]
put jlsc "jls_bd4474da3b6b599f" [74 117 109 112 84 104 114 117]
put jlsc "jls_ac07289e5f81ea8b" [76 97 100 100 101 114]

