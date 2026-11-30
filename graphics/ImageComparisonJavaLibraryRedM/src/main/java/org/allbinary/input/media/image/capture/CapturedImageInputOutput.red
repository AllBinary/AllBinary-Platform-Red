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
; jpackage org.allbinary.input.media.image.capture
; jclass CapturedImageInputOutput extends Object implements ImageIOInterface
; jfield CapturedImageInputOutput logUtil
CapturedImageInputOutput__sinit: 0.0
CapturedImageInputOutput__clinit: func [] [
    if (not (CapturedImageInputOutput__sinit == 0.0)) [
        return 0.0
    ]
    CapturedImageInputOutput__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CapturedImageInputOutput__initFields: func [l_this] [
    (CapturedImageInputOutput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CapturedImageInputOutput__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CapturedImageInputOutput__initFields l_this)
    0.0
]
CapturedImageInputOutput__new_0: func [/local l_this] [
    l_this: 0.0
    (CapturedImageInputOutput__clinit)
    l_this: (jnew jcid_CapturedImageInputOutput jsize_CapturedImageInputOutput)
    (CapturedImageInputOutput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CapturedImageInputOutput__m_save_1__pO: func [l_this l_p_frame /local l_l_frame l_l_commonStrings l_l_capturedBufferedImageCacheable] [
    l_l_frame: 0.0 l_l_commonStrings: 0.0 l_l_capturedBufferedImageCacheable: 0.0
    l_l_frame: l_p_frame
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_capturedBufferedImageCacheable: (jm_get_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0) l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (CapturedImageInputOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_efc14d861a9870f1")) (jm_toString_0 l_l_capturedBufferedImageCacheable)) l_this (jgetf_SAVE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_save_2__hUO l_this (jm_getBufferedImage_0 l_l_capturedBufferedImageCacheable) l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CapturedImageInputOutput__m_save_2__pOO: func [l_this l_p_bufferedImage l_p_frame /local l_l_bufferedImage l_l_frame l_l_commonStrings l_l_imageUtil l_l_filePathStringBuffer l_l_filePath l_l_imagePersistanceUtil] [
    l_l_bufferedImage: 0.0 l_l_frame: 0.0 l_l_commonStrings: 0.0 l_l_imageUtil: 0.0 l_l_filePathStringBuffer: 0.0 l_l_filePath: 0.0 l_l_imagePersistanceUtil: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_frame: l_p_frame
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageUtil: (ImageUtil__s_getInstance_0)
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
    (jm_append_1__hS l_l_filePathStringBuffer (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePath: (jm_toString_0 l_l_filePathStringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (CapturedImageInputOutput__uget_logUtil l_this) (jr_concat (jr_concat (jr_str (jr_lit "jls_32a81872b34447d5")) l_l_filePath) (jm_toString_1__hO l_l_imageUtil l_l_bufferedImage)) l_this (jgetf_SAVE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imagePersistanceUtil: (ImagePersistanceUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_saveWithImageIO_2__hSO l_l_imagePersistanceUtil l_l_filePath l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_efc14d861a9870f1" [83 97 118 105 110 103 58 32]
put jlsc "jls_32a81872b34447d5" [73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32]

