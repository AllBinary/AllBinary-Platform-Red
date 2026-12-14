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
; jpackage org.allbinary.vector
; jclass PointsUtil extends Object
PointsUtil__sinit: 0.0
PointsUtil__sv_instance: 0.0
PointsUtil__sget_instance: func [] [
    (PointsUtil__clinit)
    return PointsUtil__sv_instance
    0.0
]
PointsUtil__sset_instance: func [l_v] [
    (PointsUtil__clinit)
    PointsUtil__sv_instance: l_v
    return l_v
    0.0
]
PointsUtil__clinit: func [] [
    if (not (PointsUtil__sinit == 0.0)) [
        return 0.0
    ]
    PointsUtil__sinit: 1.0
    (Object__clinit)
    PointsUtil__sv_instance: (PointsUtil__new_0)
    return 0.0
    0.0
]
PointsUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
PointsUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PointsUtil__initFields l_this)
    0.0
]
PointsUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PointsUtil__clinit)
    l_this: (jnew jcid_PointsUtil jsize_PointsUtil)
    (PointsUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PointsUtil__s_getInstance_0: func [] [
    (PointsUtil__clinit)
    return (PointsUtil__sget_instance)
    return 0.0
    0.0
]
PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int: func [l_this l_p_points l_p_x l_p_y /local l_l_points l_l_x l_l_y l_l_size l_l_newPoints l_l_index l_jfirst_N66026 l_l_size2 l_l_index2 l_jfirst_N66152] [
    l_l_points: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_size: 0.0 l_l_newPoints: 0.0 l_l_index: 0.0 l_jfirst_N66026: 0.0 l_l_size2: 0.0 l_l_index2: 0.0 l_jfirst_N66152: 0.0
    l_l_points: l_p_points
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_size: (jr_alen l_l_points)
    l_l_newPoints: (jr_newArray3 l_l_size 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66026: 1.0
    forever [
        if (not (l_jfirst_N66026 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66026: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_size2: (jr_alen (jr_aget l_l_points l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_newPoints l_l_index (jr_newArray2 l_l_size2 2.0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N66152: 1.0
        forever [
            if (not (l_jfirst_N66152 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N66152: 0.0
            if (not ((either (l_l_index2 < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            either ((either (not ((jr_aget (jr_aget (jr_aget l_l_points l_l_index) l_l_index2) 0.0) == 1000.0)) [1.0] [0.0]) <> 0.0) [
                (jr_aset (jr_aget (jr_aget l_l_newPoints l_l_index) l_l_index2) 0.0 (ji ((jr_aget (jr_aget (jr_aget l_l_points l_l_index) l_l_index2) 0.0) + l_l_x)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset (jr_aget (jr_aget l_l_newPoints l_l_index) l_l_index2) 1.0 (ji ((jr_aget (jr_aget (jr_aget l_l_points l_l_index) l_l_index2) 1.0) + l_l_y)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jr_aset (jr_aget (jr_aget l_l_newPoints l_l_index) l_l_index2) 0.0 1000.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset (jr_aget (jr_aget l_l_newPoints l_l_index) l_l_index2) 1.0 1000.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newPoints
    return 0.0
    0.0
]
PointsUtil__m_adjust_2__pAI__xintAA_int: func [l_this l_p_points l_p_both /local l_l_points l_l_both] [
    l_l_points: 0.0 l_l_both: 0.0
    l_l_points: l_p_points
    l_l_both: l_p_both
    return (jm_adjust_3__hAII__xintAA_int_int l_this l_l_points l_l_both l_l_both)
    return 0.0
    0.0
]
PointsUtil__m_adjust_3__pAII__xintAA_int_int: func [l_this l_p_points l_p_x l_p_y /local l_l_points l_l_x l_l_y l_l_newPoints l_l_index2 l_jfirst_N67001] [
    l_l_points: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_newPoints: 0.0 l_l_index2: 0.0 l_jfirst_N67001: 0.0
    l_l_points: l_p_points
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_newPoints: (jr_newArray2 (jr_alen l_l_points) 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index2: 0.0
    l_jfirst_N67001: 1.0
    forever [
        if (not (l_jfirst_N67001 <> 0.0)) [
            l_l_index2: (ji (l_l_index2 + 1.0))
        ]
        l_jfirst_N67001: 0.0
        if (not ((either (l_l_index2 < (jr_alen l_l_points)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        either ((either (not ((jr_aget (jr_aget l_l_points l_l_index2) 0.0) == 1000.0)) [1.0] [0.0]) <> 0.0) [
            (jr_aset (jr_aget l_l_newPoints l_l_index2) 0.0 (ji ((jr_aget (jr_aget l_l_points l_l_index2) 0.0) + l_l_x)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_newPoints l_l_index2) 1.0 (ji ((jr_aget (jr_aget l_l_points l_l_index2) 1.0) + l_l_y)))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jr_aset (jr_aget l_l_newPoints l_l_index2) 0.0 1000.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_newPoints l_l_index2) 1.0 1000.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newPoints
    return 0.0
    0.0
]

