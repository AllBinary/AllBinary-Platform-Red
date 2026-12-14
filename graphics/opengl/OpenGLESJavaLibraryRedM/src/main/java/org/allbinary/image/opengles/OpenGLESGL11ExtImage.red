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
; jclass OpenGLESGL11ExtImage extends OpenGLESImage
; jfield OpenGLESGL11ExtImage logUtil a rectangle
OpenGLESGL11ExtImage__sinit: 0.0
OpenGLESGL11ExtImage__clinit: func [] [
    if (not (OpenGLESGL11ExtImage__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESGL11ExtImage__sinit: 1.0
    (OpenGLESImage__clinit)
    return 0.0
    0.0
]
OpenGLESGL11ExtImage__initFields: func [l_this] [
    (OpenGLESGL11ExtImage__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL11ExtImage__init_3: func [l_this l_p_image l_p_bitmapFactory l_p_textureFactory /local l_l_image l_l_bitmapFactory l_l_textureFactory] [
    l_l_image: 0.0 l_l_bitmapFactory: 0.0 l_l_textureFactory: 0.0
    l_l_image: l_p_image
    l_l_bitmapFactory: l_p_bitmapFactory
    l_l_textureFactory: l_p_textureFactory
    (OpenGLESImage__init_3 l_this l_l_image l_l_bitmapFactory l_l_textureFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL11ExtImage__initFields l_this)
    (jm_onDisplayChangeEvent_1__hU l_this (jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGL11ExtImage__uset_rectangle l_this (jr_arrayOfL (reduce [0.0 (jm_getHeight_0 l_this) (jm_getWidth_0 l_this) (ji (0.0 - (jm_getHeight_0 l_this)))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL11ExtImage__new_3: func [l_p_image l_p_bitmapFactory l_p_textureFactory /local l_this] [
    l_this: 0.0
    (OpenGLESGL11ExtImage__clinit)
    l_this: (jnew jcid_OpenGLESGL11ExtImage jsize_OpenGLESGL11ExtImage)
    (OpenGLESGL11ExtImage__init_3 l_this l_p_image l_p_bitmapFactory l_p_textureFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent: func [l_this l_p_displayChangeEvent /local l_l_displayChangeEvent l_l_e] [
    l_l_displayChangeEvent: 0.0 l_l_e: 0.0
    l_l_displayChangeEvent: l_p_displayChangeEvent
    forever [
        (jm_putF_3__hSOS (OpenGLESGL11ExtImage__uget_logUtil l_this) (jgetf_START (OpenGLESGL11ExtImage__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6f0d074cc9ee7961")))
        if (not (jexc == 0.0)) [
            break
        ]
        (OpenGLESGL11ExtImage__uset_a l_this (ji ((jm_getLastHeight_0 (DisplayInfoSingleton__s_getInstance_0)) - (jm_getHeight_0 l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (OpenGLESGL11ExtImage__uget_logUtil l_this) (jgetf_EXCEPTION (OpenGLESGL11ExtImage__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6f0d074cc9ee7961")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGL11ExtImage__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl l_l_gl11] [
    l_l_gl: 0.0 l_l_gl11: 0.0
    l_l_gl: l_p_gl
    (jm_onDisplayChangeEvent_1__hU l_this (jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gl11: l_l_gl
    if ((OpenGLESImage__m_initTexture_1__hO__xGL11 l_this l_l_gl11) <> 0.0) [
        (jm_load_6__hOIIOIZ (OpenGLESGL11ExtImage__uget_textureFactory l_this) l_l_gl11 (GL10__sget_GL_TEXTURE_2D) 0.0 l_this 0.0 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_glTexParameteriv_4__hIIAI l_l_gl11 (GL10__sget_GL_TEXTURE_2D) (GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES) (OpenGLESGL11ExtImage__uget_rectangle l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_glDisable_1__hI l_l_gl11 (GL10__sget_GL_TEXTURE_2D))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_logError_2__hOO (OpenGLLogUtil__s_getInstance_0) l_l_gl11 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int: func [l_this l_p_gl l_p_x l_p_y l_p_z /local l_l_gl l_l_x l_l_y l_l_z l_l_gl11Ext] [
    l_l_gl: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_gl11Ext: 0.0
    l_l_gl: l_p_gl
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_glEnable_1__hI l_l_gl (GL10__sget_GL_TEXTURE_2D))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_glBindTexture_2__hII l_l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESGL11ExtImage__uget_openGLESImageProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gl11Ext: l_l_gl
    (jm_glDrawTexfOES_5__hDDDDD l_l_gl11Ext (jr_f32 l_l_x) (jr_f32 (ji ((OpenGLESGL11ExtImage__uget_a l_this) - l_l_y))) (jr_f32 l_l_z) (jr_f32 (jm_getWidth_0 l_this)) (jr_f32 (jm_getHeight_0 l_this)))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6f0d074cc9ee7961" [111 110 82 101 115 105 122 101]

