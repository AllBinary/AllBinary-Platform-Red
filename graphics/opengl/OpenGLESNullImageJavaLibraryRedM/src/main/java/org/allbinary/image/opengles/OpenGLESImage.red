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
; jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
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
    (OpenGLESImage__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__uset_openGLESImageProperties l_this (OpenGLESImageProperties__new_0))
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
    return 0.0
    0.0
]
OpenGLESImage__init_3: func [l_this l_p_image l_p_bitmapFactory l_p_textureFactory /local l_l_image l_l_bitmapFactory l_l_textureFactory] [
    l_l_image: 0.0 l_l_bitmapFactory: 0.0 l_l_textureFactory: 0.0
    l_l_image: l_p_image
    l_l_bitmapFactory: l_p_bitmapFactory
    l_l_textureFactory: l_p_textureFactory
    (Image__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__initFields l_this)
    (OpenGLESImage__uset_openGLBitmap l_this (jm_createBitmap_1__hO__xImage l_l_bitmapFactory l_l_image))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESImage__uset_textureFactory l_this l_l_textureFactory)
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
OpenGLESImage__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (OpenGLESImage__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImage__m_initTexture_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    return 0.0
    return 0.0
    0.0
]
OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int: func [l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z /local l_l_gl l_l_viewHeight l_l_x_src l_l_y_src l_l_width l_l_height l_l_x l_l_y l_l_z] [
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
OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int: func [l_this l_p_gl l_p_x l_p_y l_p_z /local l_l_gl l_l_x l_l_y l_l_z] [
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

