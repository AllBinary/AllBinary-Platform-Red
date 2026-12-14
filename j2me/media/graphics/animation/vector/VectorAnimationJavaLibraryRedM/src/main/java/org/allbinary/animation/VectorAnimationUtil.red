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
; jpackage org.allbinary.animation
; jclass VectorAnimationUtil extends Object
VectorAnimationUtil__sinit: 0.0
VectorAnimationUtil__sv_instance: 0.0
VectorAnimationUtil__sget_instance: func [] [
    (VectorAnimationUtil__clinit)
    return VectorAnimationUtil__sv_instance
    0.0
]
VectorAnimationUtil__sset_instance: func [l_v] [
    (VectorAnimationUtil__clinit)
    VectorAnimationUtil__sv_instance: l_v
    return l_v
    0.0
]
VectorAnimationUtil__clinit: func [] [
    if (not (VectorAnimationUtil__sinit == 0.0)) [
        return 0.0
    ]
    VectorAnimationUtil__sinit: 1.0
    (Object__clinit)
    VectorAnimationUtil__sv_instance: (VectorAnimationUtil__new_0)
    return 0.0
    0.0
]
VectorAnimationUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
VectorAnimationUtil__s_getInstance_0: func [] [
    (VectorAnimationUtil__clinit)
    return (VectorAnimationUtil__sget_instance)
    return 0.0
    0.0
]
VectorAnimationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorAnimationUtil__initFields l_this)
    return 0.0
    0.0
]
VectorAnimationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (VectorAnimationUtil__clinit)
    l_this: (jnew jcid_VectorAnimationUtil jsize_VectorAnimationUtil)
    (VectorAnimationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int: func [l_this l_p_vector l_p_pointsPerFrame /local l_l_vector l_l_pointsPerFrame l_l_size l_l_points l_l_nextBasicArrayList l_l_framePoints l_l_index l_jfirst_N66680 l_l_pointIndex l_jfirst_N66784] [
    l_l_vector: 0.0 l_l_pointsPerFrame: 0.0 l_l_size: 0.0 l_l_points: 0.0 l_l_nextBasicArrayList: 0.0 l_l_framePoints: 0.0 l_l_index: 0.0 l_jfirst_N66680: 0.0 l_l_pointIndex: 0.0 l_jfirst_N66784: 0.0
    l_l_vector: l_p_vector
    l_l_pointsPerFrame: l_p_pointsPerFrame
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_points: (jr_newArray3 l_l_size l_l_pointsPerFrame 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nextBasicArrayList: 0.0
    l_l_framePoints: 0.0
    l_l_index: 0.0
    l_jfirst_N66680: 1.0
    forever [
        if (not (l_jfirst_N66680 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66680: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextBasicArrayList: (jr_aget (jgetf_objectArray l_l_vector) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_framePoints: (jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList l_this l_l_nextBasicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointIndex: 0.0
        l_jfirst_N66784: 1.0
        forever [
            if (not (l_jfirst_N66784 <> 0.0)) [
                l_l_pointIndex: (ji (l_l_pointIndex + 1.0))
            ]
            l_jfirst_N66784: 0.0
            if (not ((either (l_l_pointIndex < (jr_alen l_l_framePoints)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (jr_aget (jr_aget l_l_points l_l_index) l_l_pointIndex) 0.0 (jr_aget (jr_aget l_l_framePoints l_l_pointIndex) 0.0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget (jr_aget l_l_points l_l_index) l_l_pointIndex) 1.0 (jr_aget (jr_aget l_l_framePoints l_l_pointIndex) 1.0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_points
    return 0.0
    0.0
]
VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList: func [l_this l_p_vector /local l_l_vector l_l_size l_l_points l_l_nextBasicArrayList l_l_framePoints l_l_index l_jfirst_N67376 l_l_pointIndex l_jfirst_N67548] [
    l_l_vector: 0.0 l_l_size: 0.0 l_l_points: 0.0 l_l_nextBasicArrayList: 0.0 l_l_framePoints: 0.0 l_l_index: 0.0 l_jfirst_N67376: 0.0 l_l_pointIndex: 0.0 l_jfirst_N67548: 0.0
    l_l_vector: l_p_vector
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_points: (jr_newArray3 l_l_size 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nextBasicArrayList: 0.0
    l_l_framePoints: 0.0
    l_l_index: 0.0
    l_jfirst_N67376: 1.0
    forever [
        if (not (l_jfirst_N67376 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67376: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextBasicArrayList: (jr_aget (jgetf_objectArray l_l_vector) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_framePoints: (jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList l_this l_l_nextBasicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_points l_l_index (jr_newArray2 (jr_alen l_l_framePoints) 2.0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointIndex: 0.0
        l_jfirst_N67548: 1.0
        forever [
            if (not (l_jfirst_N67548 <> 0.0)) [
                l_l_pointIndex: (ji (l_l_pointIndex + 1.0))
            ]
            l_jfirst_N67548: 0.0
            if (not ((either (l_l_pointIndex < (jr_alen l_l_framePoints)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (jr_aget (jr_aget l_l_points l_l_index) l_l_pointIndex) 0.0 (jr_aget (jr_aget l_l_framePoints l_l_pointIndex) 0.0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget (jr_aget l_l_points l_l_index) l_l_pointIndex) 1.0 (jr_aget (jr_aget l_l_framePoints l_l_pointIndex) 1.0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_points
    return 0.0
    0.0
]
VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_points l_l_size l_l_index l_jfirst_N68045 l_l_nextPoint] [
    l_l_list: 0.0 l_l_points: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68045: 0.0 l_l_nextPoint: 0.0
    l_l_list: l_p_list
    l_l_points: (jr_newArray2 (jm_size_0 l_l_list) 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68045: 1.0
    forever [
        if (not (l_jfirst_N68045 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68045: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextPoint: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jr_aget l_l_points l_l_index) 0.0 (jm_getX_0 l_l_nextPoint))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jr_aget l_l_points l_l_index) 1.0 (jm_getY_0 l_l_nextPoint))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_points
    return 0.0
    0.0
]

