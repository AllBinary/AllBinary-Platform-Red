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
; jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
OpenGLESGL11ExtImageFactory__sinit: 0.0
OpenGLESGL11ExtImageFactory__clinit: func [] [
    if (not (OpenGLESGL11ExtImageFactory__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESGL11ExtImageFactory__sinit: 1.0
    (OpenGLImageFactory__clinit)
    return 0.0
    0.0
]
OpenGLESGL11ExtImageFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLESGL11ExtImageFactory__init_0: func [l_this] [
    (OpenGLImageFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLESGL11ExtImageFactory__initFields l_this)
    0.0
]
OpenGLESGL11ExtImageFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESGL11ExtImageFactory__clinit)
    l_this: (jnew jcid_OpenGLESGL11ExtImageFactory jsize_OpenGLESGL11ExtImageFactory)
    (OpenGLESGL11ExtImageFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory: func [l_this l_p_image l_p_bitmapFactory l_p_textureFactory /local l_l_image l_l_bitmapFactory l_l_textureFactory] [
    l_l_image: 0.0 l_l_bitmapFactory: 0.0 l_l_textureFactory: 0.0
    l_l_image: l_p_image
    l_l_bitmapFactory: l_p_bitmapFactory
    l_l_textureFactory: l_p_textureFactory
    return (OpenGLESGL11ExtImage__new_3 l_l_image l_l_bitmapFactory l_l_textureFactory)
    return 0.0
    0.0
]

