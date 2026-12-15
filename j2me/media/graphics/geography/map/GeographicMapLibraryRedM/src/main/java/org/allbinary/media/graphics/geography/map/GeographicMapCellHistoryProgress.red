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
; jpackage org.allbinary.media.graphics.geography.map
; jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
; jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
GeographicMapCellHistoryProgress__sinit: 0.0
GeographicMapCellHistoryProgress__clinit: func [] [
    if (not (GeographicMapCellHistoryProgress__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellHistoryProgress__sinit: 1.0
    (GeographicMapCellHistoryProgressBase__clinit)
    return 0.0
    0.0
]
GeographicMapCellHistoryProgress__initFields: func [l_this] [
    (GeographicMapCellHistoryProgress__uset_totalVisitedArray l_this (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray l_this (GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistoryProgress__init_1: func [l_this l_p_geographicMapCellHistoryArray /local l_l_geographicMapCellHistoryArray] [
    l_l_geographicMapCellHistoryArray: 0.0
    l_l_geographicMapCellHistoryArray: l_p_geographicMapCellHistoryArray
    (GeographicMapCellHistoryProgressBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistoryProgress__initFields l_this)
    (GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray l_this l_l_geographicMapCellHistoryArray)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistoryProgress__new_1: func [l_p_geographicMapCellHistoryArray /local l_this] [
    l_this: 0.0
    (GeographicMapCellHistoryProgress__clinit)
    l_this: (jnew jcid_GeographicMapCellHistoryProgress jsize_GeographicMapCellHistoryProgress)
    (GeographicMapCellHistoryProgress__init_1 l_this l_p_geographicMapCellHistoryArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellHistoryProgress__m_init_0: func [l_this] [
    (GeographicMapCellHistoryProgress__uset_totalVisitedArray l_this (jr_newArray (jr_alen (GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistoryProgress__m_isAnyProgress_0: func [l_this /local l_l_isProgressing l_l_size l_l_currentTotalVisited l_l_totalVisited l_l_index l_jfirst_N67496] [
    l_l_isProgressing: 0.0 l_l_size: 0.0 l_l_currentTotalVisited: 0.0 l_l_totalVisited: 0.0 l_l_index: 0.0 l_jfirst_N67496: 0.0
    l_l_isProgressing: 0.0
    l_l_size: (jr_alen (GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray l_this))
    l_l_currentTotalVisited: 0.0
    l_l_totalVisited: 0.0
    l_l_index: 0.0
    l_jfirst_N67496: 1.0
    forever [
        if (not (l_jfirst_N67496 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67496: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_totalVisited: (jm_getTotalVisited_0 (jr_aget (GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_currentTotalVisited: (jr_aget (GeographicMapCellHistoryProgress__uget_totalVisitedArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_currentTotalVisited < l_l_totalVisited) [1.0] [0.0]) <> 0.0) [
            l_l_isProgressing: 1.0
            (jr_aset (GeographicMapCellHistoryProgress__uget_totalVisitedArray l_this) l_l_index l_l_totalVisited)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_isProgressing
    return 0.0
    0.0
]

