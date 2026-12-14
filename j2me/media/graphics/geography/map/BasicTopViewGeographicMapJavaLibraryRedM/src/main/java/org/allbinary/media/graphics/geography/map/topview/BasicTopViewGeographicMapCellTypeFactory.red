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
; jpackage org.allbinary.media.graphics.geography.map.topview
; jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
BasicTopViewGeographicMapCellTypeFactory__sinit: 0.0
BasicTopViewGeographicMapCellTypeFactory__clinit: func [] [
    if (not (BasicTopViewGeographicMapCellTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicTopViewGeographicMapCellTypeFactory__sinit: 1.0
    (GeographicMapCellTypeFactory__clinit)
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellTypeFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellTypeFactory__init_2: func [l_this l_p_tileTypeToTileIdsMap l_p_maxTileId /local l_l_tileTypeToTileIdsMap l_l_maxTileId l_l_commonStrings l_l_basicTopViewGeographicMapStrings l_l_geographicMapCellTypeFactory l_l_geographicMapCellTypeArray l_l_type l_l_BLOCK_CELL_TYPE l_l_OFF_MAP_CELL_TYPE l_l_FLOOR_CELL_TYPE l_l_DOOR_CELL_TYPE l_l_STAIRS_UP_CELL_TYPE l_l_STAIRS_DOWN_CELL_TYPE l_l_OTHER_CELL_TYPE l_l_keyArray l_l_size l_l_idsWithTypeList l_l_key l_l_basicPlatormGeographicMapCellType l_l_index l_jfirst_N69353] [
    l_l_tileTypeToTileIdsMap: 0.0 l_l_maxTileId: 0.0 l_l_commonStrings: 0.0 l_l_basicTopViewGeographicMapStrings: 0.0 l_l_geographicMapCellTypeFactory: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_type: 0.0 l_l_BLOCK_CELL_TYPE: 0.0 l_l_OFF_MAP_CELL_TYPE: 0.0 l_l_FLOOR_CELL_TYPE: 0.0 l_l_DOOR_CELL_TYPE: 0.0 l_l_STAIRS_UP_CELL_TYPE: 0.0 l_l_STAIRS_DOWN_CELL_TYPE: 0.0 l_l_OTHER_CELL_TYPE: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_idsWithTypeList: 0.0 l_l_key: 0.0 l_l_basicPlatormGeographicMapCellType: 0.0 l_l_index: 0.0 l_jfirst_N69353: 0.0
    l_l_tileTypeToTileIdsMap: l_p_tileTypeToTileIdsMap
    l_l_maxTileId: l_p_maxTileId
    (GeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapCellTypeFactory__initFields l_this)
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BasicTopViewGeographicMapCellTypeFactory__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId l_this l_l_maxTileId)
    l_l_basicTopViewGeographicMapStrings: (BasicTopViewGeographicMapStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellTypeFactory: (GeographicMapCellTypeFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellTypeArray: (jm_getGeographicMapCellTypeArray_0 l_l_geographicMapCellTypeFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_type: 0.0
    either ((either ((jr_aget l_l_geographicMapCellTypeArray l_l_type) == 0.0) [1.0] [0.0]) <> 0.0) [
        (RaceTrackGeographicMapCellType__new_4 (jgetf_UNKNOWN (CommonStrings__s_getInstance_0)) l_l_type 999.0 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    l_l_BLOCK_CELL_TYPE: (BasicTopViewGeographicMapCellType__s_createType_3__hSII (jgetf_DEFAULT l_l_basicTopViewGeographicMapStrings) 1.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_OFF_MAP_CELL_TYPE: l_l_BLOCK_CELL_TYPE
    l_l_FLOOR_CELL_TYPE: l_l_BLOCK_CELL_TYPE
    l_l_DOOR_CELL_TYPE: l_l_BLOCK_CELL_TYPE
    l_l_STAIRS_UP_CELL_TYPE: l_l_BLOCK_CELL_TYPE
    l_l_STAIRS_DOWN_CELL_TYPE: l_l_BLOCK_CELL_TYPE
    l_l_OTHER_CELL_TYPE: l_l_BLOCK_CELL_TYPE
    l_l_keyArray: (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) l_l_tileTypeToTileIdsMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keyArray)
    l_l_idsWithTypeList: 0.0
    l_l_key: 0.0
    l_l_basicPlatormGeographicMapCellType: 0.0
    l_l_index: 0.0
    l_jfirst_N69353: 1.0
    forever [
        if (not (l_jfirst_N69353 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69353: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_keyArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idsWithTypeList: (jm_get_1__hS l_l_tileTypeToTileIdsMap l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_equals_1__hS l_l_key (jgetf_WALL l_l_basicTopViewGeographicMapStrings)) <> 0.0) [
            l_l_basicPlatormGeographicMapCellType: (BasicTopViewGeographicMapCellType__new_3 (jgetf_WALL l_l_basicTopViewGeographicMapStrings) l_l_idsWithTypeList 1000.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_BLOCK_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
        ] [
            either ((jm_equals_1__hS l_l_key (jgetf_OFF_MAP l_l_basicTopViewGeographicMapStrings)) <> 0.0) [
                l_l_basicPlatormGeographicMapCellType: (BasicTopViewGeographicMapCellType__new_3 (jgetf_OFF_MAP l_l_basicTopViewGeographicMapStrings) l_l_idsWithTypeList 1001.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_OFF_MAP_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
            ] [
                either ((jm_equals_1__hS l_l_key (jgetf_FLOOR l_l_basicTopViewGeographicMapStrings)) <> 0.0) [
                    l_l_basicPlatormGeographicMapCellType: (BasicTopViewGeographicMapCellType__new_3 (jgetf_FLOOR l_l_basicTopViewGeographicMapStrings) l_l_idsWithTypeList 1.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_FLOOR_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
                ] [
                    either ((jm_equals_1__hS l_l_key (jgetf_DOOR l_l_basicTopViewGeographicMapStrings)) <> 0.0) [
                        l_l_basicPlatormGeographicMapCellType: (BasicTopViewGeographicMapCellType__new_3 (jgetf_DOOR l_l_basicTopViewGeographicMapStrings) l_l_idsWithTypeList 1.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_DOOR_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
                    ] [
                        either ((jm_equals_1__hS l_l_key (jgetf_STAIRS_UP l_l_basicTopViewGeographicMapStrings)) <> 0.0) [
                            l_l_basicPlatormGeographicMapCellType: (BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_UP l_l_basicTopViewGeographicMapStrings) l_l_idsWithTypeList 1.0)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            l_l_STAIRS_UP_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
                        ] [
                            either ((jm_equals_1__hS l_l_key (jgetf_STAIRS_DOWN l_l_basicTopViewGeographicMapStrings)) <> 0.0) [
                                l_l_basicPlatormGeographicMapCellType: (BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_DOWN l_l_basicTopViewGeographicMapStrings) l_l_idsWithTypeList 1.0)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                l_l_STAIRS_DOWN_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
                            ] [
                                if ((jm_equals_1__hS l_l_key (jgetf_OTHER l_l_basicTopViewGeographicMapStrings)) <> 0.0) [
                                    l_l_basicPlatormGeographicMapCellType: (BasicTopViewGeographicMapCellType__new_3 (jgetf_OTHER l_l_basicTopViewGeographicMapStrings) l_l_idsWithTypeList 1.0)
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                    l_l_OTHER_CELL_TYPE: l_l_basicPlatormGeographicMapCellType
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE l_this l_l_BLOCK_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE l_this l_l_OFF_MAP_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE l_this l_l_FLOOR_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE l_this l_l_DOOR_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE l_this l_l_STAIRS_UP_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE l_this l_l_STAIRS_DOWN_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE l_this l_l_OTHER_CELL_TYPE)
    l_l_type: (ji ((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId l_this) - 1.0))
    either ((either ((jr_aget l_l_geographicMapCellTypeArray l_l_type) == 0.0) [1.0] [0.0]) <> 0.0) [
        (RaceTrackGeographicMapCellType__new_4 (jgetf_START l_l_commonStrings) l_l_type 1.0 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    l_l_type: (ji ((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId l_this) - 2.0))
    either ((either ((jr_aget l_l_geographicMapCellTypeArray l_l_type) == 0.0) [1.0] [0.0]) <> 0.0) [
        (RaceTrackGeographicMapCellType__new_4 (jgetf_START l_l_commonStrings) l_l_type 1.0 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellTypeFactory__new_2: func [l_p_tileTypeToTileIdsMap l_p_maxTileId /local l_this] [
    l_this: 0.0
    (BasicTopViewGeographicMapCellTypeFactory__clinit)
    l_this: (jnew jcid_BasicTopViewGeographicMapCellTypeFactory jsize_BasicTopViewGeographicMapCellTypeFactory)
    (BasicTopViewGeographicMapCellTypeFactory__init_2 l_this l_p_tileTypeToTileIdsMap l_p_maxTileId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0: func [l_this] [
    return (ji ((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId l_this) - 1.0))
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0: func [l_this] [
    return (ji ((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId l_this) - 2.0))
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0: func [l_this] [
    return (jr_aget (jm_getTypes_0 (BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE l_this)) 0.0)
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType: func [l_this l_p_cellType /local l_l_cellType] [
    l_l_cellType: 0.0
    l_l_cellType: l_p_cellType
    if ((jm_isType_1__hO__xGeographicMapCellType (BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE l_this) l_l_cellType) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellTypeFactory__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a8290b09916aabb8"))) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE l_this))) (jr_str (jr_lit "jls_28df2cd237d8bb5a"))) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE l_this))) (jr_str (jr_lit "jls_e6f171b57456434e"))) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE l_this))) (jr_str (jr_lit "jls_b1769773eb9c4564"))) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE l_this))) (jr_str (jr_lit "jls_53f37c6e013632ec"))) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE l_this))) (jr_str (jr_lit "jls_df706fe95eda0ef8"))) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE l_this))) (jr_str (jr_lit "jls_e6b61c6348f647eb"))) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE l_this))))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a8290b09916aabb8" [107 101 121 58 32 87 65 76 76 47 66 76 79 67 75 95 67 69 76 76 95 84 89 80 69 58 32]
put jlsc "jls_28df2cd237d8bb5a" [107 101 121 58 32 70 76 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32]
put jlsc "jls_e6f171b57456434e" [107 101 121 58 32 79 84 72 69 82 95 67 69 76 76 95 84 89 80 69 58 32]
put jlsc "jls_b1769773eb9c4564" [107 101 121 58 32 79 70 70 95 77 65 80 95 67 69 76 76 95 84 89 80 69 58 32]
put jlsc "jls_53f37c6e013632ec" [107 101 121 58 32 68 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32]
put jlsc "jls_df706fe95eda0ef8" [107 101 121 58 32 83 84 65 73 82 83 95 68 79 87 78 95 67 69 76 76 95 84 89 80 69 58 32]
put jlsc "jls_e6b61c6348f647eb" [107 101 121 58 32 83 84 65 73 82 83 95 85 80 95 67 69 76 76 95 84 89 80 69 58 32]

