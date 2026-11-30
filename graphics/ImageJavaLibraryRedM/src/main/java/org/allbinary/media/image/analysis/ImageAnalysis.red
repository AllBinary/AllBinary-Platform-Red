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
; jpackage org.allbinary.media.image.analysis
; jclass ImageAnalysis extends Object
; jfield ImageAnalysis logUtil
ImageAnalysis__sinit: 0.0
ImageAnalysis__sv_instance: 0.0
ImageAnalysis__sget_instance: func [] [
    (ImageAnalysis__clinit)
    return ImageAnalysis__sv_instance
    0.0
]
ImageAnalysis__sset_instance: func [l_v] [
    (ImageAnalysis__clinit)
    ImageAnalysis__sv_instance: l_v
    return l_v
    0.0
]
ImageAnalysis__clinit: func [] [
    if (not (ImageAnalysis__sinit == 0.0)) [
        return 0.0
    ]
    ImageAnalysis__sinit: 1.0
    (Object__clinit)
    ImageAnalysis__sv_instance: (ImageAnalysis__new_0)
    return 0.0
    0.0
]
ImageAnalysis__initFields: func [l_this] [
    (ImageAnalysis__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageAnalysis__s_getInstance_0: func [] [
    (ImageAnalysis__clinit)
    return (ImageAnalysis__sget_instance)
    return 0.0
    0.0
]
ImageAnalysis__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysis__initFields l_this)
    return 0.0
    0.0
]
ImageAnalysis__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageAnalysis__clinit)
    l_this: (jnew jcid_ImageAnalysis jsize_ImageAnalysis)
    (ImageAnalysis__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageAnalysis__m_process_2__pAO: func [l_this l_p_bufferedImageArray l_p_colorRangeInterface /local l_l_bufferedImageArray l_l_colorRangeInterface l_l_commonStrings l_l_imageAnalysisResultsArray l_l_index l_jfirst_N69377] [
    l_l_bufferedImageArray: 0.0 l_l_colorRangeInterface: 0.0 l_l_commonStrings: 0.0 l_l_imageAnalysisResultsArray: 0.0 l_l_index: 0.0 l_jfirst_N69377: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_colorRangeInterface: l_p_colorRangeInterface
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ImageAnalysis__uget_logUtil l_this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jm_toString_0 l_l_colorRangeInterface)) l_this (jgetf_PROCESS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageAnalysisResultsArray: (jr_newArray (jr_alen l_l_bufferedImageArray))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69377: 1.0
    forever [
        if (not (l_jfirst_N69377 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69377: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_bufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_imageAnalysisResultsArray l_l_index (ImageAnalysis__s_process_2__hOO (jr_aget l_l_bufferedImageArray l_l_index) l_l_colorRangeInterface))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_imageAnalysisResultsArray
    return 0.0
    0.0
]
ImageAnalysis__s_process_2__pOO: func [l_p_bufferedImage l_p_colorRangeInterface /local l_l_bufferedImage l_l_colorRangeInterface l_l_imageAnalysisResults l_l_redTotal l_l_greenTotal l_l_blueTotal l_l_indexY l_jfirst_N69755 l_l_indexX l_jfirst_N69763 l_l_keyInteger l_l_colorCacheable l_l_color l_l_totalPixels l_l_colorAverage] [
    l_l_bufferedImage: 0.0 l_l_colorRangeInterface: 0.0 l_l_imageAnalysisResults: 0.0 l_l_redTotal: 0.0 l_l_greenTotal: 0.0 l_l_blueTotal: 0.0 l_l_indexY: 0.0 l_jfirst_N69755: 0.0 l_l_indexX: 0.0 l_jfirst_N69763: 0.0 l_l_keyInteger: 0.0 l_l_colorCacheable: 0.0 l_l_color: 0.0 l_l_totalPixels: 0.0 l_l_colorAverage: 0.0
    (ImageAnalysis__clinit)
    l_l_bufferedImage: l_p_bufferedImage
    l_l_colorRangeInterface: l_p_colorRangeInterface
    l_l_imageAnalysisResults: (ImageAnalysisResults__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_redTotal: 0.0
    l_l_greenTotal: 0.0
    l_l_blueTotal: 0.0
    l_l_indexY: 0.0
    l_jfirst_N69755: 1.0
    forever [
        if (not (l_jfirst_N69755 <> 0.0)) [
            l_l_indexY: (ji (l_l_indexY + 1.0))
        ]
        l_jfirst_N69755: 0.0
        if (not ((either (l_l_indexY < (jm_getHeight_0 l_l_bufferedImage)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_indexX: 0.0
        l_jfirst_N69763: 1.0
        forever [
            if (not (l_jfirst_N69763 <> 0.0)) [
                l_l_indexX: (ji (l_l_indexX + 1.0))
            ]
            l_jfirst_N69763: 0.0
            if (not ((either (l_l_indexX < (jm_getWidth_0 l_l_bufferedImage)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_keyInteger: (Integer__s_valueOf_1__hU (jm_getRGB_2__hII l_l_bufferedImage l_l_indexX l_l_indexY))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_colorCacheable: (jm_get_1__hO (ColorCacheFactory__s_getInstance_0) l_l_keyInteger)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_color: (jm_getColor_0 l_l_colorCacheable)
            if (not (jexc == 0.0)) [
                break
            ]
            (ImageAnalysis__s_processColorRangeResults_3__hOOO l_l_imageAnalysisResults l_l_colorRangeInterface l_l_color)
            if (not (jexc == 0.0)) [
                break
            ]
            (ImageAnalysis__s_processImageColorResults_3__hUOO (jm_getImageColorResults_0 l_l_imageAnalysisResults) l_l_colorRangeInterface l_l_color)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_redTotal: (jladd l_l_redTotal (jm_getRed_0 l_l_color))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_greenTotal: (jladd l_l_greenTotal (jm_getGreen_0 l_l_color))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_blueTotal: (jladd l_l_blueTotal (jm_getBlue_0 l_l_color))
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
    l_l_totalPixels: (jm_getTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 l_l_imageAnalysisResults))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_colorAverage: (jm_getColorAverage_0 (jm_getImageColorResults_0 l_l_imageAnalysisResults))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAvgRed_1__hD l_l_colorAverage (jr_f32 ((jr_f32 l_l_redTotal) / (jr_f32 l_l_totalPixels))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAvgGreen_1__hD l_l_colorAverage (jr_f32 ((jr_f32 l_l_greenTotal) / (jr_f32 l_l_totalPixels))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAvgBlue_1__hD l_l_colorAverage (jr_f32 ((jr_f32 l_l_blueTotal) / (jr_f32 l_l_totalPixels))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_imageAnalysisResults
    return 0.0
    0.0
]
ImageAnalysis__s_processColorRangeResults_3__pOOO: func [l_p_imageAnalysisResults l_p_colorRangeInterface l_p_color /local l_l_imageAnalysisResults l_l_colorRangeInterface l_l_color] [
    l_l_imageAnalysisResults: 0.0 l_l_colorRangeInterface: 0.0 l_l_color: 0.0
    (ImageAnalysis__clinit)
    l_l_imageAnalysisResults: l_p_imageAnalysisResults
    l_l_colorRangeInterface: l_p_colorRangeInterface
    l_l_color: l_p_color
    either ((jm_isInRange_1__hO l_l_colorRangeInterface l_l_color) <> 0.0) [
        (jm_addMatchingPixelsChecked_0 (jm_getImageColorRangeResults_0 l_l_imageAnalysisResults))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    (jm_addTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 l_l_imageAnalysisResults))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageAnalysis__s_processImageColorResults_3__pOOO: func [l_p_imageColorResults l_p_colorRangeInterface l_p_color /local l_l_imageColorResults l_l_colorRangeInterface l_l_color] [
    l_l_imageColorResults: 0.0 l_l_colorRangeInterface: 0.0 l_l_color: 0.0
    (ImageAnalysis__clinit)
    l_l_imageColorResults: l_p_imageColorResults
    l_l_colorRangeInterface: l_p_colorRangeInterface
    l_l_color: l_p_color
    if ((either ((jm_getRed_0 l_l_color) < (jm_getMinRed_0 (jm_getColorRange_0 l_l_imageColorResults))) [1.0] [0.0]) <> 0.0) [
        (jm_setMinRed_1__hI (jm_getColorRange_0 l_l_imageColorResults) (jm_getRed_0 l_l_color))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getGreen_0 l_l_color) < (jm_getMinGreen_0 (jm_getColorRange_0 l_l_imageColorResults))) [1.0] [0.0]) <> 0.0) [
        (jm_setMinGreen_1__hI (jm_getColorRange_0 l_l_imageColorResults) (jm_getGreen_0 l_l_color))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getBlue_0 l_l_color) < (jm_getMinBlue_0 (jm_getColorRange_0 l_l_imageColorResults))) [1.0] [0.0]) <> 0.0) [
        (jm_setMinBlue_1__hI (jm_getColorRange_0 l_l_imageColorResults) (jm_getBlue_0 l_l_color))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getRed_0 l_l_color) > (jm_getMaxRed_0 (jm_getColorRange_0 l_l_imageColorResults))) [1.0] [0.0]) <> 0.0) [
        (jm_setMaxRed_1__hI (jm_getColorRange_0 l_l_imageColorResults) (jm_getRed_0 l_l_color))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getGreen_0 l_l_color) > (jm_getMaxGreen_0 (jm_getColorRange_0 l_l_imageColorResults))) [1.0] [0.0]) <> 0.0) [
        (jm_setMaxGreen_1__hI (jm_getColorRange_0 l_l_imageColorResults) (jm_getGreen_0 l_l_color))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getBlue_0 l_l_color) > (jm_getMaxBlue_0 (jm_getColorRange_0 l_l_imageColorResults))) [1.0] [0.0]) <> 0.0) [
        (jm_setMaxBlue_1__hI (jm_getColorRange_0 l_l_imageColorResults) (jm_getBlue_0 l_l_color))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

