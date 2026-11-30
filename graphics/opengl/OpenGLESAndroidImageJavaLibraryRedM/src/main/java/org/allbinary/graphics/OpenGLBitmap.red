; Generated Code Do Not Modify
; jpackage org.allbinary.graphics
; jclass OpenGLBitmap extends PlatformBitmapBase
; jfield OpenGLBitmap bitmap
OpenGLBitmap__sinit: 0.0
OpenGLBitmap__clinit: func [] [
    if (not (OpenGLBitmap__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLBitmap__sinit: 1.0
    (PlatformBitmapBase__clinit)
    return 0.0
    0.0
]
OpenGLBitmap__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLBitmap__init_1: func [l_this l_p_bitmap /local l_l_bitmap] [
    l_l_bitmap: 0.0
    l_l_bitmap: l_p_bitmap
    (PlatformBitmapBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLBitmap__initFields l_this)
    (OpenGLBitmap__uset_bitmap l_this l_l_bitmap)
    return 0.0
    0.0
]
OpenGLBitmap__new_1: func [l_p_bitmap /local l_this] [
    l_this: 0.0
    (OpenGLBitmap__clinit)
    l_this: (jnew jcid_OpenGLBitmap jsize_OpenGLBitmap)
    (OpenGLBitmap__init_1 l_this l_p_bitmap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLBitmap__m_getPixels_7__pAIIIIII: func [l_this l_p_pixels l_p_offset l_p_stride l_p_x l_p_y l_p_width l_p_height /local l_l_pixels l_l_offset l_l_stride l_l_x l_l_y l_l_width l_l_height] [
    l_l_pixels: 0.0 l_l_offset: 0.0 l_l_stride: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_pixels: l_p_pixels
    l_l_offset: l_p_offset
    l_l_stride: l_p_stride
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_height: l_p_height
    (jm_getPixels_7__hAIIIIII (OpenGLBitmap__uget_bitmap l_this) l_l_pixels l_l_offset l_l_stride l_l_x l_l_y l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLBitmap__m_setPixels_7__pAIIIIII: func [l_this l_p_pixels l_p_offset l_p_stride l_p_x l_p_y l_p_width l_p_height /local l_l_pixels l_l_offset l_l_stride l_l_x l_l_y l_l_width l_l_height] [
    l_l_pixels: 0.0 l_l_offset: 0.0 l_l_stride: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_pixels: l_p_pixels
    l_l_offset: l_p_offset
    l_l_stride: l_p_stride
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_height: l_p_height
    (jm_setPixels_7__hAIIIIII (OpenGLBitmap__uget_bitmap l_this) l_l_pixels l_l_offset l_l_stride l_l_x l_l_y l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLBitmap__m_getWidth_0: func [l_this] [
    return (jm_getWidth_0 (OpenGLBitmap__uget_bitmap l_this))
    return 0.0
    0.0
]
OpenGLBitmap__m_getHeight_0: func [l_this] [
    return (jm_getHeight_0 (OpenGLBitmap__uget_bitmap l_this))
    return 0.0
    0.0
]
OpenGLBitmap__m_recycle_0: func [l_this] [
    (jm_recycle_0 (OpenGLBitmap__uget_bitmap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

