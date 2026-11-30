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
; jpackage org.allbinary.media.image.io
; jclass IIOImageCacheable extends Object implements CacheableInterface
; jfield IIOImageCacheable key iioImage
IIOImageCacheable__sinit: 0.0
IIOImageCacheable__clinit: func [] [
    if (not (IIOImageCacheable__sinit == 0.0)) [
        return 0.0
    ]
    IIOImageCacheable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
IIOImageCacheable__initFields: func [l_this] [
    return 0.0
    0.0
]
IIOImageCacheable__init_1: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IIOImageCacheable__initFields l_this)
    (IIOImageCacheable__uset_key l_this l_l_key)
    return 0.0
    0.0
]
IIOImageCacheable__new_1: func [l_p_key /local l_this] [
    l_this: 0.0
    (IIOImageCacheable__clinit)
    l_this: (jnew jcid_IIOImageCacheable jsize_IIOImageCacheable)
    (IIOImageCacheable__init_1 l_this l_p_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IIOImageCacheable__m_getKey_0: func [l_this] [
    return (IIOImageCacheable__uget_key l_this)
    return 0.0
    0.0
]
IIOImageCacheable__m_setBufferedImage_1__pO: func [l_this l_p_bufferedImage /local l_l_bufferedImage] [
    l_l_bufferedImage: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    (jm_setIioImage_1__hO l_this (IIOImage__new_3 l_l_bufferedImage 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IIOImageCacheable__m_getIioImage_0: func [l_this] [
    return (IIOImageCacheable__uget_iioImage l_this)
    return 0.0
    0.0
]
IIOImageCacheable__m_setIioImage_1__pO: func [l_this l_p_iioImage /local l_l_iioImage] [
    l_l_iioImage: 0.0
    l_l_iioImage: l_p_iioImage
    (IIOImageCacheable__uset_iioImage l_this l_l_iioImage)
    return 0.0
    0.0
]
IIOImageCacheable__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_classNameOf l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3fc1db3d9b546086")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3fc1db3d9b546086" [32 82 101 117 115 97 98 108 101 32 73 73 79 73 109 97 103 101]

