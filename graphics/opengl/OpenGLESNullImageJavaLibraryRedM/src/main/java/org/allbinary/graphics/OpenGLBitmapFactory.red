; Generated Code Do Not Modify
; jpackage org.allbinary.graphics
; jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
; jfield OpenGLBitmapFactory ARGB_8888
OpenGLBitmapFactory__sinit: 0.0
OpenGLBitmapFactory__sv_instance: 0.0
OpenGLBitmapFactory__sget_instance: func [] [
    (OpenGLBitmapFactory__clinit)
    return OpenGLBitmapFactory__sv_instance
    0.0
]
OpenGLBitmapFactory__sset_instance: func [l_v] [
    (OpenGLBitmapFactory__clinit)
    OpenGLBitmapFactory__sv_instance: l_v
    return l_v
    0.0
]
OpenGLBitmapFactory__clinit: func [] [
    if (not (OpenGLBitmapFactory__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLBitmapFactory__sinit: 1.0
    (PlatformBitmapBaseFactory__clinit)
    OpenGLBitmapFactory__sv_instance: (OpenGLBitmapFactory__new_0)
    return 0.0
    0.0
]
OpenGLBitmapFactory__initFields: func [l_this] [
    (OpenGLBitmapFactory__uset_ARGB_8888 l_this (OpenGLBitmapConfig__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLBitmapFactory__init_0: func [l_this] [
    (PlatformBitmapBaseFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLBitmapFactory__initFields l_this)
    0.0
]
OpenGLBitmapFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLBitmapFactory__clinit)
    l_this: (jnew jcid_OpenGLBitmapFactory jsize_OpenGLBitmapFactory)
    (OpenGLBitmapFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLBitmapFactory__s_getInstance_0: func [] [
    (OpenGLBitmapFactory__clinit)
    return (OpenGLBitmapFactory__sget_instance)
    return 0.0
    0.0
]
OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig: func [l_this l_p_width l_p_height l_p_config /local l_l_width l_l_height l_l_config] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_config: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_config: l_p_config
    return (OpenGLBitmap__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    return 0.0
    0.0
]
OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream: func [l_this l_p_inputStream /local l_l_inputStream] [
    l_l_inputStream: 0.0
    l_l_inputStream: l_p_inputStream
    return (OpenGLBitmap__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    return 0.0
    0.0
]
OpenGLBitmapFactory__m_createBitmap_1__pO__xImage: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    return (OpenGLBitmap__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    return 0.0
    0.0
]

