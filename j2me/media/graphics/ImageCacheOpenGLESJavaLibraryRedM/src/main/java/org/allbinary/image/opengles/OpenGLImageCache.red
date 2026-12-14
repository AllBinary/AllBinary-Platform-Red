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
; jclass OpenGLImageCache extends ImageCache
; jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
OpenGLImageCache__sinit: 0.0
OpenGLImageCache__clinit: func [] [
    if (not (OpenGLImageCache__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLImageCache__sinit: 1.0
    (ImageCache__clinit)
    return 0.0
    0.0
]
OpenGLImageCache__initFields: func [l_this] [
    (OpenGLImageCache__uset_imageCache l_this (ImageCacheFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLImageCache__uset_preResourceImageUtil l_this (PreResourceImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLImageCache__uset_gl l_this (NullGL10__sget_NULL_GL10))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLImageCache__uset_lock l_this (SynchObject__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLImageCache__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLImageCache__uset_renderer l_this (AllBinaryRendererBase3__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLImageCache__init_0: func [l_this] [
    (ImageCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLImageCache__initFields l_this)
    return 0.0
    0.0
]
OpenGLImageCache__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLImageCache__clinit)
    l_this: (jnew jcid_OpenGLImageCache jsize_OpenGLImageCache)
    (OpenGLImageCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLImageCache__m_addListener_1__pO__xAny: func [l_this l_p_renderer /local l_l_renderer] [
    l_l_renderer: 0.0
    l_l_renderer: l_p_renderer
    (OpenGLImageCache__uset_renderer l_this l_l_renderer)
    return 0.0
    0.0
]
OpenGLImageCache__m_update_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl l_l_index l_jfirst_N77576 l_l_openGLESImage] [
    l_l_gl: 0.0 l_l_index: 0.0 l_jfirst_N77576: 0.0 l_l_openGLESImage: 0.0
    l_l_gl: l_p_gl
    (OpenGLImageCache__uset_gl l_this l_l_gl)
    l_l_index: (ji ((jm_size_0 (OpenGLImageCache__uget_list l_this)) - 1.0))
    l_jfirst_N77576: 1.0
    forever [
        if (not (l_jfirst_N77576 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N77576: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_openGLESImage: (jr_aget (jgetf_objectArray (OpenGLImageCache__uget_list l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_openGLESImage == (OpenGLESImage__sget_NULL_OPENGL_IMAGE))) [1.0] [0.0]) <> 0.0) [
            (jm_set_1__hO__xGL10 l_l_openGLESImage l_l_gl)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLImageCache__m_createImage_3__pSII: func [l_this l_p_caller l_p_width l_p_height /local l_l_caller l_l_width l_l_height l_l_textureSize l_l_image2 l_l_image] [
    l_l_caller: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_textureSize: 0.0 l_l_image2: 0.0 l_l_image: 0.0
    l_l_caller: l_p_caller
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_textureSize: l_l_width
    if ((either (l_l_height > l_l_width) [1.0] [0.0]) <> 0.0) [
        l_l_textureSize: l_l_height
    ]
    while [((either (not ((jirem l_l_textureSize 4.0) == 0.0)) [1.0] [0.0]) <> 0.0)] [
        l_l_textureSize: (ji (l_l_textureSize + 1.0))
    ]
    l_l_width: l_l_textureSize
    l_l_height: l_l_textureSize
    l_l_image2: (jm_get_3__hSII (OpenGLImageCache__uget_imageCache l_this) l_l_caller l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: (jm_encapsulate_1__hO__xImage (OpenGLImageCache__uget_preResourceImageUtil l_this) l_l_image2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_image == (NullImage__sget_NULL_IMAGE))) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xImage (OpenGLImageCache__uget_list l_this) l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_image
    return 0.0
    0.0
]
OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream: func [l_this l_p_key l_p_inputStream /local l_l_key l_l_inputStream l_l_cachedImage l_l_image] [
    l_l_key: 0.0 l_l_inputStream: 0.0 l_l_cachedImage: 0.0 l_l_image: 0.0
    l_l_key: l_p_key
    l_l_inputStream: l_p_inputStream
    l_l_cachedImage: (jm_getWithKey_1__hO__xAny (OpenGLImageCache__uget_imageCache l_this) l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: (jm_encapsulate_1__hO__xImage (OpenGLImageCache__uget_preResourceImageUtil l_this) l_l_cachedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_image == (NullImage__sget_NULL_IMAGE))) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xImage (OpenGLImageCache__uget_list l_this) l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_image
    return 0.0
    0.0
]
OpenGLImageCache__m_getGlP_0: func [l_this] [
    return (OpenGLImageCache__uget_gl l_this)
    return 0.0
    0.0
]
OpenGLImageCache__m_init_1__pO__xImage: func [l_this l_p_image /local l_l_image l_l_e] [
    l_l_image: 0.0 l_l_e: 0.0
    l_l_image: l_p_image
    forever [
        if ((jm_contains_1__hO__xImage (OpenGLImageCache__uget_list l_this) l_l_image) <> 0.0) [
            (jthrow (RuntimeException__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_add_1__hO__xImage (OpenGLImageCache__uget_list l_this) l_l_image)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xImage (OpenGLImageCache__uget_renderer l_this) l_l_image)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (OpenGLImageCache__uget_logUtil l_this) (jgetf_EXCEPTION (OpenGLImageCache__uget_commonStrings l_this)) l_this (jgetf_INIT (OpenGLImageCache__uget_commonStrings l_this)) l_l_e)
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

