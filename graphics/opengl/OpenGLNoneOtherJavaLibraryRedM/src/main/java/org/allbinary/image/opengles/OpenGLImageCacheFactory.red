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
; jpackage org.allbinary.image.opengles
; jclass OpenGLImageCacheFactory extends Object
OpenGLImageCacheFactory__sinit: 0.0
OpenGLImageCacheFactory__sv_IMAGE_CACHE: 0.0
OpenGLImageCacheFactory__sget_IMAGE_CACHE: func [] [
    (OpenGLImageCacheFactory__clinit)
    return OpenGLImageCacheFactory__sv_IMAGE_CACHE
    0.0
]
OpenGLImageCacheFactory__sset_IMAGE_CACHE: func [l_v] [
    (OpenGLImageCacheFactory__clinit)
    OpenGLImageCacheFactory__sv_IMAGE_CACHE: l_v
    return l_v
    0.0
]
OpenGLImageCacheFactory__clinit: func [] [
    if (not (OpenGLImageCacheFactory__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLImageCacheFactory__sinit: 1.0
    (Object__clinit)
    OpenGLImageCacheFactory__sv_IMAGE_CACHE: (ImageCache__sget_NULL_IMAGE_CACHE)
    return 0.0
    0.0
]
OpenGLImageCacheFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLImageCacheFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLImageCacheFactory__initFields l_this)
    0.0
]
OpenGLImageCacheFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLImageCacheFactory__clinit)
    l_this: (jnew jcid_OpenGLImageCacheFactory jsize_OpenGLImageCacheFactory)
    (OpenGLImageCacheFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLImageCacheFactory__s_getInstance_0: func [] [
    (OpenGLImageCacheFactory__clinit)
    return (OpenGLImageCacheFactory__sget_IMAGE_CACHE)
    return 0.0
    0.0
]
OpenGLImageCacheFactory__s_init_0: func [] [
    (OpenGLImageCacheFactory__clinit)
    if ((either ((OpenGLImageCacheFactory__sget_IMAGE_CACHE) == 0.0) [1.0] [0.0]) <> 0.0) [
    ]
    return 0.0
    0.0
]

