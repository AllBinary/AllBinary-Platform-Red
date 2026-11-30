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
; jpackage org.allbinary.media.image.comparison
; jclass ImageComparator extends Object
; jfield ImageComparator imageComparatorConstraintsInterface
ImageComparator__sinit: 0.0
ImageComparator__clinit: func [] [
    if (not (ImageComparator__sinit == 0.0)) [
        return 0.0
    ]
    ImageComparator__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageComparator__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageComparator__init_1: func [l_this l_p_imageComparatorConstraintsInterface /local l_l_imageComparatorConstraintsInterface] [
    l_l_imageComparatorConstraintsInterface: 0.0
    l_l_imageComparatorConstraintsInterface: l_p_imageComparatorConstraintsInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparator__initFields l_this)
    (ImageComparator__uset_imageComparatorConstraintsInterface l_this l_l_imageComparatorConstraintsInterface)
    return 0.0
    0.0
]
ImageComparator__new_1: func [l_p_imageComparatorConstraintsInterface /local l_this] [
    l_this: 0.0
    (ImageComparator__clinit)
    l_this: (jnew jcid_ImageComparator jsize_ImageComparator)
    (ImageComparator__init_1 l_this l_p_imageComparatorConstraintsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageComparator__m_process_2__pOO: func [l_this l_p_imageComparisonInfo l_p_point /local l_l_imageComparisonInfo l_l_point l_l_isCollsionWithAvoidRectangles l_l_rgb1 l_l_rgb2 l_l_automaticCacheInterface l_l_colorInteger l_l_colorCacheable l_l_color l_l_colorInteger2 l_l_colorCacheable2 l_l_color2] [
    l_l_imageComparisonInfo: 0.0 l_l_point: 0.0 l_l_isCollsionWithAvoidRectangles: 0.0 l_l_rgb1: 0.0 l_l_rgb2: 0.0 l_l_automaticCacheInterface: 0.0 l_l_colorInteger: 0.0 l_l_colorCacheable: 0.0 l_l_color: 0.0 l_l_colorInteger2: 0.0 l_l_colorCacheable2: 0.0 l_l_color2: 0.0
    l_l_imageComparisonInfo: l_p_imageComparisonInfo
    l_l_point: l_p_point
    l_l_isCollsionWithAvoidRectangles: (jm_isCollisionWithAvoidRectangles_1__hO (ImageComparator__uget_imageComparatorConstraintsInterface l_this) l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jnot l_l_isCollsionWithAvoidRectangles) <> 0.0) [
        l_l_rgb1: (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 l_l_imageComparisonInfo) 0.0) (jm_getX_0 l_l_point) (jm_getY_0 l_l_point))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rgb2: (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 l_l_imageComparisonInfo) 1.0) (jm_getX_0 l_l_point) (jm_getY_0 l_l_point))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_automaticCacheInterface: (ColorCacheFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_colorInteger: (Integer__s_valueOf_1__hI l_l_rgb1)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_colorCacheable: (jm_get_1__hO l_l_automaticCacheInterface l_l_colorInteger)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_color: (jm_getColor_0 l_l_colorCacheable)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_colorInteger2: (Integer__s_valueOf_1__hI l_l_rgb2)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_colorCacheable2: (jm_get_1__hO l_l_automaticCacheInterface l_l_colorInteger)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_color2: (jm_getColor_0 l_l_colorCacheable)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (any [((jm_isColorAllowed_3__hIOO (ImageComparator__uget_imageComparatorConstraintsInterface l_this) 0.0 l_l_point l_l_color) <> 0.0) ((jm_isColorAllowed_3__hIOO (ImageComparator__uget_imageComparatorConstraintsInterface l_this) 1.0 l_l_point l_l_color2) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            either ((either ((jr_iabs (ji (l_l_rgb1 - l_l_rgb2))) <= (jm_getTolerance_0 l_l_imageComparisonInfo)) [1.0] [0.0]) <> 0.0) [
                (jsetf_pixelsThatMatch l_l_imageComparisonInfo (ji ((jgetf_pixelsThatMatch l_l_imageComparisonInfo) + 1.0)))
            ] [
                (jm_add_1__hU l_l_imageComparisonInfo (PixelDeltaFactory__s_getInstance_4__hIIII (jm_getX_0 l_l_point) (jm_getY_0 l_l_point) l_l_rgb1 l_l_rgb2))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ] [
        (jsetf_pixelsIgnored l_l_imageComparisonInfo (ji ((jgetf_pixelsIgnored l_l_imageComparisonInfo) + 1.0)))
    ]
    return 0.0
    0.0
]
ImageComparator__m_compare_5__pOOOOI: func [l_this l_p_bufferedImage1 l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance /local l_l_bufferedImage1 l_l_bufferedImage2 l_l_frameOne l_l_frameTwo l_l_tolerance] [
    l_l_bufferedImage1: 0.0 l_l_bufferedImage2: 0.0 l_l_frameOne: 0.0 l_l_frameTwo: 0.0 l_l_tolerance: 0.0
    l_l_bufferedImage1: l_p_bufferedImage1
    l_l_bufferedImage2: l_p_bufferedImage2
    l_l_frameOne: l_p_frameOne
    l_l_frameTwo: l_p_frameTwo
    l_l_tolerance: l_p_tolerance
    return (jm_compare_6__hOOOOIS l_this l_l_bufferedImage1 l_l_bufferedImage2 l_l_frameOne l_l_frameTwo l_l_tolerance (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
ImageComparator__m_compare_6__pOOOOIS: func [l_this l_p_bufferedImage1 l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance l_p_name /local l_l_bufferedImage1 l_l_bufferedImage2 l_l_frameOne l_l_frameTwo l_l_tolerance l_l_name l_l_imageComparisonInfo l_l_indexY l_jfirst_N70214 l_l_indexX l_jfirst_N70222] [
    l_l_bufferedImage1: 0.0 l_l_bufferedImage2: 0.0 l_l_frameOne: 0.0 l_l_frameTwo: 0.0 l_l_tolerance: 0.0 l_l_name: 0.0 l_l_imageComparisonInfo: 0.0 l_l_indexY: 0.0 l_jfirst_N70214: 0.0 l_l_indexX: 0.0 l_jfirst_N70222: 0.0
    l_l_bufferedImage1: l_p_bufferedImage1
    l_l_bufferedImage2: l_p_bufferedImage2
    l_l_frameOne: l_p_frameOne
    l_l_frameTwo: l_p_frameTwo
    l_l_tolerance: l_p_tolerance
    l_l_name: l_p_name
    if ((either (any [((either (l_l_bufferedImage1 == 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_bufferedImage2 == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_53529ebb86d6a37d"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_imageComparisonInfo: (ImageComparisonResult__new_6 l_l_name l_l_bufferedImage1 l_l_bufferedImage2 l_l_frameOne l_l_frameTwo l_l_tolerance)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_indexY: 0.0
    l_jfirst_N70214: 1.0
    forever [
        if (not (l_jfirst_N70214 <> 0.0)) [
            l_l_indexY: (ji (l_l_indexY + 1.0))
        ]
        l_jfirst_N70214: 0.0
        if (not ((either (l_l_indexY < (jgetf_imageHeight l_l_imageComparisonInfo)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_indexX: 0.0
        l_jfirst_N70222: 1.0
        forever [
            if (not (l_jfirst_N70222 <> 0.0)) [
                l_l_indexX: (ji (l_l_indexX + 1.0))
            ]
            l_jfirst_N70222: 0.0
            if (not ((either (l_l_indexX < (jgetf_imageWidth l_l_imageComparisonInfo)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_process_2__hOU l_this l_l_imageComparisonInfo (jm_createXY_2__hII (PointFactory__s_getInstance_0) l_l_indexX l_l_indexY))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_size_0 (jm_getNonMatchingPixelVector_0 l_l_imageComparisonInfo)) > (jm_getMaxNonMatchingPixelDeltas_0 (ImageComparator__uget_imageComparatorConstraintsInterface l_this))) [1.0] [0.0]) <> 0.0) [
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
    return l_l_imageComparisonInfo
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_53529ebb86d6a37d" [73 110 112 117 116 32 105 109 97 103 101 115 32 109 117 115 116 32 110 111 116 32 98 101 32 110 117 108 108 46]

