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
; jclass ImageComparisonResult extends Object
; jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
ImageComparisonResult__sinit: 0.0
ImageComparisonResult__clinit: func [] [
    if (not (ImageComparisonResult__sinit == 0.0)) [
        return 0.0
    ]
    ImageComparisonResult__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageComparisonResult__initFields: func [l_this] [
    (ImageComparisonResult__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonResult__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonResult__uset_bufferedImages l_this (jr_newArray 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonResult__uset_matchingPercent l_this (jr_f32 (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonResult__init_6: func [l_this l_p_name l_p_bufferedImage l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance /local l_l_name l_l_bufferedImage l_l_bufferedImage2 l_l_frameOne l_l_frameTwo l_l_tolerance l_l_imageHeight l_l_imageWidth l_l_imageUtil] [
    l_l_name: 0.0 l_l_bufferedImage: 0.0 l_l_bufferedImage2: 0.0 l_l_frameOne: 0.0 l_l_frameTwo: 0.0 l_l_tolerance: 0.0 l_l_imageHeight: 0.0 l_l_imageWidth: 0.0 l_l_imageUtil: 0.0
    l_l_name: l_p_name
    l_l_bufferedImage: l_p_bufferedImage
    l_l_bufferedImage2: l_p_bufferedImage2
    l_l_frameOne: l_p_frameOne
    l_l_frameTwo: l_p_frameTwo
    l_l_tolerance: l_p_tolerance
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonResult__initFields l_this)
    (ImageComparisonResult__uset_name l_this l_l_name)
    (ImageComparisonResult__uset_nonMatchingPixelVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (ImageComparisonResult__uget_bufferedImages l_this) 0.0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (ImageComparisonResult__uget_bufferedImages l_this) 1.0 l_l_bufferedImage2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonResult__uset_frameOne l_this l_l_frameOne)
    (ImageComparisonResult__uset_frameTwo l_this l_l_frameTwo)
    (jm_setTolerance_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageHeight: (jm_getHeight_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageWidth: (jm_getWidth_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jm_getHeight_0 l_l_bufferedImage) == (jm_getHeight_0 l_l_bufferedImage2))) [1.0] [0.0]) <> 0.0) [
        (ImageComparisonResult__uset_isSameHeight l_this 0.0)
        if ((either (l_l_imageHeight > (jm_getHeight_0 l_l_bufferedImage2)) [1.0] [0.0]) <> 0.0) [
            l_l_imageHeight: (jm_getHeight_0 l_l_bufferedImage2)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (ImageComparisonResult__uset_isSameHeight l_this 1.0)
    ]
    either ((either (not ((jm_getWidth_0 l_l_bufferedImage) == (jm_getWidth_0 l_l_bufferedImage2))) [1.0] [0.0]) <> 0.0) [
        (ImageComparisonResult__uset_isSameWidth l_this 0.0)
        if ((either (l_l_imageWidth > (jm_getWidth_0 l_l_bufferedImage2)) [1.0] [0.0]) <> 0.0) [
            l_l_imageWidth: (jm_getWidth_0 l_l_bufferedImage2)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (ImageComparisonResult__uset_isSameWidth l_this 1.0)
    ]
    (ImageComparisonResult__uset_imageWidth l_this l_l_imageWidth)
    (ImageComparisonResult__uset_imageHeight l_this l_l_imageHeight)
    if ((either (any [((jnot (ImageComparisonResult__uget_isSameWidth l_this)) <> 0.0) ((jnot (ImageComparisonResult__uget_isSameHeight l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_imageUtil: (ImageUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ImageComparisonResult__uget_logUtil l_this) (jr_str (jr_lit "jls_d989caefc99a66c7")) l_this (jgetf_CONSTRUCTOR (ImageComparisonResult__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ImageComparisonResult__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ff0b9da417c2a626")) (jm_toString_1__hO l_l_imageUtil l_l_bufferedImage)) l_this (jgetf_CONSTRUCTOR (ImageComparisonResult__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ImageComparisonResult__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ffef5143d1b0528b")) (jm_toString_1__hO l_l_imageUtil l_l_bufferedImage2)) l_this (jgetf_CONSTRUCTOR (ImageComparisonResult__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageComparisonResult__new_6: func [l_p_name l_p_bufferedImage l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance /local l_this] [
    l_this: 0.0
    (ImageComparisonResult__clinit)
    l_this: (jnew jcid_ImageComparisonResult jsize_ImageComparisonResult)
    (ImageComparisonResult__init_6 l_this l_p_name l_p_bufferedImage l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageComparisonResult__m_getMatchingPercent_0: func [l_this] [
    if ((either (jr_feq (ImageComparisonResult__uget_matchingPercent l_this) (jr_f32 (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        (ImageComparisonResult__uset_matchingPercent l_this (jr_f32 ((jr_f32 (ImageComparisonResult__uget_pixelsThatMatch l_this)) / (jr_f32 (ji (jr_imul (ImageComparisonResult__uget_imageWidth l_this) (ImageComparisonResult__uget_imageHeight l_this)))))))
    ]
    return (ImageComparisonResult__uget_matchingPercent l_this)
    return 0.0
    0.0
]
ImageComparisonResult__m_add_1__pO: func [l_this l_p_pixel /local l_l_pixel] [
    l_l_pixel: 0.0
    l_l_pixel: l_p_pixel
    (jm_add_1__hO (ImageComparisonResult__uget_nonMatchingPixelVector l_this) l_l_pixel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonResult__m_getNonMatchingPixelVector_0: func [l_this] [
    return (ImageComparisonResult__uget_nonMatchingPixelVector l_this)
    return 0.0
    0.0
]
ImageComparisonResult__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_c06274517e80ef59"))) (ImageComparisonResult__uget_name l_this)) (jr_str (jr_lit "jls_7fd501f40fadd1a6"))) (ImageComparisonResult__uget_pixelsThatMatch l_this)) (jr_str (jr_lit "jls_770223856c006ec7"))) (jm_size_0 (jm_getNonMatchingPixelVector_0 l_this))) (jr_str (jr_lit "jls_cc871472bf9d3b10"))) (ImageComparisonResult__uget_pixelsIgnored l_this)) (jr_str (jr_lit "jls_d190021905dabf3f"))) (jm_getMatchingPercent_0 l_this)))
    return 0.0
    0.0
]
ImageComparisonResult__m_getBufferedImages_0: func [l_this] [
    return (ImageComparisonResult__uget_bufferedImages l_this)
    return 0.0
    0.0
]
ImageComparisonResult__m_getTolerance_0: func [l_this] [
    return (ImageComparisonResult__uget_tolerance l_this)
    return 0.0
    0.0
]
ImageComparisonResult__m_setTolerance_1__pI: func [l_this l_p_tolerance /local l_l_tolerance] [
    l_l_tolerance: 0.0
    l_l_tolerance: l_p_tolerance
    (ImageComparisonResult__uset_tolerance l_this l_l_tolerance)
    return 0.0
    0.0
]
ImageComparisonResult__m_getFrameOne_0: func [l_this] [
    return (ImageComparisonResult__uget_frameOne l_this)
    return 0.0
    0.0
]
ImageComparisonResult__m_getFrameTwo_0: func [l_this] [
    return (ImageComparisonResult__uget_frameTwo l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d989caefc99a66c7" [73 109 97 103 101 115 32 119 101 114 101 32 110 111 116 32 116 104 101 32 115 97 109 101 32 115 105 122 101 63 32 77 111 115 116 32 108 105 107 101 108 121 32 97 32 114 101 115 111 108 117 116 105 111 110 32 99 104 97 110 103 101 46]
put jlsc "jls_ff0b9da417c2a626" [49 58 32]
put jlsc "jls_ffef5143d1b0528b" [50 58 32]
put jlsc "jls_c06274517e80ef59" [73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 73 110 102 111 58 32]
put jlsc "jls_7fd501f40fadd1a6" [32 78 117 109 98 101 114 32 79 102 32 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32]
put jlsc "jls_770223856c006ec7" [10 78 117 109 98 101 114 32 79 102 32 78 111 110 45 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32]
put jlsc "jls_cc871472bf9d3b10" [10 78 117 109 98 101 114 32 79 102 32 80 105 120 101 108 115 32 73 103 110 111 114 101 100 58 32]
put jlsc "jls_d190021905dabf3f" [10 77 97 116 99 104 105 110 103 32 80 101 114 99 101 110 116 97 103 101 58 32]

