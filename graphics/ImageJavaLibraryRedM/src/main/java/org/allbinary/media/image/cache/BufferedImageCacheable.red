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
; jpackage org.allbinary.media.image.cache
; jclass BufferedImageCacheable extends Object implements CacheableInterface
; jfield BufferedImageCacheable key bufferedImage
BufferedImageCacheable__sinit: 0.0
BufferedImageCacheable__clinit: func [] [
    if (not (BufferedImageCacheable__sinit == 0.0)) [
        return 0.0
    ]
    BufferedImageCacheable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BufferedImageCacheable__initFields: func [l_this] [
    return 0.0
    0.0
]
BufferedImageCacheable__init_1: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedImageCacheable__initFields l_this)
    (BufferedImageCacheable__uset_key l_this l_l_key)
    (jm_setBufferedImage_1__hO l_this (BufferedImage__new_3 (jm_getWidth_0 l_l_key) (jm_getHeight_0 l_l_key) (jm_getType_0 l_l_key)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedImageCacheable__new_1: func [l_p_key /local l_this] [
    l_this: 0.0
    (BufferedImageCacheable__clinit)
    l_this: (jnew jcid_BufferedImageCacheable jsize_BufferedImageCacheable)
    (BufferedImageCacheable__init_1 l_this l_p_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BufferedImageCacheable__m_getKey_0: func [l_this] [
    return (BufferedImageCacheable__uget_key l_this)
    return 0.0
    0.0
]
BufferedImageCacheable__m_getBufferedImage_0: func [l_this] [
    return (BufferedImageCacheable__uget_bufferedImage l_this)
    return 0.0
    0.0
]
BufferedImageCacheable__m_setBufferedImage_1__pO: func [l_this l_p_bufferedImage /local l_l_bufferedImage] [
    l_l_bufferedImage: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    (BufferedImageCacheable__uset_bufferedImage l_this l_l_bufferedImage)
    return 0.0
    0.0
]
BufferedImageCacheable__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_classNameOf l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9286618fe0b2c104")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getKey_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9286618fe0b2c104" [32]

