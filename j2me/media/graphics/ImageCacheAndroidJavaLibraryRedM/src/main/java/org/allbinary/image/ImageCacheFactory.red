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
; jpackage org.allbinary.image
; jclass ImageCacheFactory extends Object
ImageCacheFactory__sinit: 0.0
ImageCacheFactory__sv_IMAGE_CACHE: 0.0
ImageCacheFactory__sget_IMAGE_CACHE: func [] [
    (ImageCacheFactory__clinit)
    return ImageCacheFactory__sv_IMAGE_CACHE
    0.0
]
ImageCacheFactory__sset_IMAGE_CACHE: func [l_v] [
    (ImageCacheFactory__clinit)
    ImageCacheFactory__sv_IMAGE_CACHE: l_v
    return l_v
    0.0
]
ImageCacheFactory__clinit: func [] [
    if (not (ImageCacheFactory__sinit == 0.0)) [
        return 0.0
    ]
    ImageCacheFactory__sinit: 1.0
    (Object__clinit)
    ImageCacheFactory__sv_IMAGE_CACHE: (ImageCache__new_0)
    return 0.0
    0.0
]
ImageCacheFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageCacheFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageCacheFactory__initFields l_this)
    0.0
]
ImageCacheFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageCacheFactory__clinit)
    l_this: (jnew jcid_ImageCacheFactory jsize_ImageCacheFactory)
    (ImageCacheFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCacheFactory__s_getInstance_0: func [] [
    (ImageCacheFactory__clinit)
    return (ImageCacheFactory__sget_IMAGE_CACHE)
    return 0.0
    0.0
]
ImageCacheFactory__s_init_0: func [] [
    (ImageCacheFactory__clinit)
    return 0.0
    0.0
]

