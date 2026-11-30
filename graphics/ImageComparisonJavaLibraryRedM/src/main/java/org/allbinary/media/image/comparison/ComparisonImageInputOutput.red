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
; jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
; jfield ComparisonImageInputOutput logUtil
ComparisonImageInputOutput__sinit: 0.0
ComparisonImageInputOutput__sv_ROOT_NAME: 0.0
ComparisonImageInputOutput__sget_ROOT_NAME: func [] [
    (ComparisonImageInputOutput__clinit)
    return ComparisonImageInputOutput__sv_ROOT_NAME
    0.0
]
ComparisonImageInputOutput__sset_ROOT_NAME: func [l_v] [
    (ComparisonImageInputOutput__clinit)
    ComparisonImageInputOutput__sv_ROOT_NAME: l_v
    return l_v
    0.0
]
ComparisonImageInputOutput__clinit: func [] [
    if (not (ComparisonImageInputOutput__sinit == 0.0)) [
        return 0.0
    ]
    ComparisonImageInputOutput__sinit: 1.0
    (Object__clinit)
    ComparisonImageInputOutput__sv_ROOT_NAME: (jr_str (jr_lit "jls_7174b3a5dd4abb22"))
    return 0.0
    0.0
]
ComparisonImageInputOutput__initFields: func [l_this] [
    (ComparisonImageInputOutput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ComparisonImageInputOutput__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ComparisonImageInputOutput__initFields l_this)
    return 0.0
    0.0
]
ComparisonImageInputOutput__new_0: func [/local l_this] [
    l_this: 0.0
    (ComparisonImageInputOutput__clinit)
    l_this: (jnew jcid_ComparisonImageInputOutput jsize_ComparisonImageInputOutput)
    (ComparisonImageInputOutput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ComparisonImageInputOutput__m_save_1__pO: func [l_this l_p_frame /local l_l_frame l_l_commonStrings l_l_imageComparisonResultFrameCacheable l_l_imageComparisonResult] [
    l_l_frame: 0.0 l_l_commonStrings: 0.0 l_l_imageComparisonResultFrameCacheable: 0.0 l_l_imageComparisonResult: 0.0
    l_l_frame: l_p_frame
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_frame > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_imageComparisonResultFrameCacheable: (jm_get_1__hO (ImageComparisonResultCacheSingleton__s_getInstance_0) l_l_frame)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not (l_l_imageComparisonResultFrameCacheable == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_imageComparisonResult: (jm_getImageComparisonResult_0 l_l_imageComparisonResultFrameCacheable)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_save_2__hOU l_this l_l_imageComparisonResult (jm_getFrame_0 l_l_imageComparisonResultFrameCacheable))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3dba5c0205876872")) (jr_strOf l_l_frame)) l_this (jgetf_SAVE l_l_commonStrings))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c0a45b52d6ae7733")) (jr_strOf l_l_frame)) l_this (jgetf_SAVE l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ComparisonImageInputOutput__m_save_2__pOO: func [l_this l_p_imageComparisonResult l_p_frame /local l_l_imageComparisonResult l_l_frame l_l_commonStrings l_l_filePathStringBuffer l_l_filePathStringBuffer1 l_l_filePath1 l_l_filePathStringBuffer2 l_l_filePath2 l_l_bufferedImageCacheables l_l_bufferedImageArray l_l_imagePersistanceUtil] [
    l_l_imageComparisonResult: 0.0 l_l_frame: 0.0 l_l_commonStrings: 0.0 l_l_filePathStringBuffer: 0.0 l_l_filePathStringBuffer1: 0.0 l_l_filePath1: 0.0 l_l_filePathStringBuffer2: 0.0 l_l_filePath2: 0.0 l_l_bufferedImageCacheables: 0.0 l_l_bufferedImageArray: 0.0 l_l_imagePersistanceUtil: 0.0
    l_l_imageComparisonResult: l_p_imageComparisonResult
    l_l_frame: l_p_frame
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePathStringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer (ImageOutputData__sget_SAVE_PATH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer (LongUtil__s_fillIn_1__hS (jm_toString_0 l_l_frame)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer (ComparisonImageInputOutput__sget_ROOT_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePathStringBuffer1: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer1 (jm_toString_0 l_l_filePathStringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer1 (jr_str (jr_lit "jls_44302601f945a03b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer1 (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePath1: (jm_toString_0 l_l_filePathStringBuffer1)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePathStringBuffer2: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer2 (jm_toString_0 l_l_filePathStringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer2 (jr_str (jr_lit "jls_8af89a865228bf84")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer2 (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePath2: (jm_toString_0 l_l_filePathStringBuffer2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageCacheables: (ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO l_l_imageComparisonResult)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_287a6874b0c6a7d4")) l_l_filePath1) l_this (jgetf_SAVE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7186147dfa0ec89d")) l_l_filePath2) l_this (jgetf_SAVE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageArray: (jr_newArray 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_bufferedImageArray 0.0 (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_bufferedImageArray 1.0 (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imagePersistanceUtil: (ImagePersistanceUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_saveWithImageIO_2__hSO l_l_imagePersistanceUtil l_l_filePath1 (jr_aget l_l_bufferedImageArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_saveWithImageIO_2__hSO l_l_imagePersistanceUtil l_l_filePath2 (jr_aget l_l_bufferedImageArray 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7174b3a5dd4abb22" [95 67 104 97 110 103 101 100 95]
put jlsc "jls_3dba5c0205876872" [67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 115 32 78 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 79 117 116 112 117 116 58 32]
put jlsc "jls_c0a45b52d6ae7733" [78 111 32 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 115 58 32 102 111 114 32 102 105 114 115 116 32 102 114 97 109 101 58 32]
put jlsc "jls_44302601f945a03b" [95 49]
put jlsc "jls_8af89a865228bf84" [95 50]
put jlsc "jls_287a6874b0c6a7d4" [67 111 109 112 97 114 105 115 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 49 58 32]
put jlsc "jls_7186147dfa0ec89d" [67 111 109 112 97 114 105 115 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32]

