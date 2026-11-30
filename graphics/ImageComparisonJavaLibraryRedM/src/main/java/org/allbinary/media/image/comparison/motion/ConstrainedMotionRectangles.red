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
; jclass ConstrainedMotionRectangles extends MotionRectangles
; jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
ConstrainedMotionRectangles__sinit: 0.0
ConstrainedMotionRectangles__sv_NAME: 0.0
ConstrainedMotionRectangles__sget_NAME: func [] [
    (ConstrainedMotionRectangles__clinit)
    return ConstrainedMotionRectangles__sv_NAME
    0.0
]
ConstrainedMotionRectangles__sset_NAME: func [l_v] [
    (ConstrainedMotionRectangles__clinit)
    ConstrainedMotionRectangles__sv_NAME: l_v
    return l_v
    0.0
]
ConstrainedMotionRectangles__clinit: func [] [
    if (not (ConstrainedMotionRectangles__sinit == 0.0)) [
        return 0.0
    ]
    ConstrainedMotionRectangles__sinit: 1.0
    (MotionRectangles__clinit)
    ConstrainedMotionRectangles__sv_NAME: (jr_str (jr_lit "jls_c88a739e18b09f0f"))
    return 0.0
    0.0
]
ConstrainedMotionRectangles__initFields: func [l_this] [
    (ConstrainedMotionRectangles__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConstrainedMotionRectangles__init_2: func [l_this l_p_motionRectangleConstraintsInterface l_p_motionRectangles /local l_l_motionRectangleConstraintsInterface l_l_motionRectangles] [
    l_l_motionRectangleConstraintsInterface: 0.0 l_l_motionRectangles: 0.0
    l_l_motionRectangleConstraintsInterface: l_p_motionRectangleConstraintsInterface
    l_l_motionRectangles: l_p_motionRectangles
    (MotionRectangles__init_2 l_this (ConstrainedMotionRectangles__uget_NAME l_this) (jm_getImageComparisonResult_0 l_l_motionRectangles))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ConstrainedMotionRectangles__initFields l_this)
    (jm_setMotionRectangleConstraintsInterface_1__hO l_this l_l_motionRectangleConstraintsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConstrainedMotionRectangles__new_2: func [l_p_motionRectangleConstraintsInterface l_p_motionRectangles /local l_this] [
    l_this: 0.0
    (ConstrainedMotionRectangles__clinit)
    l_this: (jnew jcid_ConstrainedMotionRectangles jsize_ConstrainedMotionRectangles)
    (ConstrainedMotionRectangles__init_2 l_this l_p_motionRectangleConstraintsInterface l_p_motionRectangles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO: func [l_this l_p_motionRectangles /local l_l_motionRectangles l_l_bufferedImageArray l_l_bufferedImage l_l_vector l_l_vector2 l_l_size l_l_index l_jfirst_N69578 l_l_motionRectangle l_l_rectangle l_l_isTooSmall l_l_isAreaTooSmall l_l_isTooBig l_l_isValid] [
    l_l_motionRectangles: 0.0 l_l_bufferedImageArray: 0.0 l_l_bufferedImage: 0.0 l_l_vector: 0.0 l_l_vector2: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69578: 0.0 l_l_motionRectangle: 0.0 l_l_rectangle: 0.0 l_l_isTooSmall: 0.0 l_l_isAreaTooSmall: 0.0 l_l_isTooBig: 0.0 l_l_isValid: 0.0
    l_l_motionRectangles: l_p_motionRectangles
    (jm_putF_3__hSOS (ConstrainedMotionRectangles__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_6c82d879c9d1cd60")) (jr_strOfLong (jm_size_0 (jm_getVector_0 l_l_motionRectangles)))) l_this (jr_str (jr_lit "jls_3a546bcfe0f5d360")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageArray: (jm_getBufferedImages_0 (jm_getImageComparisonResult_0 l_l_motionRectangles))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImage: (jr_aget l_l_bufferedImageArray 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector2: (jm_getVector_0 l_l_motionRectangles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69578: 1.0
    forever [
        if (not (l_jfirst_N69578 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69578: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_motionRectangle: (jm_get_1__hI l_l_vector2 l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rectangle: (jm_getRectangle_0 l_l_motionRectangle)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_isTooSmall: (jm_isTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 l_this) l_l_rectangle)
        if (not (jexc == 0.0)) [
            break
        ]
        if (l_l_isTooSmall <> 0.0) [
            continue
        ]
        l_l_isAreaTooSmall: (jm_isAreaTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 l_this) l_l_rectangle)
        if (not (jexc == 0.0)) [
            break
        ]
        if (l_l_isAreaTooSmall <> 0.0) [
            continue
        ]
        l_l_isTooBig: (jm_isTooBig_1__hO (jm_getMotionRectangleConstraintsInterface_0 l_this) l_l_rectangle)
        if (not (jexc == 0.0)) [
            break
        ]
        if (l_l_isTooBig <> 0.0) [
            continue
        ]
        l_l_isValid: (jm_isValid_3__hUOU (jm_getMotionRectangleConstraintsInterface_0 l_this) (jm_getFrameTwo_0 (jm_getImageComparisonResult_0 l_this)) l_l_bufferedImage (jm_getRectangle_0 l_l_motionRectangle))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot l_l_isValid) <> 0.0) [
            continue
        ]
        if ((either (all [((either (all [((either (all [((jnot l_l_isTooSmall) <> 0.0) ((jnot l_l_isAreaTooSmall) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jnot l_l_isTooBig) <> 0.0)]) [1.0] [0.0]) <> 0.0) (l_l_isValid <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO l_l_vector l_l_motionRectangle)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVector_1__hO l_this l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0: func [l_this] [
    return (ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface l_this)
    return 0.0
    0.0
]
ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO: func [l_this l_p_motionRectangleConstraintsInterface /local l_l_motionRectangleConstraintsInterface] [
    l_l_motionRectangleConstraintsInterface: 0.0
    l_l_motionRectangleConstraintsInterface: l_p_motionRectangleConstraintsInterface
    (ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface l_this l_l_motionRectangleConstraintsInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c88a739e18b09f0f" [99 111 110 115 116 114 97 105 110 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95]
put jlsc "jls_6c82d879c9d1cd60" [83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32]
put jlsc "jls_3a546bcfe0f5d360" [97 112 112 108 121 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115]

