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
; jclass OpenGLESGL10Image extends OpenGLESImage
; jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
OpenGLESGL10Image__sinit: 0.0
OpenGLESGL10Image__clinit: func [] [
    if (not (OpenGLESGL10Image__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESGL10Image__sinit: 1.0
    (OpenGLESImage__clinit)
    return 0.0
    0.0
]
OpenGLESGL10Image__initFields: func [l_this] [
    (OpenGLESGL10Image__uset_textureVertexFloatBuffer l_this (jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul (ji (jr_imul 4.0 4.0)) 2.0))) (ByteOrder__s_nativeOrder_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image__uset_realOpenGLESImageDraw l_this (OpenGLESGL10Image_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image__uset_openGLESImageDraw l_this (OpenGLESImageDraw__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL10Image__init_3: func [l_this l_p_image l_p_bitmapFactory l_p_textureFactory /local l_l_image l_l_bitmapFactory l_l_textureFactory] [
    l_l_image: 0.0 l_l_bitmapFactory: 0.0 l_l_textureFactory: 0.0
    l_l_image: l_p_image
    l_l_bitmapFactory: l_p_bitmapFactory
    l_l_textureFactory: l_p_textureFactory
    (OpenGLESImage__init_3 l_this l_l_image l_l_bitmapFactory l_l_textureFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image__initFields l_this)
    (jm_initVertices_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL10Image__new_3: func [l_p_image l_p_bitmapFactory l_p_textureFactory /local l_this] [
    l_this: 0.0
    (OpenGLESGL10Image__clinit)
    l_this: (jnew jcid_OpenGLESGL10Image jsize_OpenGLESGL10Image)
    (OpenGLESGL10Image__init_3 l_this l_p_image l_p_bitmapFactory l_p_textureFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESGL10Image__m_initVertices_0: func [l_this] [
    (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_rewind_0 (OpenGLESGL10Image__uget_textureVertexFloatBuffer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL10Image__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl l_l_gl10] [
    l_l_gl: 0.0 l_l_gl10: 0.0
    l_l_gl: l_p_gl
    l_l_gl10: l_l_gl
    if ((OpenGLESImage__m_initTexture_1__hO__xGL10 l_this l_l_gl10) <> 0.0) [
        (jm_load_6__hOIIOIZ (OpenGLESGL10Image__uget_textureFactory l_this) l_l_gl10 (GL10__sget_GL_TEXTURE_2D) 0.0 l_this 0.0 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_glDisable_1__hI l_l_gl10 (GL10__sget_GL_TEXTURE_2D))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (OpenGLESGL10Image__uset_openGLESImageDraw l_this (OpenGLESGL10Image__uget_realOpenGLESImageDraw l_this))
        (jm_logError_2__hOO (OpenGLLogUtil__s_getInstance_0) l_l_gl10 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int: func [l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z /local l_l_gl l_l_viewHeight l_l_x_src l_l_y_src l_l_width l_l_height l_l_x l_l_y l_l_z] [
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
    (jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (OpenGLESGL10Image__uget_openGLESImageDraw l_this) l_l_gl l_l_viewHeight l_l_x_src l_l_y_src l_l_width l_l_height l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int: func [l_this l_p_gl l_p_x l_p_y l_p_z /local l_l_gl l_l_x l_l_y l_l_z] [
    l_l_gl: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_gl: l_p_gl
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_draw_4__hOIII__xGL10_int_int_int (OpenGLESGL10Image__uget_openGLESImageDraw l_this) l_l_gl l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
; jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
; jouter OpenGLESGL10Image_1 OpenGLESGL10Image
OpenGLESGL10Image_1__clinit: func [] [
    return 0.0
    0.0
]
OpenGLESGL10Image_1__initFields: func [l_this] [
    (OpenGLESGL10Image_1__uset_glUtil l_this (GLUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image_1__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image_1__uset_textureVertexFloatBuffer l_this (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray l_this (jr_newArray 8.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer l_this (jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul (ji (jr_imul 4.0 4.0)) 2.0))) (ByteOrder__s_nativeOrder_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image_1__uset_regionRectangleFloatArray l_this (jr_arrayOfL (reduce [0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer l_this (jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul (ji (jr_imul 4.0 4.0)) 3.0))) (ByteOrder__s_nativeOrder_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image_1__uset_openGLESImageProperties l_this (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL10Image_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_OpenGLESGL10Image_1 jsize_OpenGLESGL10Image_1)
    (OpenGLESGL10Image_1__uset_jouter l_this l_p_jouter)
    (OpenGLESImageDraw__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL10Image_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int: func [l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z /local l_l_gl l_l_viewHeight l_l_x_src l_l_y_src l_l_width l_l_height l_l_x l_l_y l_l_z l_l_imageWidth l_l_imageHeight l_l_u_center l_l_v_center l_l_imageProcessor] [
    l_l_gl: 0.0 l_l_viewHeight: 0.0 l_l_x_src: 0.0 l_l_y_src: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_imageWidth: 0.0 l_l_imageHeight: 0.0 l_l_u_center: 0.0 l_l_v_center: 0.0 l_l_imageProcessor: 0.0
    l_l_gl: l_p_gl
    l_l_viewHeight: l_p_viewHeight
    l_l_x_src: l_p_x_src
    l_l_y_src: l_p_y_src
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_imageWidth: (jm_getWidth_0 (OpenGLESGL10Image_1__uget_jouter l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageHeight: (jm_getHeight_0 (OpenGLESGL10Image_1__uget_jouter l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 7.0 (jr_f32 l_l_viewHeight))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 1.0 (ji ((jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 7.0) - l_l_height)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 3.0 l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 4.0 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 9.0 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 3.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 10.0 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 7.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 0.0 (jidiv l_l_x_src l_l_imageWidth))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 1.0 (jidiv (ji (l_l_y_src + l_l_height)) l_l_imageHeight))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 2.0 (jidiv (ji (l_l_x_src + l_l_width)) l_l_imageWidth))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 3.0 (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 4.0 (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 5.0 (jidiv l_l_y_src l_l_imageHeight))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 6.0 (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 7.0 (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 5.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_u_center: (jr_f32 ((jladd (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 0.0) (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 2.0)) / 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_v_center: (jr_f32 ((jladd (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 5.0) (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 1.0)) / 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_rotateUVs_4__hUDDD (OpenGLESGL10Image_1__uget_glUtil l_this) (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) (jr_f32 (ji (0.0 - (jgetf_angle (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this))))) l_l_u_center l_l_v_center)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glPushMatrix_0 l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageProcessor: (OpenGLESGL10Image_1__uget_imageProcessor l_this)
    (jm_translate_4__hUODD (OpenGLESGL10Image_1__uget_openGLESImageTranslate l_this) l_l_gl (OpenGLESGL10Image_1__uget_jouter l_this) (jr_f32 l_l_x) (jr_f32 (ji (0.0 - l_l_y))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_scale_3__hUDD__xGL10_float_float l_l_imageProcessor l_l_gl (jgetf_scaleX (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)) (jgetf_scaleY (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_colorMask_5__hUDDDD__xGL10_float_float_float_float l_l_imageProcessor l_l_gl (jgetf_redf (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)) (jgetf_greenf (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)) (jgetf_bluef (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)) (jgetf_alphaf (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate2_2__hUO (OpenGLESGL10Image_1__uget_openGLESImageTranslate l_this) l_l_gl (OpenGLESGL10Image_1__uget_jouter l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hU (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer l_this) (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hUI (OpenGLESGL10Image_1__uget_glUtil l_this) (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glVertexPointer_4__hIIIU l_l_gl 3.0 (GL10__sget_GL_FLOAT) 0.0 (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glEnableClientState_1__hI l_l_gl (GL10__sget_GL_VERTEX_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glEnable_1__hI l_l_gl (GL10__sget_GL_TEXTURE_2D))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glBindTexture_2__hII l_l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glEnableClientState_1__hI l_l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hU (OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer l_this) (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hUI (OpenGLESGL10Image_1__uget_glUtil l_this) (OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glTexCoordPointer_4__hIIIU l_l_gl 2.0 (GL10__sget_GL_FLOAT) 0.0 (OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glDrawArrays_3__hIII l_l_gl (GL10__sget_GL_TRIANGLE_STRIP) 0.0 4.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glDisableClientState_1__hI l_l_gl (GL10__sget_GL_VERTEX_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glDisableClientState_1__hI l_l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glDisable_1__hI l_l_gl (GL10__sget_GL_TEXTURE_2D))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glPopMatrix_0 l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int: func [l_this l_p_gl l_p_x l_p_y l_p_z /local l_l_gl l_l_x l_l_y l_l_z l_l_width l_l_height l_l_imageProcessor] [
    l_l_gl: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_imageProcessor: 0.0
    l_l_gl: l_p_gl
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_width: (jm_getWidth_0 (OpenGLESGL10Image_1__uget_jouter l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 (OpenGLESGL10Image_1__uget_jouter l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 7.0 (jr_f32 (jm_getLastHeight_0 (OpenGLESGL10Image_1__uget_displayInfoSingleton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 1.0 (ji ((jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 7.0) - l_l_height)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 3.0 (jr_f32 l_l_width))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 4.0 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 9.0 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 3.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 10.0 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this) 7.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 1.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 2.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 3.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 4.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 5.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 6.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) 7.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glPushMatrix_0 l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_4__hUODD (OpenGLESGL10Image_1__uget_openGLESImageTranslate l_this) l_l_gl (OpenGLESGL10Image_1__uget_jouter l_this) (jr_f32 l_l_x) (jr_f32 (ji (0.0 - l_l_y))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageProcessor: (OpenGLESGL10Image_1__uget_imageProcessor l_this)
    (jm_scale_3__hUDD__xGL10_float_float l_l_imageProcessor l_l_gl (jgetf_scaleX (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)) (jgetf_scaleY (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_colorMask_5__hUDDDD__xGL10_float_float_float_float l_l_imageProcessor l_l_gl (jgetf_redf (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)) (jgetf_greenf (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)) (jgetf_bluef (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)) (jgetf_alphaf (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate2_2__hUO (OpenGLESGL10Image_1__uget_openGLESImageTranslate l_this) l_l_gl (OpenGLESGL10Image_1__uget_jouter l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hU (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer l_this) (OpenGLESGL10Image_1__uget_regionRectangleFloatArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hUI (OpenGLESGL10Image_1__uget_glUtil l_this) (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glVertexPointer_4__hIIIU l_l_gl 3.0 (GL10__sget_GL_FLOAT) 0.0 (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glEnableClientState_1__hI l_l_gl (GL10__sget_GL_VERTEX_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glEnable_1__hI l_l_gl (GL10__sget_GL_TEXTURE_2D))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glBindTexture_2__hII l_l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glEnableClientState_1__hI l_l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_rotateUVs_4__hUDDD (OpenGLESGL10Image_1__uget_glUtil l_this) (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this) (jr_f32 (ji (0.0 - (jgetf_angle (OpenGLESGL10Image_1__uget_openGLESImageProperties l_this))))) 0.5 0.5)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hOI (OpenGLESGL10Image_1__uget_glUtil l_this) (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hU (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer l_this) (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hOI (OpenGLESGL10Image_1__uget_glUtil l_this) (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glTexCoordPointer_4__hIIIO l_l_gl 2.0 (GL10__sget_GL_FLOAT) 0.0 (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glDrawArrays_3__hIII l_l_gl (GL10__sget_GL_TRIANGLE_STRIP) 0.0 4.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glDisableClientState_1__hI l_l_gl (GL10__sget_GL_VERTEX_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glDisableClientState_1__hI l_l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glDisable_1__hI l_l_gl (GL10__sget_GL_TEXTURE_2D))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glPopMatrix_0 l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

