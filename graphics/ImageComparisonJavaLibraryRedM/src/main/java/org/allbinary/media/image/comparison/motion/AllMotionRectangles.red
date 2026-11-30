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
; jclass AllMotionRectangles extends MotionRectangles
AllMotionRectangles__sinit: 0.0
AllMotionRectangles__sv_NAME: 0.0
AllMotionRectangles__sget_NAME: func [] [
    (AllMotionRectangles__clinit)
    return AllMotionRectangles__sv_NAME
    0.0
]
AllMotionRectangles__sset_NAME: func [l_v] [
    (AllMotionRectangles__clinit)
    AllMotionRectangles__sv_NAME: l_v
    return l_v
    0.0
]
AllMotionRectangles__clinit: func [] [
    if (not (AllMotionRectangles__sinit == 0.0)) [
        return 0.0
    ]
    AllMotionRectangles__sinit: 1.0
    (MotionRectangles__clinit)
    AllMotionRectangles__sv_NAME: (jr_str (jr_lit "jls_1312dabf8d8ce2dc"))
    return 0.0
    0.0
]
AllMotionRectangles__initFields: func [l_this] [
    return 0.0
    0.0
]
AllMotionRectangles__init_1: func [l_this l_p_imageComparisonResult /local l_l_imageComparisonResult] [
    l_l_imageComparisonResult: 0.0
    l_l_imageComparisonResult: l_p_imageComparisonResult
    (MotionRectangles__init_2 l_this (AllMotionRectangles__uget_NAME l_this) l_l_imageComparisonResult)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllMotionRectangles__initFields l_this)
    (jm_createMotionRectangles_1__hO l_this l_l_imageComparisonResult)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllMotionRectangles__new_1: func [l_p_imageComparisonResult /local l_this] [
    l_this: 0.0
    (AllMotionRectangles__clinit)
    l_this: (jnew jcid_AllMotionRectangles jsize_AllMotionRectangles)
    (AllMotionRectangles__init_1 l_this l_p_imageComparisonResult)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllMotionRectangles__m_createMotionRectangles_1__pO: func [l_this l_p_imageComparisonInfo /local l_l_imageComparisonInfo l_l_vector l_l_size l_l_index l_jfirst_N67928 l_l_pixelDelta] [
    l_l_imageComparisonInfo: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67928: 0.0 l_l_pixelDelta: 0.0
    l_l_imageComparisonInfo: l_p_imageComparisonInfo
    l_l_vector: (jm_getNonMatchingPixelVector_0 l_l_imageComparisonInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67928: 1.0
    forever [
        if (not (l_jfirst_N67928 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67928: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_pixelDelta: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addPixelDeltaToAMotionRectangle_1__hO l_this l_l_pixelDelta)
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
AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO: func [l_this l_p_pixelDelta /local l_l_pixelDelta l_l_vector l_l_size l_l_index l_jfirst_N68245 l_l_motionRectangle l_l_newWidth l_l_newHeight] [
    l_l_pixelDelta: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68245: 0.0 l_l_motionRectangle: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0
    l_l_pixelDelta: l_p_pixelDelta
    l_l_vector: (jm_getVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68245: 1.0
    forever [
        if (not (l_jfirst_N68245 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68245: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_motionRectangle: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO l_this l_l_motionRectangle l_l_pixelDelta) <> 0.0) [
            l_l_newWidth: (ji ((jm_getX_0 (jm_getPoint_0 l_l_pixelDelta)) - (jgetf_x (jm_getRectangle_0 l_l_motionRectangle))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_newHeight: (ji ((jm_getY_0 (jm_getPoint_0 l_l_pixelDelta)) - (jgetf_y (jm_getRectangle_0 l_l_motionRectangle))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_newWidth < (jgetf_width (jm_getRectangle_0 l_l_motionRectangle))) [1.0] [0.0]) <> 0.0) [
                l_l_newWidth: (jgetf_width (jm_getRectangle_0 l_l_motionRectangle))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either (l_l_newHeight < (jgetf_height (jm_getRectangle_0 l_l_motionRectangle))) [1.0] [0.0]) <> 0.0) [
                l_l_newHeight: (jgetf_height (jm_getRectangle_0 l_l_motionRectangle))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_setSize_2__hII (jm_getRectangle_0 l_l_motionRectangle) l_l_newWidth l_l_newHeight)
            if (not (jexc == 0.0)) [
                break
            ]
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO: func [l_this l_p_pixelDelta /local l_l_pixelDelta l_l_newRectangle l_l_motionRectangle] [
    l_l_pixelDelta: 0.0 l_l_newRectangle: 0.0 l_l_motionRectangle: 0.0
    l_l_pixelDelta: l_p_pixelDelta
    if ((jnot (AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO l_this l_l_pixelDelta)) <> 0.0) [
        l_l_newRectangle: (Rectangle__new_4 (jm_getX_0 (jm_getPoint_0 l_l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 l_l_pixelDelta)) 1.0 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_motionRectangle: (MotionRectangle__new_1 l_l_newRectangle)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (jm_getPixelDeltaVector_0 l_l_motionRectangle) l_l_pixelDelta)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (jm_getVector_0 l_this) l_l_motionRectangle)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO: func [l_this l_p_motionRectangle l_p_pixelDelta /local l_l_motionRectangle l_l_pixelDelta l_l_isPixelLeftOfTheRectangle] [
    l_l_motionRectangle: 0.0 l_l_pixelDelta: 0.0 l_l_isPixelLeftOfTheRectangle: 0.0
    l_l_motionRectangle: l_p_motionRectangle
    l_l_pixelDelta: l_p_pixelDelta
    l_l_isPixelLeftOfTheRectangle: 0.0
    if ((either ((jgetf_y (jm_getRectangle_0 l_l_motionRectangle)) > (jm_getY_0 (jm_getPoint_0 l_l_pixelDelta))) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_4a4a10b8bffd8e35"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jgetf_x (jm_getRectangle_0 l_l_motionRectangle)) > (jm_getX_0 (jm_getPoint_0 l_l_pixelDelta))) [1.0] [0.0]) <> 0.0) [
        l_l_isPixelLeftOfTheRectangle: 1.0
    ]
    if ((jnot l_l_isPixelLeftOfTheRectangle) <> 0.0) [
        return (jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO l_this l_l_motionRectangle l_l_pixelDelta)
    ]
    return 0.0
    return 0.0
    0.0
]
AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO: func [l_this l_p_motionRectangle l_p_pixelDelta /local l_l_motionRectangle l_l_pixelDelta l_l_maxX l_l_maxY l_l_horizontalDistance l_l_verticalDistance] [
    l_l_motionRectangle: 0.0 l_l_pixelDelta: 0.0 l_l_maxX: 0.0 l_l_maxY: 0.0 l_l_horizontalDistance: 0.0 l_l_verticalDistance: 0.0
    l_l_motionRectangle: l_p_motionRectangle
    l_l_pixelDelta: l_p_pixelDelta
    l_l_maxX: (ji ((jgetf_x (jm_getRectangle_0 l_l_motionRectangle)) + (jgetf_width (jm_getRectangle_0 l_l_motionRectangle))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_maxY: (ji ((jgetf_y (jm_getRectangle_0 l_l_motionRectangle)) + (jgetf_height (jm_getRectangle_0 l_l_motionRectangle))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_horizontalDistance: (ji ((jm_getX_0 (jm_getPoint_0 l_l_pixelDelta)) - l_l_maxX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_verticalDistance: (ji ((jm_getY_0 (jm_getPoint_0 l_l_pixelDelta)) - l_l_maxY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (l_l_horizontalDistance < (AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD l_this)) [1.0] [0.0]) <> 0.0) ((either (l_l_verticalDistance < (AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1312dabf8d8ce2dc" [97 108 108 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95]
put jlsc "jls_4a4a10b8bffd8e35" [80 105 120 101 108 65 98 111 118 101 84 104 101 82 101 99 116 97 110 103 108 101]

