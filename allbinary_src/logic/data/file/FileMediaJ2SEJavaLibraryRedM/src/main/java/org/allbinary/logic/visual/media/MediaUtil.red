; Generated Code Do Not Modify
; jpackage org.allbinary.logic.visual.media
; jclass MediaUtil extends Object
; jfield MediaUtil logUtil
MediaUtil__sinit: 0.0
MediaUtil__sv_instance: 0.0
MediaUtil__sget_instance: func [] [
    (MediaUtil__clinit)
    return MediaUtil__sv_instance
    0.0
]
MediaUtil__sset_instance: func [l_v] [
    (MediaUtil__clinit)
    MediaUtil__sv_instance: l_v
    return l_v
    0.0
]
MediaUtil__clinit: func [] [
    if (not (MediaUtil__sinit == 0.0)) [
        return 0.0
    ]
    MediaUtil__sinit: 1.0
    (Object__clinit)
    MediaUtil__sv_instance: (MediaUtil__new_0)
    return 0.0
    0.0
]
MediaUtil__initFields: func [l_this] [
    (MediaUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MediaUtil__s_getInstance_0: func [] [
    (MediaUtil__clinit)
    return (MediaUtil__sget_instance)
    return 0.0
    0.0
]
MediaUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaUtil__initFields l_this)
    return 0.0
    0.0
]
MediaUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (MediaUtil__clinit)
    l_this: (jnew jcid_MediaUtil jsize_MediaUtil)
    (MediaUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MediaUtil__m_saveImageFile_6__pOSSOII: func [l_this l_p_originalImageFile l_p_newImageFileName l_p_category l_p_mediaData l_p_newWidth l_p_newHeight /local l_l_originalImageFile l_l_newImageFileName l_l_category l_l_mediaData l_l_newWidth l_l_newHeight l_l_bufferedImage l_l_hashMap l_l_imageFile l_l_imageUtil l_l_newBufferedImage l_l_isWritten l_l_commonLabels l_l_stringBuffer] [
    l_l_originalImageFile: 0.0 l_l_newImageFileName: 0.0 l_l_category: 0.0 l_l_mediaData: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0 l_l_bufferedImage: 0.0 l_l_hashMap: 0.0 l_l_imageFile: 0.0 l_l_imageUtil: 0.0 l_l_newBufferedImage: 0.0 l_l_isWritten: 0.0 l_l_commonLabels: 0.0 l_l_stringBuffer: 0.0
    l_l_originalImageFile: l_p_originalImageFile
    l_l_newImageFileName: l_p_newImageFileName
    l_l_category: l_p_category
    l_l_mediaData: l_p_mediaData
    l_l_newWidth: l_p_newWidth
    l_l_newHeight: l_p_newHeight
    if ((either (any [((either (l_l_originalImageFile == 0.0) [1.0] [0.0]) <> 0.0) ((jnot (jm_isFile_0 l_l_originalImageFile)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_24096260fa1f6272"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_bufferedImage: (ImageIOUtil__s_read_1__hO l_l_originalImageFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_bufferedImage == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_cc6d85993058eb9e"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_hashMap: (jm_getImageBufferPropertyHashMap_1__hO l_this l_l_bufferedImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (MediaUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3c67b031b5c09b9b")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_279110aa7d2b9eca")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_imageFile: (AbFile__s_createAbFile_1__hS (jr_concat l_l_category l_l_newImageFileName))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_createNewFile_0 l_l_imageFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageUtil: (ImageUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newBufferedImage: (jm_createBufferedImageForSave_3__hOII l_l_imageUtil l_l_bufferedImage l_l_newWidth l_l_newHeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isWritten: (ImageIOUtil__s_write_3__hOSO l_l_newBufferedImage (jm_getName_0 l_l_mediaData) l_l_imageFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot l_l_isWritten) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_bd26e003c597809b"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonLabels: (CommonLabels__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f42677e1f43021f7")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_originalImageFile))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a858a5606828c9d7")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_newImageFileName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1cbda18acf1da626")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_category)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a72d61986d04918b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_mediaData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ffc2d7efecd84080"))) (jgetf_WIDTH_LABEL l_l_commonLabels))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_newWidth)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ffc2d7efecd84080"))) (jgetf_HEIGHT_LABEL l_l_commonLabels))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_newHeight)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ed23e91dc22156ce")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendlong_1__hI l_l_stringBuffer (jm_length_0 l_l_originalImageFile))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2f44ca0ae1ca9a88")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendlong_1__hI l_l_stringBuffer (jm_length_0 l_l_imageFile))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (MediaUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_279110aa7d2b9eca")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MediaUtil__s_getImageBufferPropertyHashMap_1__pO: func [l_p_bufferedImage /local l_l_bufferedImage l_l_hashMap l_l_propertyStringArray l_l_index l_jfirst_N73765 l_l_propertyObject] [
    l_l_bufferedImage: 0.0 l_l_hashMap: 0.0 l_l_propertyStringArray: 0.0 l_l_index: 0.0 l_jfirst_N73765: 0.0 l_l_propertyObject: 0.0
    (MediaUtil__clinit)
    l_l_bufferedImage: l_p_bufferedImage
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_propertyStringArray: (jm_getPropertyNames_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_propertyStringArray == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_index: 0.0
        l_jfirst_N73765: 1.0
        forever [
            if (not (l_jfirst_N73765 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73765: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_propertyStringArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_propertyObject: (jm_getProperty_1__hS l_l_bufferedImage (jr_aget l_l_propertyStringArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSS l_l_hashMap (jr_aget l_l_propertyStringArray l_l_index) (jm_toString_0 l_l_propertyObject))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_24096260fa1f6272" [79 114 105 103 105 110 97 108 32 73 109 97 103 101 32 70 105 108 101 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 46]
put jlsc "jls_cc6d85993058eb9e" [85 110 97 98 108 101 32 116 111 32 102 105 110 100 32 73 109 97 103 101 82 101 97 100 101 114 32 102 111 114 32 116 104 105 115 32 102 105 108 101 46]
put jlsc "jls_3c67b031b5c09b9b" [73 109 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32]
put jlsc "jls_279110aa7d2b9eca" [115 97 118 101 73 109 97 103 101 70 105 108 101 40 41]
put jlsc "jls_bd26e003c597809b" [85 110 97 98 108 101 32 116 111 32 119 114 105 116 101 46]
put jlsc "jls_f42677e1f43021f7" [71 101 116 32 80 97 116 104 58 32]
put jlsc "jls_a858a5606828c9d7" [10 78 101 119 73 109 97 103 101 70 105 108 101 78 97 109 101 58 32]
put jlsc "jls_1cbda18acf1da626" [10 67 97 116 101 103 111 114 121 58 32]
put jlsc "jls_a72d61986d04918b" [10 83 97 118 101 32 70 105 108 101 32 84 121 112 101 58 32]
put jlsc "jls_ffc2d7efecd84080" [10 78 101 119]
put jlsc "jls_ed23e91dc22156ce" [10 70 105 108 101 32 76 101 110 103 116 104 58 32]
put jlsc "jls_2f44ca0ae1ca9a88" [10 78 101 119 32 70 105 108 101 32 76 101 110 103 116 104 58 32]

