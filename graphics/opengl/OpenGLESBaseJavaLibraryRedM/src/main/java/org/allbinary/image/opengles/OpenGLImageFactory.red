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
; jclass OpenGLImageFactory extends Object
OpenGLImageFactory__sinit: 0.0
OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY: 0.0
OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY: func [] [
    (OpenGLImageFactory__clinit)
    return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
    0.0
]
OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY: func [l_v] [
    (OpenGLImageFactory__clinit)
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY: l_v
    return l_v
    0.0
]
OpenGLImageFactory__clinit: func [] [
    if (not (OpenGLImageFactory__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLImageFactory__sinit: 1.0
    (Object__clinit)
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY: (OpenGLImageFactory__new_0)
    return 0.0
    0.0
]
OpenGLImageFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLImageFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLImageFactory__initFields l_this)
    0.0
]
OpenGLImageFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLImageFactory__clinit)
    l_this: (jnew jcid_OpenGLImageFactory jsize_OpenGLImageFactory)
    (OpenGLImageFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory: func [l_this l_p_image l_p_bitmapFactory l_p_textureFactory /local l_l_image l_l_bitmapFactory l_l_textureFactory] [
    l_l_image: 0.0 l_l_bitmapFactory: 0.0 l_l_textureFactory: 0.0
    l_l_image: l_p_image
    l_l_bitmapFactory: l_p_bitmapFactory
    l_l_textureFactory: l_p_textureFactory
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

