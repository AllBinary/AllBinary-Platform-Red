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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass StaticPathGenerator extends Object implements PathGeneratorInterface
; jfield StaticPathGenerator logUtil basicArrayListUtil
StaticPathGenerator__sinit: 0.0
StaticPathGenerator__clinit: func [] [
    if (not (StaticPathGenerator__sinit == 0.0)) [
        return 0.0
    ]
    StaticPathGenerator__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StaticPathGenerator__initFields: func [l_this] [
    (StaticPathGenerator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPathGenerator__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPathGenerator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPathGenerator__initFields l_this)
    (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_68e5ecab388baa78")) l_this (jgetf_CONSTRUCTOR (CommonStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPathGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (StaticPathGenerator__clinit)
    l_this: (jnew jcid_StaticPathGenerator jsize_StaticPathGenerator)
    (StaticPathGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StaticPathGenerator__m_init_2__pOI: func [l_this l_p_geographicMapInterface l_p_totalPaths /local l_l_geographicMapInterface l_l_totalPaths] [
    l_l_geographicMapInterface: 0.0 l_l_totalPaths: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_totalPaths: l_p_totalPaths
    return 0.0
    0.0
]
StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO: func [l_this l_p_geographicMapCellPositionFactory l_p_pathList /local l_l_geographicMapCellPositionFactory l_l_pathList l_l_list l_l_size l_l_basicGeographicMapCellPosition l_l_geographicMapCellPosition l_l_index l_jfirst_N71604] [
    l_l_geographicMapCellPositionFactory: 0.0 l_l_pathList: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_basicGeographicMapCellPosition: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_index: 0.0 l_jfirst_N71604: 0.0
    l_l_geographicMapCellPositionFactory: l_p_geographicMapCellPositionFactory
    l_l_pathList: l_p_pathList
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_pathList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicGeographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: 0.0
    l_l_index: 0.0
    l_jfirst_N71604: 1.0
    forever [
        if (not (l_jfirst_N71604 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71604: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_basicGeographicMapCellPosition: (jm_get_1__hI l_l_pathList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (jm_getColumn_0 l_l_basicGeographicMapCellPosition) (jm_getRow_0 l_l_basicGeographicMapCellPosition))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_list l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_list
    return 0.0
    0.0
]
StaticPathGenerator__m_createList_4__pOOOI: func [l_this l_p_geographicMapInterface l_p_geographicMapCellHistory l_p_pathFindingInfo l_p_totalPaths /local l_l_geographicMapInterface l_l_geographicMapCellHistory l_l_pathFindingInfo l_l_totalPaths l_l_commonStrings l_l_pathCacheFactory l_l_mapIdInteger l_l_list l_l_smallIntegerSingletonFactory l_l_geographicMapCellPositionFactory l_l_id l_l_basicList l_l_size l_l_pathList l_l_index l_jfirst_N72558 l_l_e] [
    l_l_geographicMapInterface: 0.0 l_l_geographicMapCellHistory: 0.0 l_l_pathFindingInfo: 0.0 l_l_totalPaths: 0.0 l_l_commonStrings: 0.0 l_l_pathCacheFactory: 0.0 l_l_mapIdInteger: 0.0 l_l_list: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_id: 0.0 l_l_basicList: 0.0 l_l_size: 0.0 l_l_pathList: 0.0 l_l_index: 0.0 l_jfirst_N72558: 0.0 l_l_e: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_totalPaths: l_p_totalPaths
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_pathCacheFactory: (PathCacheFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_mapIdInteger: (jm_getDataId_0 (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getOrCreate_1__hO l_l_pathCacheFactory l_l_mapIdInteger)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_list == (jm_getImmutableInstance_0 (StaticPathGenerator__uget_basicArrayListUtil l_this))) [1.0] [0.0]) <> 0.0) [
            l_l_list: (BasicArrayListD__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_id: (ji ((jgetf_OFFSET (PathData__s_getInstance_0)) + (jm_intValue_0 l_l_mapIdInteger)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_basicList: (jm_getOrCreate_1__hU l_l_pathCacheFactory (jm_getAt_1__hI l_l_smallIntegerSingletonFactory l_l_id))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_basicList)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_pathList: 0.0
            l_l_index: 0.0
            l_jfirst_N72558: 1.0
            forever [
                if (not (l_jfirst_N72558 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N72558: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_pathList: (jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO l_this l_l_geographicMapCellPositionFactory (jm_get_1__hI l_l_basicList l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hO l_l_list l_l_pathList)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hOO l_l_pathCacheFactory l_l_mapIdInteger l_l_list)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_remove_1__hU l_l_pathCacheFactory (jm_getAt_1__hI l_l_smallIntegerSingletonFactory l_l_id))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_putF_3__hSOS (StaticPathGenerator__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_20bbba9ebbfe9fd5"))) (jm_toString_1__hO (StringUtil__s_getInstance_0) l_l_list))) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_list
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (StaticPathGenerator__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (BasicArrayListD__new_0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_68e5ecab388baa78" [85 115 105 110 103 32 83 116 97 116 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103]
put jlsc "jls_20bbba9ebbfe9fd5" [85 115 105 110 103 32 67 97 99 104 101 100 32 80 97 116 104 40 115 41 58 32]

