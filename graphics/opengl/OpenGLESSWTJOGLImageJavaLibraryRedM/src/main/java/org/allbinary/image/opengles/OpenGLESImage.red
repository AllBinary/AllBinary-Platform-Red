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
; jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
; jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
OpenGLESImage__sinit: 0.0
OpenGLESImage__sv_NULL_OPENGL_IMAGE: 0.0
OpenGLESImage__sget_NULL_OPENGL_IMAGE: func [] [
    (OpenGLESImage__clinit)
    return OpenGLESImage__sv_NULL_OPENGL_IMAGE
    0.0
]
OpenGLESImage__sset_NULL_OPENGL_IMAGE: func [l_v] [
    (OpenGLESImage__clinit)
    OpenGLESImage__sv_NULL_OPENGL_IMAGE: l_v
    return l_v
    0.0
]
OpenGLESImage__sv_texture2dList: 0.0
OpenGLESImage__sget_texture2dList: func [] [
    (OpenGLESImage__clinit)
    return OpenGLESImage__sv_texture2dList
    0.0
]
OpenGLESImage__sset_texture2dList: func [l_v] [
    (OpenGLESImage__clinit)
    OpenGLESImage__sv_texture2dList: l_v
    return l_v
    0.0
]
OpenGLESImage__sv_TYPE: 0.0
OpenGLESImage__sget_TYPE: func [] [
    (OpenGLESImage__clinit)
    return OpenGLESImage__sv_TYPE
    0.0
]
OpenGLESImage__sset_TYPE: func [l_v] [
    (OpenGLESImage__clinit)
    OpenGLESImage__sv_TYPE: l_v
    return l_v
    0.0
]
OpenGLESImage__clinit: func [] [
    if (not (OpenGLESImage__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESImage__sinit: 1.0
    (Image__clinit)
    OpenGLESImage__sv_NULL_OPENGL_IMAGE: (OpenGLESImage__new_3 (NullImage__sget_NULL_IMAGE) (PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY) (PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY))
    OpenGLESImage__sv_texture2dList: (BasicArrayListD__new_0)
    OpenGLESImage__sv_TYPE: 4.0
    return 0.0
    0.0
]
OpenGLESImage__initFields: func [l_this] [
    (OpenGLESImage__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__uset_imageProcessor l_this (OpenGLESImageProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__uset_openGLESImageTranslate l_this (OpenGLESImageTranslate__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__uset_openGLESImageProperties l_this (OpenGLESImageProperties__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImage__init_3: func [l_this l_p_image l_p_bitmapFactory l_p_textureFactory /local l_l_image l_l_bitmapFactory l_l_textureFactory] [
    l_l_image: 0.0 l_l_bitmapFactory: 0.0 l_l_textureFactory: 0.0
    l_l_image: l_p_image
    l_l_bitmapFactory: l_p_bitmapFactory
    l_l_textureFactory: l_p_textureFactory
    (Image__init_2 l_this (jm_getName_0 l_l_image) (PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__initFields l_this)
    (OpenGLESImage__uset_openGLBitmap l_this (jm_createBitmap_1__hO l_l_bitmapFactory l_l_image))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__uset_textureFactory l_this l_l_textureFactory)
    (jm_init_1__hO (OpenGLImageCacheFactory__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__uset_platformImage l_this (OpenGLESPostLoadPlatformImage__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImage__new_3: func [l_p_image l_p_bitmapFactory l_p_textureFactory /local l_this] [
    l_this: 0.0
    (OpenGLESImage__clinit)
    l_this: (jnew jcid_OpenGLESImage jsize_OpenGLESImage)
    (OpenGLESImage__init_3 l_this l_p_image l_p_bitmapFactory l_p_textureFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESImage__m_getHeight_0: func [l_this] [
    return (ji (jr_f32 ((jm_getHeight_0 (OpenGLESImage__uget_openGLBitmap l_this)) * (jgetf_scaleY2 (OpenGLESImage__uget_openGLESImageProperties l_this)))))
    return 0.0
    0.0
]
OpenGLESImage__m_getWidth_0: func [l_this] [
    return (ji (jr_f32 ((jm_getWidth_0 (OpenGLESImage__uget_openGLBitmap l_this)) * (jgetf_scaleX2 (OpenGLESImage__uget_openGLESImageProperties l_this)))))
    return 0.0
    0.0
]
OpenGLESImage__m_set_1__pO: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (OpenGLESImage__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImage__m_initTexture_1__pO: func [l_this l_p_gl /local l_l_gl l_l_textures] [
    l_l_gl: 0.0 l_l_textures: 0.0
    l_l_gl: l_p_gl
    if ((jnot (jm_contains_1__hO (OpenGLESImage__sget_texture2dList) l_this)) <> 0.0) [
        (jm_add_1__hO (OpenGLESImage__sget_texture2dList) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_textures: (jr_newArray 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_glEnable_1__hI l_l_gl (GL10__sget_GL_TEXTURE_2D))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((jgetf_textureID (OpenGLESImage__uget_openGLESImageProperties l_this)) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
            (jr_aset l_l_textures 0.0 (jgetf_textureID (OpenGLESImage__uget_openGLESImageProperties l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_glDeleteTextures_3__hIAI l_l_gl 1.0 l_l_textures 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_glGenTextures_3__hIAI l_l_gl 1.0 l_l_textures 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jsetf_textureID (OpenGLESImage__uget_openGLESImageProperties l_this) (jr_aget l_l_textures 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_glBindTexture_2__hII l_l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESImage__uget_openGLESImageProperties l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_glTexParameterf_3__hIII l_l_gl (GL10__sget_GL_TEXTURE_2D) (GL10__sget_GL_TEXTURE_MIN_FILTER) (GL10__sget_GL_NEAREST))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_glTexParameterf_3__hIII l_l_gl (GL10__sget_GL_TEXTURE_2D) (GL10__sget_GL_TEXTURE_WRAP_S) (GL10__sget_GL_CLAMP_TO_EDGE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_glTexParameterf_3__hIII l_l_gl (GL10__sget_GL_TEXTURE_2D) (GL10__sget_GL_TEXTURE_WRAP_T) (GL10__sget_GL_CLAMP_TO_EDGE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
OpenGLESImage__m_drawRegion_9__pOIDDDDIII: func [l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z /local l_l_gl l_l_viewHeight l_l_x_src l_l_y_src l_l_width l_l_height l_l_x l_l_y l_l_z] [
    l_l_gl: 0.0 l_l_viewHeight: 0.0 l_l_x_src: 0.0 l_l_y_src: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_gl: l_p_gl
    l_l_viewHeight: l_p_viewHeight
    l_l_x_src: l_p_x_src
    l_l_y_src: l_p_y_src
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    return 0.0
    0.0
]
OpenGLESImage__m_draw_4__pOIII: func [l_this l_p_gl l_p_x l_p_y l_p_z /local l_l_gl l_l_x l_l_y l_l_z] [
    l_l_gl: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_gl: l_p_gl
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    return 0.0
    0.0
]
OpenGLESImage__m_getType_0: func [l_this] [
    return (OpenGLESImage__sget_TYPE)
    return 0.0
    0.0
]
OpenGLESImage__m_toString_0: func [l_this /local l_l_graphicsStrings] [
    l_l_graphicsStrings: 0.0
    l_l_graphicsStrings: (GraphicsStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_this)) (Image__m_toString_0 l_this)) (jgetf_OPACITY l_l_graphicsStrings)) (jgetf_alphaf (OpenGLESImage__uget_openGLESImageProperties l_this))))
    return 0.0
    0.0
]

