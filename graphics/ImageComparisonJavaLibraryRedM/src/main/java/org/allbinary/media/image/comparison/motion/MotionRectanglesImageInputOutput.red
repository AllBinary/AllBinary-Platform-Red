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
; jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
; jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
MotionRectanglesImageInputOutput__sinit: 0.0
MotionRectanglesImageInputOutput__clinit: func [] [
    if (not (MotionRectanglesImageInputOutput__sinit == 0.0)) [
        return 0.0
    ]
    MotionRectanglesImageInputOutput__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionRectanglesImageInputOutput__initFields: func [l_this] [
    (MotionRectanglesImageInputOutput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionRectanglesImageInputOutput__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionRectanglesImageInputOutput__initFields l_this)
    return 0.0
    0.0
]
MotionRectanglesImageInputOutput__new_0: func [/local l_this] [
    l_this: 0.0
    (MotionRectanglesImageInputOutput__clinit)
    l_this: (jnew jcid_MotionRectanglesImageInputOutput jsize_MotionRectanglesImageInputOutput)
    (MotionRectanglesImageInputOutput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionRectanglesImageInputOutput__m_save_1__pO: func [l_this l_p_frame /local l_l_frame l_l_commonStrings l_l_motionRectanglesResultsFrameCacheable l_l_motionRectangles] [
    l_l_frame: 0.0 l_l_commonStrings: 0.0 l_l_motionRectanglesResultsFrameCacheable: 0.0 l_l_motionRectangles: 0.0
    l_l_frame: l_p_frame
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_motionRectanglesResultsFrameCacheable: (jm_get_1__hO (AllMotionRectanglesResultsCacheSingleton__s_getInstance_0) l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_motionRectanglesResultsFrameCacheable == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_motionRectangles: (jm_getMotionRectangles_0 l_l_motionRectanglesResultsFrameCacheable)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_save_2__hOO l_this l_l_motionRectangles l_l_frame)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_motionRectanglesResultsFrameCacheable: (jm_get_1__hO (ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0) l_l_frame)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_motionRectangles: (jm_getMotionRectangles_0 l_l_motionRectanglesResultsFrameCacheable)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_save_2__hOO l_this l_l_motionRectangles l_l_frame)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_motionRectanglesResultsFrameCacheable: (jm_get_1__hO (ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0) l_l_frame)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_motionRectangles: (jm_getMotionRectangles_0 l_l_motionRectanglesResultsFrameCacheable)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_save_2__hOO l_this l_l_motionRectangles l_l_frame)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e5f925a0fa3a7bc5")) (jr_strOf l_l_frame)) l_this (jgetf_SAVE l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MotionRectanglesImageInputOutput__m_save_2__pOO: func [l_this l_p_motionRectangles l_p_frame /local l_l_motionRectangles l_l_frame l_l_commonStrings l_l_filePathStringBuffer l_l_filePathStringBuffer1 l_l_filePathStringBuffer2 l_l_filePathStringBuffer3 l_l_bufferedImageCacheables l_l_imageComparisonInfo l_l_originalBufferedImage l_l_bufferedImageInfo l_l_poolInterface l_l_index l_jfirst_N72815 l_l_bufferedImageGraphicsArray l_jfirst_N73216 l_l_rectangelList l_l_size l_l_index2 l_jfirst_N73454 l_l_motionRectangle l_l_rectangle l_jfirst_N73571 l_l_imagePersistanceUtil] [
    l_l_motionRectangles: 0.0 l_l_frame: 0.0 l_l_commonStrings: 0.0 l_l_filePathStringBuffer: 0.0 l_l_filePathStringBuffer1: 0.0 l_l_filePathStringBuffer2: 0.0 l_l_filePathStringBuffer3: 0.0 l_l_bufferedImageCacheables: 0.0 l_l_imageComparisonInfo: 0.0 l_l_originalBufferedImage: 0.0 l_l_bufferedImageInfo: 0.0 l_l_poolInterface: 0.0 l_l_index: 0.0 l_jfirst_N72815: 0.0 l_l_bufferedImageGraphicsArray: 0.0 l_jfirst_N73216: 0.0 l_l_rectangelList: 0.0 l_l_size: 0.0 l_l_index2: 0.0 l_jfirst_N73454: 0.0 l_l_motionRectangle: 0.0 l_l_rectangle: 0.0 l_jfirst_N73571: 0.0 l_l_imagePersistanceUtil: 0.0
    l_l_motionRectangles: l_p_motionRectangles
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
    (jm_append_1__hS l_l_filePathStringBuffer (jr_str (jr_lit "jls_adbeef139f086582")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer (jm_getName_0 l_l_motionRectangles))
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
    l_l_filePathStringBuffer3: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer3 (jm_toString_0 l_l_filePathStringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer3 (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_6e00bebded5fb6bc")) (jm_toString_0 l_l_filePathStringBuffer1)) l_this (jgetf_SAVE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9a5a16b7c5cc844c")) (jm_toString_0 l_l_filePathStringBuffer2)) l_this (jgetf_SAVE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9a5a16b7c5cc844c")) (jm_toString_0 l_l_filePathStringBuffer3)) l_this (jgetf_SAVE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageCacheables: (jr_newArray (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageComparisonInfo: (jm_getImageComparisonResult_0 l_l_motionRectangles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_originalBufferedImage: (jr_aget (jm_getBufferedImages_0 l_l_imageComparisonInfo) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageInfo: (BufferedImageInfoFactory__s_getInstance_3__hIIU (jgetf_imageWidth l_l_imageComparisonInfo) (jgetf_imageHeight l_l_imageComparisonInfo) (jm_getType_0 l_l_originalBufferedImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_poolInterface: (BufferedImagePoolSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72815: 1.0
    forever [
        if (not (l_jfirst_N72815 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72815: 0.0
        if (not ((either (l_l_index < (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_bufferedImageCacheables l_l_index (jm_remove_1__hO l_l_poolInterface l_l_bufferedImageInfo))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables 0.0)) (jm_getData_0 (jr_aget (jm_getBufferedImages_0 l_l_imageComparisonInfo) 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES l_this) > 1.0) [1.0] [0.0]) <> 0.0) [
        (jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables 1.0)) (jm_getData_0 (jr_aget (jm_getBufferedImages_0 l_l_imageComparisonInfo) 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_bufferedImageGraphicsArray: 0.0
    l_l_bufferedImageGraphicsArray: (jr_newArray (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73216: 1.0
    forever [
        if (not (l_jfirst_N73216 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73216: 0.0
        if (not ((either (l_l_index < (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_bufferedImageGraphicsArray l_l_index (jm_getGraphics_0 (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables l_l_index))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangelList: (jm_getVector_0 l_l_motionRectangles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_rectangelList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index2: 0.0
    l_jfirst_N73454: 1.0
    forever [
        if (not (l_jfirst_N73454 <> 0.0)) [
            l_l_index2: (ji (l_l_index2 + 1.0))
        ]
        l_jfirst_N73454: 0.0
        if (not ((either (l_l_index2 < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_motionRectangle: (jm_get_1__hI l_l_rectangelList l_l_index2)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rectangle: (jm_getRectangle_0 l_l_motionRectangle)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N73571: 1.0
        forever [
            if (not (l_jfirst_N73571 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73571: 0.0
            if (not ((either (l_l_index < (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_setColor_1__hU (jr_aget l_l_bufferedImageGraphicsArray l_l_index) (Color__sget_ORANGE))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawRect_4__hIIII (jr_aget l_l_bufferedImageGraphicsArray l_l_index) (jgetf_x l_l_rectangle) (jgetf_y l_l_rectangle) (jgetf_width l_l_rectangle) (jgetf_height l_l_rectangle))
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
    l_l_imagePersistanceUtil: (ImagePersistanceUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES l_this) > 1.0) [1.0] [0.0]) <> 0.0) [
        (jm_saveWithImageIO_2__hSU l_l_imagePersistanceUtil (jm_toString_0 l_l_filePathStringBuffer1) (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_saveWithImageIO_2__hSU l_l_imagePersistanceUtil (jm_toString_0 l_l_filePathStringBuffer2) (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES l_this) > 2.0) [1.0] [0.0]) <> 0.0) [
        (jm_saveWithImageIO_2__hSU l_l_imagePersistanceUtil (jm_toString_0 l_l_filePathStringBuffer3) (jm_getBufferedImage_0 (jr_aget l_l_bufferedImageCacheables 2.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e5f925a0fa3a7bc5" [78 111 32 77 111 116 105 111 110 32 82 101 99 116 97 110 103 108 101 32 82 101 115 117 108 116 115 32 102 111 114 32 70 114 97 109 101 58 32]
put jlsc "jls_adbeef139f086582" [95]
put jlsc "jls_44302601f945a03b" [95 49]
put jlsc "jls_8af89a865228bf84" [95 50]
put jlsc "jls_6e00bebded5fb6bc" [77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 49 58 32]
put jlsc "jls_9a5a16b7c5cc844c" [77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32]

