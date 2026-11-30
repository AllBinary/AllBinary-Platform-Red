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
; jpackage org.allbinary.media.image.search
; jclass ImageComparisonSearch extends Object
; jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
ImageComparisonSearch__sinit: 0.0
ImageComparisonSearch__clinit: func [] [
    if (not (ImageComparisonSearch__sinit == 0.0)) [
        return 0.0
    ]
    ImageComparisonSearch__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageComparisonSearch__initFields: func [l_this] [
    (ImageComparisonSearch__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonSearch__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonSearch__uset_matchingPercent l_this (jr_f32 (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonSearch__init_3: func [l_this l_p_bufferedImage l_p_bufferedImage2 l_p_tolerance /local l_l_bufferedImage l_l_bufferedImage2 l_l_tolerance l_l_imageUtil] [
    l_l_bufferedImage: 0.0 l_l_bufferedImage2: 0.0 l_l_tolerance: 0.0 l_l_imageUtil: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_bufferedImage2: l_p_bufferedImage2
    l_l_tolerance: l_p_tolerance
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonSearch__initFields l_this)
    (ImageComparisonSearch__uset_nonMatchingPixelVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBufferedImages_1__hA l_this (jr_newArray 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jm_getBufferedImages_0 l_this) 0.0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jm_getBufferedImages_0 l_this) 1.0 l_l_bufferedImage2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonSearch__uset_imageHeight l_this (jm_getHeight_0 l_l_bufferedImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageComparisonSearch__uset_imageWidth l_this (jm_getWidth_0 l_l_bufferedImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jm_getHeight_0 l_l_bufferedImage) == (jm_getHeight_0 l_l_bufferedImage2))) [1.0] [0.0]) <> 0.0) [
        (ImageComparisonSearch__uset_isSameHeight l_this 0.0)
        if ((either ((ImageComparisonSearch__uget_imageHeight l_this) > (jm_getHeight_0 l_l_bufferedImage2)) [1.0] [0.0]) <> 0.0) [
            (ImageComparisonSearch__uset_imageHeight l_this (jm_getHeight_0 l_l_bufferedImage2))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (ImageComparisonSearch__uset_isSameHeight l_this 1.0)
    ]
    either ((either (not ((jm_getWidth_0 l_l_bufferedImage) == (jm_getWidth_0 l_l_bufferedImage2))) [1.0] [0.0]) <> 0.0) [
        (ImageComparisonSearch__uset_isSameWidth l_this 0.0)
        if ((either ((ImageComparisonSearch__uget_imageWidth l_this) > (jm_getWidth_0 l_l_bufferedImage2)) [1.0] [0.0]) <> 0.0) [
            (ImageComparisonSearch__uset_imageWidth l_this (jm_getWidth_0 l_l_bufferedImage2))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (ImageComparisonSearch__uset_isSameWidth l_this 1.0)
    ]
    if ((either (any [((jnot (ImageComparisonSearch__uget_isSameWidth l_this)) <> 0.0) ((jnot (ImageComparisonSearch__uget_isSameHeight l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_imageUtil: (ImageUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ImageComparisonSearch__uget_logUtil l_this) (jr_str (jr_lit "jls_d989caefc99a66c7")) l_this (jgetf_CONSTRUCTOR (ImageComparisonSearch__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ImageComparisonSearch__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ff0b9da417c2a626")) (jm_toString_1__hO l_l_imageUtil l_l_bufferedImage)) l_this (jgetf_CONSTRUCTOR (ImageComparisonSearch__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ImageComparisonSearch__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ffef5143d1b0528b")) (jm_toString_1__hO l_l_imageUtil l_l_bufferedImage2)) l_this (jgetf_CONSTRUCTOR (ImageComparisonSearch__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageComparisonSearch__new_3: func [l_p_bufferedImage l_p_bufferedImage2 l_p_tolerance /local l_this] [
    l_this: 0.0
    (ImageComparisonSearch__clinit)
    l_this: (jnew jcid_ImageComparisonSearch jsize_ImageComparisonSearch)
    (ImageComparisonSearch__init_3 l_this l_p_bufferedImage l_p_bufferedImage2 l_p_tolerance)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageComparisonSearch__m_getMatchingPercent_0: func [l_this] [
    if ((either (jr_feq (ImageComparisonSearch__uget_matchingPercent l_this) (jr_f32 (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        (ImageComparisonSearch__uset_matchingPercent l_this (jr_f32 ((jr_f32 (ImageComparisonSearch__uget_pixelsThatMatch l_this)) / (jr_f32 (ji (jr_imul (ImageComparisonSearch__uget_imageWidth l_this) (ImageComparisonSearch__uget_imageHeight l_this)))))))
    ]
    return (ImageComparisonSearch__uget_matchingPercent l_this)
    return 0.0
    0.0
]
ImageComparisonSearch__m_add_1__pO: func [l_this l_p_pixel /local l_l_pixel] [
    l_l_pixel: 0.0
    l_l_pixel: l_p_pixel
    (jm_add_1__hO (ImageComparisonSearch__uget_nonMatchingPixelVector l_this) l_l_pixel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageComparisonSearch__m_getNonMatchingPixelVector_0: func [l_this] [
    return (ImageComparisonSearch__uget_nonMatchingPixelVector l_this)
    return 0.0
    0.0
]
ImageComparisonSearch__m_toString_0: func [l_this] [
    return (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_c06274517e80ef59")) (jr_str (jr_lit "jls_7fd501f40fadd1a6"))) (jr_strOfLong (ImageComparisonSearch__uget_pixelsThatMatch l_this))) (jr_str (jr_lit "jls_770223856c006ec7"))) (jr_strOfLong (jm_size_0 (jm_getNonMatchingPixelVector_0 l_this)))) (jr_str (jr_lit "jls_cc871472bf9d3b10"))) (jr_strOfLong (ImageComparisonSearch__uget_pixelsIgnored l_this))) (jr_str (jr_lit "jls_d190021905dabf3f"))) (jr_strOfFloat (jm_getMatchingPercent_0 l_this)))
    return 0.0
    0.0
]
ImageComparisonSearch__m_getBufferedImages_0: func [l_this] [
    return (ImageComparisonSearch__uget_bufferedImages l_this)
    return 0.0
    0.0
]
ImageComparisonSearch__m_setBufferedImages_1__pA: func [l_this l_p_bufferedImages /local l_l_bufferedImages] [
    l_l_bufferedImages: 0.0
    l_l_bufferedImages: l_p_bufferedImages
    (ImageComparisonSearch__uset_bufferedImages l_this l_l_bufferedImages)
    return 0.0
    0.0
]
ImageComparisonSearch__m_getTolerance_0: func [l_this] [
    return (ImageComparisonSearch__uget_tolerance l_this)
    return 0.0
    0.0
]
ImageComparisonSearch__m_setTolerance_1__pI: func [l_this l_p_tolerance /local l_l_tolerance] [
    l_l_tolerance: 0.0
    l_l_tolerance: l_p_tolerance
    (ImageComparisonSearch__uset_tolerance l_this l_l_tolerance)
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

