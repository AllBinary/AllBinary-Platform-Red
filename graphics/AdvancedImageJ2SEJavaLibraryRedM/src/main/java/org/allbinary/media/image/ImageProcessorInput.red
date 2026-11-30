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
; jclass ImageProcessorInput extends Object
; jfield ImageProcessorInput bufferedImageArray files
ImageProcessorInput__sinit: 0.0
ImageProcessorInput__clinit: func [] [
    if (not (ImageProcessorInput__sinit == 0.0)) [
        return 0.0
    ]
    ImageProcessorInput__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageProcessorInput__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageProcessorInput__init_2: func [l_this l_p_files l_p_bufferedImageArray /local l_l_files l_l_bufferedImageArray] [
    l_l_files: 0.0 l_l_bufferedImageArray: 0.0
    l_l_files: l_p_files
    l_l_bufferedImageArray: l_p_bufferedImageArray
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageProcessorInput__initFields l_this)
    (ImageProcessorInput__uset_bufferedImageArray l_this l_l_bufferedImageArray)
    (ImageProcessorInput__uset_files l_this l_l_files)
    return 0.0
    0.0
]
ImageProcessorInput__new_2: func [l_p_files l_p_bufferedImageArray /local l_this] [
    l_this: 0.0
    (ImageProcessorInput__clinit)
    l_this: (jnew jcid_ImageProcessorInput jsize_ImageProcessorInput)
    (ImageProcessorInput__init_2 l_this l_p_files l_p_bufferedImageArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageProcessorInput__m_getBufferedImageArray_0: func [l_this] [
    return (ImageProcessorInput__uget_bufferedImageArray l_this)
    return 0.0
    0.0
]
ImageProcessorInput__m_getFiles_0: func [l_this] [
    return (ImageProcessorInput__uget_files l_this)
    return 0.0
    0.0
]

