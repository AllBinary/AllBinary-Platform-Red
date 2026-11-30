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
; jclass ChangedPixelsUtil extends Object
ChangedPixelsUtil__sinit: 0.0
ChangedPixelsUtil__sv_START_X: 0.0
ChangedPixelsUtil__sget_START_X: func [] [
    (ChangedPixelsUtil__clinit)
    return ChangedPixelsUtil__sv_START_X
    0.0
]
ChangedPixelsUtil__sset_START_X: func [l_v] [
    (ChangedPixelsUtil__clinit)
    ChangedPixelsUtil__sv_START_X: l_v
    return l_v
    0.0
]
ChangedPixelsUtil__sv_START_Y: 0.0
ChangedPixelsUtil__sget_START_Y: func [] [
    (ChangedPixelsUtil__clinit)
    return ChangedPixelsUtil__sv_START_Y
    0.0
]
ChangedPixelsUtil__sset_START_Y: func [l_v] [
    (ChangedPixelsUtil__clinit)
    ChangedPixelsUtil__sv_START_Y: l_v
    return l_v
    0.0
]
ChangedPixelsUtil__sv_OFFSET: 0.0
ChangedPixelsUtil__sget_OFFSET: func [] [
    (ChangedPixelsUtil__clinit)
    return ChangedPixelsUtil__sv_OFFSET
    0.0
]
ChangedPixelsUtil__sset_OFFSET: func [l_v] [
    (ChangedPixelsUtil__clinit)
    ChangedPixelsUtil__sv_OFFSET: l_v
    return l_v
    0.0
]
ChangedPixelsUtil__sv_SCAN_SIZE: 0.0
ChangedPixelsUtil__sget_SCAN_SIZE: func [] [
    (ChangedPixelsUtil__clinit)
    return ChangedPixelsUtil__sv_SCAN_SIZE
    0.0
]
ChangedPixelsUtil__sset_SCAN_SIZE: func [l_v] [
    (ChangedPixelsUtil__clinit)
    ChangedPixelsUtil__sv_SCAN_SIZE: l_v
    return l_v
    0.0
]
ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: 0.0
ChangedPixelsUtil__sget_CLEAR_INT_ARRAY: func [] [
    (ChangedPixelsUtil__clinit)
    return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
    0.0
]
ChangedPixelsUtil__sset_CLEAR_INT_ARRAY: func [l_v] [
    (ChangedPixelsUtil__clinit)
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: l_v
    return l_v
    0.0
]
ChangedPixelsUtil__clinit: func [] [
    if (not (ChangedPixelsUtil__sinit == 0.0)) [
        return 0.0
    ]
    ChangedPixelsUtil__sinit: 1.0
    (Object__clinit)
    ChangedPixelsUtil__sv_START_X: 0.0
    ChangedPixelsUtil__sv_START_Y: 0.0
    ChangedPixelsUtil__sv_OFFSET: 0.0
    ChangedPixelsUtil__sv_SCAN_SIZE: 0.0
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: (jr_newArray (ji (jr_imul 1800.0 1600.0)))
    return 0.0
    0.0
]
ChangedPixelsUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ChangedPixelsUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ChangedPixelsUtil__initFields l_this)
    return 0.0
    0.0
]
ChangedPixelsUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ChangedPixelsUtil__clinit)
    l_this: (jnew jcid_ChangedPixelsUtil jsize_ChangedPixelsUtil)
    (ChangedPixelsUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO: func [l_p_imageComparisonInfo /local l_l_imageComparisonInfo l_l_bufferedImageCacheables l_l_originalBufferedImage l_l_bufferedImageInfo l_l_poolInterface l_l_index l_jfirst_N68472 l_l_bufferedImageCacheable l_l_vector l_l_size l_jfirst_N68912 l_l_pixelDelta] [
    l_l_imageComparisonInfo: 0.0 l_l_bufferedImageCacheables: 0.0 l_l_originalBufferedImage: 0.0 l_l_bufferedImageInfo: 0.0 l_l_poolInterface: 0.0 l_l_index: 0.0 l_jfirst_N68472: 0.0 l_l_bufferedImageCacheable: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_jfirst_N68912: 0.0 l_l_pixelDelta: 0.0
    (ChangedPixelsUtil__clinit)
    l_l_imageComparisonInfo: l_p_imageComparisonInfo
    l_l_bufferedImageCacheables: 0.0
    l_l_originalBufferedImage: (jr_aget (jm_getBufferedImages_0 l_l_imageComparisonInfo) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageCacheables: (jr_newArray 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageInfo: (BufferedImageInfoFactory__s_getInstance_3__hIII (jgetf_imageWidth l_l_imageComparisonInfo) (jgetf_imageHeight l_l_imageComparisonInfo) (jm_getType_0 l_l_originalBufferedImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_poolInterface: (BufferedImagePoolSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68472: 1.0
    forever [
        if (not (l_jfirst_N68472 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68472: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_bufferedImageCacheables)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_bufferedImageCacheable: (jm_remove_1__hO l_l_poolInterface l_l_bufferedImageInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_bufferedImageCacheables l_l_index l_l_bufferedImageCacheable)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRGB_7__hIIIIAII (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables l_l_index)) (ChangedPixelsUtil__sget_START_X) (ChangedPixelsUtil__sget_START_Y) (jm_getWidth_0 l_l_bufferedImageInfo) (jm_getHeight_0 l_l_bufferedImageInfo) (ChangedPixelsUtil__sget_CLEAR_INT_ARRAY) (ChangedPixelsUtil__sget_OFFSET) (ChangedPixelsUtil__sget_SCAN_SIZE))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_getNonMatchingPixelVector_0 l_l_imageComparisonInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68912: 1.0
    forever [
        if (not (l_jfirst_N68912 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68912: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_pixelDelta: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getColorDelta_0 l_l_pixelDelta) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jr_print (jr_str (jr_lit "jls_e18908bf0f832f04")))
            if (not (jexc == 0.0)) [
                break
            ]
            (System__s_exit_1__hI 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables 0.0)) (jm_getX_0 (jm_getPoint_0 l_l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 l_l_pixelDelta)) (jm_getRgb1_0 (jm_getColorDelta_0 l_l_pixelDelta)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables 1.0)) (jm_getX_0 (jm_getPoint_0 l_l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 l_l_pixelDelta)) (jm_getRgb2_0 (jm_getColorDelta_0 l_l_pixelDelta)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bufferedImageCacheables
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e18908bf0f832f04" [67 111 108 111 114 68 101 108 116 97]

