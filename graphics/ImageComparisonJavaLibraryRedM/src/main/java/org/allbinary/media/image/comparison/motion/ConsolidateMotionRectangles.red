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
; jpackage org.allbinary.media.image.comparison.motion
; jclass ConsolidateMotionRectangles extends MotionRectangles
; jfield ConsolidateMotionRectangles logUtil
ConsolidateMotionRectangles__sinit: 0.0
ConsolidateMotionRectangles__sv_NAME: 0.0
ConsolidateMotionRectangles__sget_NAME: func [] [
    (ConsolidateMotionRectangles__clinit)
    return ConsolidateMotionRectangles__sv_NAME
    0.0
]
ConsolidateMotionRectangles__sset_NAME: func [l_v] [
    (ConsolidateMotionRectangles__clinit)
    ConsolidateMotionRectangles__sv_NAME: l_v
    return l_v
    0.0
]
ConsolidateMotionRectangles__clinit: func [] [
    if (not (ConsolidateMotionRectangles__sinit == 0.0)) [
        return 0.0
    ]
    ConsolidateMotionRectangles__sinit: 1.0
    (MotionRectangles__clinit)
    ConsolidateMotionRectangles__sv_NAME: (jr_str (jr_lit "jls_bf1b8d84508c4cea"))
    return 0.0
    0.0
]
ConsolidateMotionRectangles__initFields: func [l_this] [
    (ConsolidateMotionRectangles__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConsolidateMotionRectangles__init_1: func [l_this l_p_motionRectangles /local l_l_motionRectangles l_l_vector l_l_size l_l_index l_jfirst_N69119 l_l_motionRectangle] [
    l_l_motionRectangles: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69119: 0.0 l_l_motionRectangle: 0.0
    l_l_motionRectangles: l_p_motionRectangles
    (MotionRectangles__init_2 l_this (ConsolidateMotionRectangles__uget_NAME l_this) (jm_getImageComparisonResult_0 l_l_motionRectangles))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ConsolidateMotionRectangles__initFields l_this)
    l_l_vector: (jm_getVector_0 l_l_motionRectangles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69119: 1.0
    forever [
        if (not (l_jfirst_N69119 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69119: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_motionRectangle: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_vector (jm_clone_0 l_l_motionRectangle))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_consolidateMotionRectangles_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConsolidateMotionRectangles__new_1: func [l_p_motionRectangles /local l_this] [
    l_this: 0.0
    (ConsolidateMotionRectangles__clinit)
    l_this: (jnew jcid_ConsolidateMotionRectangles jsize_ConsolidateMotionRectangles)
    (ConsolidateMotionRectangles__init_1 l_this l_p_motionRectangles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ConsolidateMotionRectangles__m_consolidateMotionRectangles_0: func [l_this /local l_l_vector l_l_removeVector l_l_size l_l_index l_jfirst_N69561 l_l_motionRectangle l_l_i l_jfirst_N69635 l_l_motionRectangle2 l_l_rectangle l_l_rectangle2 l_l_x2 l_l_y2 l_l_rightX l_l_bottomY] [
    l_l_vector: 0.0 l_l_removeVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69561: 0.0 l_l_motionRectangle: 0.0 l_l_i: 0.0 l_jfirst_N69635: 0.0 l_l_motionRectangle2: 0.0 l_l_rectangle: 0.0 l_l_rectangle2: 0.0 l_l_x2: 0.0 l_l_y2: 0.0 l_l_rightX: 0.0 l_l_bottomY: 0.0
    l_l_vector: (jm_getVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ConsolidateMotionRectangles__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_6c82d879c9d1cd60")) (jr_strOfLong (jm_size_0 l_l_vector))) l_this (jr_str (jr_lit "jls_b20b185992f6e5c2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_removeVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69561: 1.0
    forever [
        if (not (l_jfirst_N69561 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69561: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_motionRectangle: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: (ji (l_l_index + 1.0))
        l_jfirst_N69635: 1.0
        forever [
            if (not (l_jfirst_N69635 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N69635: 0.0
            if (not ((either (l_l_i < (jm_size_0 l_l_vector)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_motionRectangle2: (jm_get_1__hI l_l_vector l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_rectangle: (jm_getRectangle_0 l_l_motionRectangle)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_rectangle2: (jm_getRectangle_0 l_l_motionRectangle2)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_x2: (ji ((jgetf_x l_l_rectangle) + (jgetf_width l_l_rectangle)))
            l_l_y2: (ji ((jgetf_y l_l_rectangle) + (jgetf_height l_l_rectangle)))
            l_l_rightX: (ji ((jgetf_x l_l_rectangle2) + (jgetf_width l_l_rectangle2)))
            l_l_bottomY: (ji ((jgetf_y l_l_rectangle2) + (jgetf_height l_l_rectangle2)))
            if ((either (all [((either (all [((either (all [((either ((jgetf_x l_l_rectangle) <= (jgetf_x l_l_rectangle2)) [1.0] [0.0]) <> 0.0) ((either ((jgetf_y l_l_rectangle) <= (jgetf_y l_l_rectangle2)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_x2 >= l_l_rightX) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_y2 >= l_l_bottomY) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO l_l_removeVector l_l_motionRectangle2)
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
    (jm_remove_1__hO l_this l_l_removeVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConsolidateMotionRectangles__m_remove_1__pO: func [l_this l_p_removeVector /local l_l_removeVector l_l_vector l_l_size l_l_index l_jfirst_N70515] [
    l_l_removeVector: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70515: 0.0
    l_l_removeVector: l_p_removeVector
    l_l_vector: (jm_getVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_removeVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70515: 1.0
    forever [
        if (not (l_jfirst_N70515 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70515: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_remove_1__hU l_l_vector (jm_get_1__hI l_l_removeVector l_l_index))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bf1b8d84508c4cea" [99 111 110 115 111 108 105 100 97 116 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95]
put jlsc "jls_6c82d879c9d1cd60" [83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32]
put jlsc "jls_b20b185992f6e5c2" [99 111 110 115 111 108 105 100 97 116 101 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115]

