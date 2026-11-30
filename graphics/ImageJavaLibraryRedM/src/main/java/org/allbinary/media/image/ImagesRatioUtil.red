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
; jpackage org.allbinary.media.image
; jclass ImagesRatioUtil extends Object
; jfield ImagesRatioUtil logUtil imageUtil
ImagesRatioUtil__sinit: 0.0
ImagesRatioUtil__sv_instance: 0.0
ImagesRatioUtil__sget_instance: func [] [
    (ImagesRatioUtil__clinit)
    return ImagesRatioUtil__sv_instance
    0.0
]
ImagesRatioUtil__sset_instance: func [l_v] [
    (ImagesRatioUtil__clinit)
    ImagesRatioUtil__sv_instance: l_v
    return l_v
    0.0
]
ImagesRatioUtil__clinit: func [] [
    if (not (ImagesRatioUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImagesRatioUtil__sinit: 1.0
    (Object__clinit)
    ImagesRatioUtil__sv_instance: (ImagesRatioUtil__new_0)
    return 0.0
    0.0
]
ImagesRatioUtil__initFields: func [l_this] [
    (ImagesRatioUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImagesRatioUtil__uset_imageUtil l_this (ImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImagesRatioUtil__s_getInstance_0: func [] [
    (ImagesRatioUtil__clinit)
    return (ImagesRatioUtil__sget_instance)
    return 0.0
    0.0
]
ImagesRatioUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImagesRatioUtil__initFields l_this)
    return 0.0
    0.0
]
ImagesRatioUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImagesRatioUtil__clinit)
    l_this: (jnew jcid_ImagesRatioUtil jsize_ImagesRatioUtil)
    (ImagesRatioUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImagesRatioUtil__m_isEqual_2__pAI: func [l_this l_p_bufferedImageArray l_p_totalImages /local l_l_bufferedImageArray l_l_totalImages l_l_end l_l_ratio l_l_index l_jfirst_N69540] [
    l_l_bufferedImageArray: 0.0 l_l_totalImages: 0.0 l_l_end: 0.0 l_l_ratio: 0.0 l_l_index: 0.0 l_jfirst_N69540: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_totalImages: l_p_totalImages
    l_l_end: l_l_totalImages
    if ((either ((jr_alen l_l_bufferedImageArray) < l_l_totalImages) [1.0] [0.0]) <> 0.0) [
        l_l_end: (jr_alen l_l_bufferedImageArray)
    ]
    l_l_ratio: ((jm_getWidth_0 (jr_aget l_l_bufferedImageArray 0.0)) / (jm_getHeight_0 (jr_aget l_l_bufferedImageArray 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 1.0
    l_jfirst_N69540: 1.0
    forever [
        if (not (l_jfirst_N69540 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69540: 0.0
        if (not ((either (l_l_index < l_l_end) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not (jr_feq l_l_ratio ((jm_getWidth_0 (jr_aget l_l_bufferedImageArray l_l_index)) / (jm_getHeight_0 (jr_aget l_l_bufferedImageArray l_l_index))))) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
ImagesRatioUtil__m_getAverage_2__pAI: func [l_this l_p_bufferedImageArray l_p_totalImages /local l_l_bufferedImageArray l_l_totalImages l_l_ratio l_l_end l_l_index l_jfirst_N69929] [
    l_l_bufferedImageArray: 0.0 l_l_totalImages: 0.0 l_l_ratio: 0.0 l_l_end: 0.0 l_l_index: 0.0 l_jfirst_N69929: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_totalImages: l_p_totalImages
    l_l_ratio: 0.0
    l_l_end: l_l_totalImages
    if ((either ((jr_alen l_l_bufferedImageArray) < l_l_totalImages) [1.0] [0.0]) <> 0.0) [
        l_l_end: (jr_alen l_l_bufferedImageArray)
    ]
    l_l_index: 0.0
    l_jfirst_N69929: 1.0
    forever [
        if (not (l_jfirst_N69929 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69929: 0.0
        if (not ((either (l_l_index < l_l_end) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_ratio: (l_l_ratio + ((jm_getWidth_0 (jr_aget l_l_bufferedImageArray l_l_index)) / (jm_getHeight_0 (jr_aget l_l_bufferedImageArray l_l_index))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (l_l_ratio / l_l_end)
    return 0.0
    0.0
]
ImagesRatioUtil__m_fudge_2__pOD: func [l_this l_p_bufferedImage l_p_ratio /local l_l_bufferedImage l_l_ratio l_l_imageRatio l_l_point l_l_newHeight l_l_newWidth l_l_commonLabels l_l_newBufferedImage l_l_g l_l_firstColumnBufferedImage l_l_lastColumnBufferedImage l_l_index l_jfirst_N71318 l_l_firstRowBufferedImage l_l_lastRowBufferedImage l_jfirst_N71759] [
    l_l_bufferedImage: 0.0 l_l_ratio: 0.0 l_l_imageRatio: 0.0 l_l_point: 0.0 l_l_newHeight: 0.0 l_l_newWidth: 0.0 l_l_commonLabels: 0.0 l_l_newBufferedImage: 0.0 l_l_g: 0.0 l_l_firstColumnBufferedImage: 0.0 l_l_lastColumnBufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N71318: 0.0 l_l_firstRowBufferedImage: 0.0 l_l_lastRowBufferedImage: 0.0 l_jfirst_N71759: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_ratio: l_p_ratio
    l_l_imageRatio: ((jm_getWidth_0 l_l_bufferedImage) / (jm_getHeight_0 l_l_bufferedImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: (Point__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newHeight: (jm_getHeight_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newWidth: (jm_getWidth_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_ratio > l_l_imageRatio) [1.0] [0.0]) <> 0.0) [
        l_l_newWidth: (jr_d2i ((jm_getHeight_0 l_l_bufferedImage) * l_l_ratio))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jsetf_x l_l_point (jidiv (ji (l_l_newWidth - (jm_getWidth_0 l_l_bufferedImage))) 2.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_newHeight: (jr_d2i ((jm_getWidth_0 l_l_bufferedImage) / l_l_ratio))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jsetf_y l_l_point (jidiv (ji (l_l_newHeight - (jm_getHeight_0 l_l_bufferedImage))) 2.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jgetf_WIDTH_LABEL l_l_commonLabels) (jr_strOfLong (jm_getWidth_0 l_l_bufferedImage))) (jr_str (jr_lit "jls_fa623a2328c3816b"))) (jr_strOfLong l_l_newWidth)) (jgetf_HEIGHT_LABEL l_l_commonLabels)) (jr_strOfLong (jm_getHeight_0 l_l_bufferedImage))) (jr_str (jr_lit "jls_c6a52f6af287820c"))) (jr_strOfLong l_l_newHeight)) (jr_str (jr_lit "jls_8c2d6b4b5907e732"))) (jr_strOfDouble (l_l_newWidth / l_l_newHeight))) l_this (jr_str (jr_lit "jls_7f421387a24aab4b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newBufferedImage: (jm_create_2__hII (ImagesRatioUtil__uget_imageUtil l_this) l_l_newWidth l_l_newHeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_g: (jm_createGraphics_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jgetf_x l_l_point) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_firstColumnBufferedImage: (jm_getSubimage_4__hIIII l_l_bufferedImage 0.0 0.0 1.0 (jm_getHeight_0 l_l_bufferedImage))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_lastColumnBufferedImage: (jm_getSubimage_4__hIIII l_l_bufferedImage (ji ((jm_getWidth_0 l_l_bufferedImage) - 1.0)) 0.0 1.0 (jm_getHeight_0 l_l_bufferedImage))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_e6ac97d71bcabab7")) l_this (jr_str (jr_lit "jls_7f421387a24aab4b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N71318: 1.0
        forever [
            if (not (l_jfirst_N71318 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71318: 0.0
            if (not ((either (l_l_index < (jgetf_x l_l_point)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_drawImage_4__hOIIN l_l_g l_l_firstColumnBufferedImage l_l_index 0.0 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawImage_4__hOIIN l_l_g l_l_lastColumnBufferedImage (ji (l_l_newWidth - l_l_index)) 0.0 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jgetf_y l_l_point) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_firstRowBufferedImage: (jm_getSubimage_4__hIIII l_l_bufferedImage 0.0 0.0 (jm_getWidth_0 l_l_bufferedImage) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_lastRowBufferedImage: (jm_getSubimage_4__hIIII l_l_bufferedImage 0.0 (ji ((jm_getHeight_0 l_l_bufferedImage) - 1.0)) (jm_getWidth_0 l_l_bufferedImage) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_01a1171ed9d8c150")) l_this (jr_str (jr_lit "jls_7f421387a24aab4b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N71759: 1.0
        forever [
            if (not (l_jfirst_N71759 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71759: 0.0
            if (not ((either (l_l_index < (jgetf_y l_l_point)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_drawImage_4__hOIIN l_l_g l_l_firstRowBufferedImage 0.0 l_l_index 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawImage_4__hOIIN l_l_g l_l_lastRowBufferedImage 0.0 (ji (l_l_newHeight - l_l_index)) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_drawImage_6__hOIIIIN l_l_g l_l_bufferedImage (jgetf_x l_l_point) (jgetf_y l_l_point) (jm_getWidth_0 l_l_bufferedImage) (jm_getHeight_0 l_l_bufferedImage) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newBufferedImage
    return 0.0
    0.0
]
ImagesRatioUtil__m_fudge_3__pAID: func [l_this l_p_bufferedImageArray l_p_totalImages l_p_ratio /local l_l_bufferedImageArray l_l_totalImages l_l_ratio l_l_end l_l_fudgedBufferedImageArray l_l_index l_jfirst_N72304] [
    l_l_bufferedImageArray: 0.0 l_l_totalImages: 0.0 l_l_ratio: 0.0 l_l_end: 0.0 l_l_fudgedBufferedImageArray: 0.0 l_l_index: 0.0 l_jfirst_N72304: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_totalImages: l_p_totalImages
    l_l_ratio: l_p_ratio
    l_l_end: l_l_totalImages
    if ((either ((jr_alen l_l_bufferedImageArray) < l_l_totalImages) [1.0] [0.0]) <> 0.0) [
        l_l_end: (jr_alen l_l_bufferedImageArray)
    ]
    l_l_fudgedBufferedImageArray: (jr_newArray l_l_end)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72304: 1.0
    forever [
        if (not (l_jfirst_N72304 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72304: 0.0
        if (not ((either (l_l_index < l_l_end) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_fudgedBufferedImageArray l_l_index (ImagesRatioUtil__u_fudge_2__hOD l_this (jr_aget l_l_bufferedImageArray l_l_index) l_l_ratio))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_fudgedBufferedImageArray
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fa623a2328c3816b" [32 110 101 119 87 105 100 116 104 58 32]
put jlsc "jls_c6a52f6af287820c" [32 110 101 119 72 101 105 103 104 116 58 32]
put jlsc "jls_8c2d6b4b5907e732" [32 110 101 101 100 101 100 32 114 97 116 105 111 58 32]
put jlsc "jls_7f421387a24aab4b" [102 117 100 103 101]
put jlsc "jls_e6ac97d71bcabab7" [68 114 97 119 32 115 111 109 101 32 99 111 108 117 109 110 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112]
put jlsc "jls_01a1171ed9d8c150" [68 114 97 119 32 115 111 109 101 32 114 111 119 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112]

