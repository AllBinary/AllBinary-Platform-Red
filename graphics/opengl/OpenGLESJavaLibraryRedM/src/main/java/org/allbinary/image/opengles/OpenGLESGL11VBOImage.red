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
; jclass OpenGLESGL11VBOImage extends OpenGLESImage
; jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
OpenGLESGL11VBOImage__sinit: 0.0
OpenGLESGL11VBOImage__clinit: func [] [
    if (not (OpenGLESGL11VBOImage__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESGL11VBOImage__sinit: 1.0
    (OpenGLESImage__clinit)
    return 0.0
    0.0
]
OpenGLESGL11VBOImage__initFields: func [l_this] [
    (OpenGLESGL11VBOImage__uset_glUtil l_this (GLUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer l_this (jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul (ji (jr_imul 4.0 4.0)) 2.0))) (ByteOrder__s_nativeOrder_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL11VBOImage__uset_regionRectangleFloatArray l_this (jr_arrayOfL (reduce [0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0 0.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer l_this (jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul (ji (jr_imul 4.0 4.0)) 3.0))) (ByteOrder__s_nativeOrder_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray l_this (jr_newArray 8.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer l_this (jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul (ji (jr_imul 4.0 4.0)) 2.0))) (ByteOrder__s_nativeOrder_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL11VBOImage__init_3: func [l_this l_p_image l_p_bitmapFactory l_p_textureFactory /local l_l_image l_l_bitmapFactory l_l_textureFactory] [
    l_l_image: 0.0 l_l_bitmapFactory: 0.0 l_l_textureFactory: 0.0
    l_l_image: l_p_image
    l_l_bitmapFactory: l_p_bitmapFactory
    l_l_textureFactory: l_p_textureFactory
    (OpenGLESImage__init_3 l_this l_l_image l_l_bitmapFactory l_l_textureFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL11VBOImage__initFields l_this)
    (jm_initVertices_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hU (OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer l_this) (FloatBuffer__s_wrap_1__hA (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hU (OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer l_this) (FloatBuffer__s_wrap_1__hA (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL11VBOImage__new_3: func [l_p_image l_p_bitmapFactory l_p_textureFactory /local l_this] [
    l_this: 0.0
    (OpenGLESGL11VBOImage__clinit)
    l_this: (jnew jcid_OpenGLESGL11VBOImage jsize_OpenGLESGL11VBOImage)
    (OpenGLESGL11VBOImage__init_3 l_this l_p_image l_p_bitmapFactory l_p_textureFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESGL11VBOImage__m_initVertices_0: func [l_this] [
    (jm_put_1__hD (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_rewind_0 (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL11VBOImage__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl l_l_gl10] [
    l_l_gl: 0.0 l_l_gl10: 0.0
    l_l_gl: l_p_gl
    l_l_gl10: l_l_gl
    if ((OpenGLESImage__m_initTexture_1__hO__xGL10 l_this l_l_gl10) <> 0.0) [
        (jm_load_6__hOIIOIZ (OpenGLESGL11VBOImage__uget_textureFactory l_this) l_l_gl10 (GL10__sget_GL_TEXTURE_2D) 0.0 l_this 0.0 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_glDisable_1__hI l_l_gl10 (GL10__sget_GL_TEXTURE_2D))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_logError_2__hOO (OpenGLLogUtil__s_getInstance_0) l_l_gl10 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int: func [l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z /local l_l_gl l_l_viewHeight l_l_x_src l_l_y_src l_l_width l_l_height l_l_x l_l_y l_l_z] [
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
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 0.0 (jr_f32 l_l_x))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 7.0 (jr_f32 (ji (l_l_viewHeight - l_l_y))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 1.0 (jr_f32 ((jr_aget (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 7.0) - l_l_height)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 3.0 (jr_f32 ((jr_f32 l_l_x) + l_l_width)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 4.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 6.0 (jr_f32 l_l_x))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 9.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 3.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 10.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 7.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 0.0 (jr_f32 (l_l_x_src / (jr_f32 (jm_getWidth_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 1.0 (jr_f32 ((jr_f32 (l_l_y_src + l_l_height)) / (jr_f32 (jm_getHeight_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 2.0 (jr_f32 ((jr_f32 (l_l_x_src + l_l_width)) / (jr_f32 (jm_getWidth_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 3.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 4.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 5.0 (jr_f32 (l_l_y_src / (jr_f32 (jm_getHeight_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 6.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 7.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray l_this) 5.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hOI (OpenGLESGL11VBOImage__uget_glUtil l_this) (OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glVertexPointer_4__hIIIO l_l_gl 3.0 (GL10__sget_GL_FLOAT) 0.0 (OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer l_this))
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
    (jm_glBindTexture_2__hII l_l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESGL11VBOImage__uget_openGLESImageProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glEnableClientState_1__hI l_l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hOI (OpenGLESGL11VBOImage__uget_glUtil l_this) (OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glTexCoordPointer_4__hIIIO l_l_gl 2.0 (GL10__sget_GL_FLOAT) 0.0 (OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer l_this))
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
    return 0.0
    0.0
]
OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int: func [l_this l_p_gl l_p_x l_p_y l_p_z /local l_l_gl l_l_x l_l_y l_l_z] [
    l_l_gl: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_gl: l_p_gl
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 0.0 (jr_f32 l_l_x))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 7.0 (jr_f32 (ji ((jm_getLastHeight_0 (DisplayInfoSingleton__s_getInstance_0)) - l_l_y))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 1.0 (jr_f32 ((jr_aget (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 7.0) - (jr_f32 (jm_getHeight_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 3.0 (jr_f32 (ji (l_l_x + (jm_getWidth_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 4.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 6.0 (jr_f32 l_l_x))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 9.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 3.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 10.0 (jr_aget (OpenGLESGL11VBOImage__uget_regionRectangleFloatArray l_this) 7.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hOI (OpenGLESGL11VBOImage__uget_glUtil l_this) (OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glVertexPointer_4__hIIIO l_l_gl 3.0 (GL10__sget_GL_FLOAT) 0.0 (OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer l_this))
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
    (jm_glBindTexture_2__hII l_l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESGL11VBOImage__uget_openGLESImageProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glEnableClientState_1__hI l_l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hOI (OpenGLESGL11VBOImage__uget_glUtil l_this) (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glTexCoordPointer_4__hIIIO l_l_gl 2.0 (GL10__sget_GL_FLOAT) 0.0 (OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer l_this))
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
    return 0.0
    0.0
]

