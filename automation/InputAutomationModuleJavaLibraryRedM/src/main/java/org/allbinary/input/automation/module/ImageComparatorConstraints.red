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
; jpackage org.allbinary.input.automation.module
; jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
; jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
ImageComparatorConstraints__sinit: 0.0
ImageComparatorConstraints__clinit: func [] [
    if (not (ImageComparatorConstraints__sinit == 0.0)) [
        return 0.0
    ]
    ImageComparatorConstraints__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageComparatorConstraints__initFields: func [l_this] [
    (ImageComparatorConstraints__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparatorConstraints__init_1: func [l_this l_p_doImageComparisonEveryNthFrame /local l_l_doImageComparisonEveryNthFrame] [
    l_l_doImageComparisonEveryNthFrame: 0.0
    l_l_doImageComparisonEveryNthFrame: l_p_doImageComparisonEveryNthFrame
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparatorConstraints__initFields l_this)
    (ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame l_this l_l_doImageComparisonEveryNthFrame)
    (jm_setAvoidVector_1__hO l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparatorConstraints__new_1: func [l_p_doImageComparisonEveryNthFrame /local l_this] [
    l_this: 0.0
    (ImageComparatorConstraints__clinit)
    l_this: (jnew jcid_ImageComparatorConstraints jsize_ImageComparatorConstraints)
    (ImageComparatorConstraints__init_1 l_this l_p_doImageComparisonEveryNthFrame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageComparatorConstraints__m_getAvoidVector_0: func [l_this] [
    return (ImageComparatorConstraints__uget_avoidVector l_this)
    return 0.0
    0.0
]
ImageComparatorConstraints__m_isColorAllowed_3__pIOO: func [l_this l_p_frame l_p_point l_p_color /local l_l_frame l_l_point l_l_color] [
    l_l_frame: 0.0 l_l_point: 0.0 l_l_color: 0.0
    l_l_frame: l_p_frame
    l_l_point: l_p_point
    l_l_color: l_p_color
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO: func [l_this l_p_rectangle /local l_l_rectangle l_l_isCollsionWithAvoidRectangles l_l_avoidVector l_l_size l_l_index l_jfirst_N69179 l_l_avoidRectangle] [
    l_l_rectangle: 0.0 l_l_isCollsionWithAvoidRectangles: 0.0 l_l_avoidVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69179: 0.0 l_l_avoidRectangle: 0.0
    l_l_rectangle: l_p_rectangle
    l_l_isCollsionWithAvoidRectangles: 0.0
    l_l_avoidVector: (jm_getAvoidVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_avoidVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69179: 1.0
    forever [
        if (not (l_jfirst_N69179 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69179: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_avoidRectangle: (jm_get_1__hI l_l_avoidVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((RectangleCollisionUtil__s_isCollision_2__hOO l_l_avoidRectangle l_l_rectangle) <> 0.0) [
            l_l_isCollsionWithAvoidRectangles: 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_isCollsionWithAvoidRectangles
    return 0.0
    0.0
]
ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO: func [l_this l_p_point /local l_l_point l_l_isCollsionWithAvoidRectangles l_l_avoidVector l_l_size l_l_index l_jfirst_N69566 l_l_avoidRectangle] [
    l_l_point: 0.0 l_l_isCollsionWithAvoidRectangles: 0.0 l_l_avoidVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69566: 0.0 l_l_avoidRectangle: 0.0
    l_l_point: l_p_point
    l_l_isCollsionWithAvoidRectangles: 0.0
    l_l_avoidVector: (jm_getAvoidVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_avoidVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69566: 1.0
    forever [
        if (not (l_jfirst_N69566 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69566: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_avoidRectangle: (jm_get_1__hI l_l_avoidVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((RectangleCollisionUtil__s_isCollision_2__hOO l_l_avoidRectangle l_l_point) <> 0.0) [
            l_l_isCollsionWithAvoidRectangles: 1.0
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_isCollsionWithAvoidRectangles
    return 0.0
    0.0
]
ImageComparatorConstraints__m_setAvoidVector_1__pO: func [l_this l_p_avoidVector /local l_l_avoidVector] [
    l_l_avoidVector: 0.0
    l_l_avoidVector: l_p_avoidVector
    (ImageComparatorConstraints__uset_avoidVector l_this l_l_avoidVector)
    return 0.0
    0.0
]
ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0: func [l_this] [
    return (ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas l_this)
    return 0.0
    0.0
]
ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI: func [l_this l_p_maxNonMatchingPixelDeltas /local l_l_maxNonMatchingPixelDeltas] [
    l_l_maxNonMatchingPixelDeltas: 0.0
    l_l_maxNonMatchingPixelDeltas: l_p_maxNonMatchingPixelDeltas
    (ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas l_this l_l_maxNonMatchingPixelDeltas)
    return 0.0
    0.0
]
ImageComparatorConstraints__m_isFrameAllowed_1__pI: func [l_this l_p_frame /local l_l_frame l_l_remainder] [
    l_l_frame: 0.0 l_l_remainder: 0.0
    l_l_frame: l_p_frame
    l_l_remainder: (jirem (ji (l_l_frame + 1.0)) (ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame l_this))
    (jm_putF_3__hSOS (ImageComparatorConstraints__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_fba78a80810c6ddb")) (jr_strOfLong l_l_frame)) (jr_str (jr_lit "jls_e73cdfbcc8c0a0a2"))) (jr_strOfLong l_l_remainder)) (jr_str (jr_lit "jls_bf879fb0f039e451"))) (jr_strOfLong (ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame l_this))) l_this (jr_str (jr_lit "jls_09d37914b2caa47b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_remainder == 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparatorConstraints__m_isImageValid_1__pO: func [l_this l_p_bufferedImage /local l_l_bufferedImage] [
    l_l_bufferedImage: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparatorConstraints__m_log_0: func [l_this /local l_l_avoidVector l_l_size l_l_index l_jfirst_N70439 l_l_avoidRectangle] [
    l_l_avoidVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70439: 0.0 l_l_avoidRectangle: 0.0
    l_l_avoidVector: (jm_getAvoidVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_avoidVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70439: 1.0
    forever [
        if (not (l_jfirst_N70439 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70439: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_avoidRectangle: (jm_get_1__hI l_l_avoidVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ImageComparatorConstraints__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_25473e23847dd7fa")) (jr_strOf l_l_avoidRectangle)) l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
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
put jlsc "jls_fba78a80810c6ddb" [32 70 114 97 109 101 58 32]
put jlsc "jls_e73cdfbcc8c0a0a2" [32 114 101 109 97 105 110 100 101 114 58 32]
put jlsc "jls_bf879fb0f039e451" [32 116 104 105 115 46 100 111 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 69 118 101 114 121 78 116 104 70 114 97 109 101 58 32]
put jlsc "jls_09d37914b2caa47b" [105 115 67 111 108 108 105 115 105 111 110 87 105 116 104 65 118 111 105 100 82 101 99 116 97 110 103 108 101 115]
put jlsc "jls_25473e23847dd7fa" [65 118 111 105 100 32 82 101 99 116 97 110 103 108 101 58 32]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]

