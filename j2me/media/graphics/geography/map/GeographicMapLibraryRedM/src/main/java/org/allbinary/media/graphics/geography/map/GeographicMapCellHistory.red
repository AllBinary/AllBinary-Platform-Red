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
; jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
; jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
GeographicMapCellHistory__sinit: 0.0
GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: 0.0
GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: func [] [
    (GeographicMapCellHistory__clinit)
    return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
    0.0
]
GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: func [l_v] [
    (GeographicMapCellHistory__clinit)
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: l_v
    return l_v
    0.0
]
GeographicMapCellHistory__clinit: func [] [
    if (not (GeographicMapCellHistory__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellHistory__sinit: 1.0
    (Object__clinit)
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: (jr_newArray 0.0)
    return 0.0
    0.0
]
GeographicMapCellHistory__initFields: func [l_this] [
    (GeographicMapCellHistory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_booleanFactory l_this (BooleanFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_MISSED_INFO l_this (jr_str (jr_lit "jls_cf69d3593b2677d6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_animation l_this (TextAnimation__new_2 (GeographicMapCellHistory__uget_MISSED_INFO l_this) (AnimationBehavior__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_halfWidth l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_RED l_this (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__initFields l_this)
    (GeographicMapCellHistory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_visitedList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__new_0: func [/local l_this] [
    l_this: 0.0
    (GeographicMapCellHistory__clinit)
    l_this: (jnew jcid_GeographicMapCellHistory jsize_GeographicMapCellHistory)
    (GeographicMapCellHistory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__m_getTotalVisited_0: func [l_this] [
    return (GeographicMapCellHistory__uget_totalVisited l_this)
    return 0.0
    0.0
]
GeographicMapCellHistory__m_getTotalNotVisited_0: func [l_this] [
    return (ji ((jm_getSize_0 l_this) - (GeographicMapCellHistory__uget_totalVisited l_this)))
    return 0.0
    0.0
]
GeographicMapCellHistory__m_getSize_0: func [l_this] [
    return (jm_size_0 (GeographicMapCellHistory__uget_list l_this))
    return 0.0
    0.0
]
GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_size l_l_geographicMapCellPosition l_l_index l_jfirst_N74055] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_index: 0.0 l_jfirst_N74055: 0.0
    l_l_list: l_p_list
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_ensureCapacity_1__hI (GeographicMapCellHistory__uget_list l_this) l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_ensureCapacity_1__hI (GeographicMapCellHistory__uget_visitedList l_this) l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: 0.0
    l_l_index: 0.0
    l_jfirst_N74055: 1.0
    forever [
        if (not (l_jfirst_N74055 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74055: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_track_1__hO__xGeographicMapCellPosition l_this l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    if ((jnot (jm_contains_1__hO__xGeographicMapCellPosition (GeographicMapCellHistory__uget_list l_this) l_l_geographicMapCellPosition)) <> 0.0) [
        (jm_add_1__hO__xGeographicMapCellPosition (GeographicMapCellHistory__uget_list l_this) l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU (GeographicMapCellHistory__uget_visitedList l_this) (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__m_getTracked_0: func [l_this] [
    return (GeographicMapCellHistory__uget_list l_this)
    return 0.0
    0.0
]
GeographicMapCellHistory__m_getVisited_0: func [l_this] [
    return (GeographicMapCellHistory__uget_visitedList l_this)
    return 0.0
    0.0
]
GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_localList l_l_index] [
    l_l_geographicMapCellPosition: 0.0 l_l_localList: 0.0 l_l_index: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_localList: (GeographicMapCellHistory__uget_list l_this)
    l_l_index: (jm_indexOf_1__hO__xGeographicMapCellPosition l_l_localList l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 l_l_localList) > (ji (l_l_index + 1.0))) [1.0] [0.0]) <> 0.0) [
        return (jm_get_1__hI l_l_localList (ji (l_l_index + 1.0)))
    ]
    return l_l_geographicMapCellPosition
    return 0.0
    0.0
]
GeographicMapCellHistory__m_getFirstUnvisited_0: func [l_this /local l_l_localList l_l_localVisitedList l_l_size l_l_value l_l_index l_jfirst_N74966] [
    l_l_localList: 0.0 l_l_localVisitedList: 0.0 l_l_size: 0.0 l_l_value: 0.0 l_l_index: 0.0 l_jfirst_N74966: 0.0
    l_l_localList: (GeographicMapCellHistory__uget_list l_this)
    l_l_localVisitedList: (GeographicMapCellHistory__uget_visitedList l_this)
    l_l_size: (jm_size_0 l_l_localVisitedList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_value: 0.0
    l_l_index: 0.0
    l_jfirst_N74966: 1.0
    forever [
        if (not (l_jfirst_N74966 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74966: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hI (GeographicMapCellHistory__uget_visitedList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_value == (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory l_this))) [1.0] [0.0]) <> 0.0) [
            return (jm_get_1__hI l_l_localList l_l_index)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_get_1__hI l_l_localList 0.0)
    return 0.0
    0.0
]
GeographicMapCellHistory__m_getFirstUnvisitedIndex_0: func [l_this /local l_l_localVisitedList l_l_size l_l_value l_l_index l_jfirst_N75358] [
    l_l_localVisitedList: 0.0 l_l_size: 0.0 l_l_value: 0.0 l_l_index: 0.0 l_jfirst_N75358: 0.0
    l_l_localVisitedList: (GeographicMapCellHistory__uget_visitedList l_this)
    l_l_size: (jm_size_0 l_l_localVisitedList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_value: 0.0
    l_l_index: 0.0
    l_jfirst_N75358: 1.0
    forever [
        if (not (l_jfirst_N75358 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75358: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hI (GeographicMapCellHistory__uget_visitedList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_value == (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory l_this))) [1.0] [0.0]) <> 0.0) [
            return l_l_index
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList: func [l_this l_p_pathList /local l_l_pathList l_l_inPathButNotTrackedList l_l_localList l_l_size l_l_geographicMapCellPosition l_l_index l_jfirst_N75744] [
    l_l_pathList: 0.0 l_l_inPathButNotTrackedList: 0.0 l_l_localList: 0.0 l_l_size: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_index: 0.0 l_jfirst_N75744: 0.0
    l_l_pathList: l_p_pathList
    l_l_inPathButNotTrackedList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_localList: (GeographicMapCellHistory__uget_list l_this)
    l_l_size: (jm_size_0 l_l_pathList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: 0.0
    l_l_index: 0.0
    l_jfirst_N75744: 1.0
    forever [
        if (not (l_jfirst_N75744 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75744: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jm_get_1__hI l_l_pathList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_contains_1__hO__xGeographicMapCellPosition l_l_localList l_l_geographicMapCellPosition)) <> 0.0) [
            (jm_add_1__hO__xGeographicMapCellPosition l_l_inPathButNotTrackedList l_l_geographicMapCellPosition)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_inPathButNotTrackedList
    return 0.0
    0.0
]
GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_index l_l_value] [
    l_l_geographicMapCellPosition: 0.0 l_l_index: 0.0 l_l_value: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_index: (jm_indexOf_1__hO__xGeographicMapCellPosition (GeographicMapCellHistory__uget_list l_this) l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_index == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        l_l_value: (jm_get_1__hI (GeographicMapCellHistory__uget_visitedList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_value == (jgetf_TRUE (GeographicMapCellHistory__uget_booleanFactory l_this))) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ] [
    ]
    return 0.0
    return 0.0
    0.0
]
GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_index l_l_value l_l_TRUE] [
    l_l_geographicMapCellPosition: 0.0 l_l_index: 0.0 l_l_value: 0.0 l_l_TRUE: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_index: (jm_indexOf_1__hO__xGeographicMapCellPosition (GeographicMapCellHistory__uget_list l_this) l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_value: 0.0
    either ((either (not (l_l_index == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        l_l_value: (jm_get_1__hI (GeographicMapCellHistory__uget_visitedList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_TRUE: (jgetf_TRUE (GeographicMapCellHistory__uget_booleanFactory l_this))
        if ((either (not (l_l_value == l_l_TRUE)) [1.0] [0.0]) <> 0.0) [
            (jm_set_2__hIO__xint_Boolean (GeographicMapCellHistory__uget_visitedList l_this) l_l_index l_l_TRUE)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (GeographicMapCellHistory__uset_totalVisited l_this (ji ((GeographicMapCellHistory__uget_totalVisited l_this) + 1.0)))
            return 1.0
        ]
    ] [
    ]
    return 0.0
    return 0.0
    0.0
]
GeographicMapCellHistory__m_isAllVisited_0: func [l_this] [
    either ((either ((GeographicMapCellHistory__uget_totalVisited l_this) == (ji ((jm_getSize_0 l_this) - 1.0))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__m_isAllVisited2_0: func [l_this] [
    either ((either ((GeographicMapCellHistory__uget_totalVisited l_this) == (jm_getSize_0 l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal: func [l_this l_p_basicDecimal /local l_l_basicDecimal l_l_size l_l_numberRequired l_l_numberNotVisited] [
    l_l_basicDecimal: 0.0 l_l_size: 0.0 l_l_numberRequired: 0.0 l_l_numberNotVisited: 0.0
    l_l_basicDecimal: l_p_basicDecimal
    l_l_size: (jm_getSize_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numberRequired: (jidiv (jishl l_l_size (jm_getScaledFactor_0 l_l_basicDecimal)) (ji (jm_getUnscaled_0 l_l_basicDecimal)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numberNotVisited: (ji ((ji ((jm_getSize_0 l_this) - 1.0)) - (GeographicMapCellHistory__uget_totalVisited l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((ji (l_l_size - l_l_numberNotVisited)) > l_l_numberRequired) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__m_reset_0: func [l_this /local l_l_localVisitedList l_l_localFalseBoolean l_l_size l_l_index l_jfirst_N77356] [
    l_l_localVisitedList: 0.0 l_l_localFalseBoolean: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77356: 0.0
    l_l_localVisitedList: (GeographicMapCellHistory__uget_visitedList l_this)
    l_l_localFalseBoolean: (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory l_this))
    l_l_size: (jm_size_0 l_l_localVisitedList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N77356: 1.0
    forever [
        if (not (l_jfirst_N77356 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N77356: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_set_2__hIO__xint_Boolean l_l_localVisitedList l_l_index l_l_localFalseBoolean)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_totalVisited l_this 0.0)
    return 0.0
    0.0
]
GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint: func [l_this l_p_graphics l_p_tiledLayer l_p_point /local l_l_graphics l_l_tiledLayer l_l_point l_l_x l_l_y l_l_height] [
    l_l_graphics: 0.0 l_l_tiledLayer: 0.0 l_l_point: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_height: 0.0
    l_l_graphics: l_p_graphics
    l_l_tiledLayer: l_p_tiledLayer
    l_l_point: l_p_point
    l_l_x: (ji ((jm_getX_0 l_l_point) - (jm_getXP_0 l_l_tiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (ji ((jm_getY_0 l_l_point) - (jm_getYP_0 l_l_tiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((GeographicMapCellHistory__uget_halfWidth l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (GeographicMapCellHistory__uset_halfWidth l_this (jishr (jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) (GeographicMapCellHistory__uget_MISSED_INFO l_this)) 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_height: (ji (jr_imul 2.0 (GeographicMapCellHistory__uget_fontHeight l_this)))
    (jm_paintXY_3__hOII__xGraphics_int_int (GeographicMapCellHistory__uget_animation l_this) l_l_graphics (ji (l_l_x + (GeographicMapCellHistory__uget_halfWidth l_this))) (ji (l_l_y + l_l_height)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap: func [l_this l_p_graphics l_p_geographicMapInterface /local l_l_graphics l_l_geographicMapInterface l_l_localVisitedList l_l_size l_l_geographicMapCellPosition l_l_isCellVisitedBoolean l_l_index l_jfirst_N78302 l_l_e l_l_commonStrings] [
    l_l_graphics: 0.0 l_l_geographicMapInterface: 0.0 l_l_localVisitedList: 0.0 l_l_size: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_isCellVisitedBoolean: 0.0 l_l_index: 0.0 l_jfirst_N78302: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_graphics: l_p_graphics
    l_l_geographicMapInterface: l_p_geographicMapInterface
    forever [
        (jm_process_1__hO__xGraphics (GeographicMapCellHistory__uget_myFontProcessor l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setColor_1__hI l_l_graphics (GeographicMapCellHistory__uget_RED l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_localVisitedList: (GeographicMapCellHistory__uget_visitedList l_this)
        l_l_size: (jm_size_0 l_l_localVisitedList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: 0.0
        l_l_isCellVisitedBoolean: 0.0
        l_l_index: l_l_size
        l_jfirst_N78302: 1.0
        forever [
            l_jfirst_N78302: 0.0
            if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_geographicMapCellPosition: (jm_get_1__hI (GeographicMapCellHistory__uget_list l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_isCellVisitedBoolean: (jm_get_1__hI l_l_localVisitedList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_booleanValue_0 l_l_isCellVisitedBoolean)) <> 0.0) [
                (jm_paintNotVisitedRelativeToPoint_3__hOUU__xGraphics_AllBinaryTiledLayer_GPoint l_this l_l_graphics (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface) (jm_getPoint_0 l_l_geographicMapCellPosition))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (GeographicMapCellHistory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_a14caaaebc424077")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellHistory__m_init_0: func [l_this] [
    (jm_clear_0 (GeographicMapCellHistory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (GeographicMapCellHistory__uget_visitedList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellHistory__uset_totalVisited l_this 0.0)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cf69d3593b2677d6" [77 105 115 115 101 100]
put jlsc "jls_a14caaaebc424077" [112 97 105 110 116 78 111 116 86 105 115 105 116 101 100]

