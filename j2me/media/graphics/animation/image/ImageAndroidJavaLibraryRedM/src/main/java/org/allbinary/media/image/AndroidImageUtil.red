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
; jpackage org.allbinary.media.image
; jclass AndroidImageUtil extends Object
AndroidImageUtil__sinit: 0.0
AndroidImageUtil__sv_instance: 0.0
AndroidImageUtil__sget_instance: func [] [
    (AndroidImageUtil__clinit)
    return AndroidImageUtil__sv_instance
    0.0
]
AndroidImageUtil__sset_instance: func [l_v] [
    (AndroidImageUtil__clinit)
    AndroidImageUtil__sv_instance: l_v
    return l_v
    0.0
]
AndroidImageUtil__clinit: func [] [
    if (not (AndroidImageUtil__sinit == 0.0)) [
        return 0.0
    ]
    AndroidImageUtil__sinit: 1.0
    (Object__clinit)
    AndroidImageUtil__sv_instance: (AndroidImageUtil__new_0)
    return 0.0
    0.0
]
AndroidImageUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidImageUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AndroidImageUtil__initFields l_this)
    0.0
]
AndroidImageUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidImageUtil__clinit)
    l_this: (jnew jcid_AndroidImageUtil jsize_AndroidImageUtil)
    (AndroidImageUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidImageUtil__s_getInstance_0: func [] [
    (AndroidImageUtil__clinit)
    return (AndroidImageUtil__sget_instance)
    return 0.0
    0.0
]
AndroidImageUtil__m_paintBitmap_3__pOOO: func [l_this l_p_bitmap l_p_originalBitmap l_p_paint /local l_l_bitmap l_l_originalBitmap l_l_paint l_l_canvas] [
    l_l_bitmap: 0.0 l_l_originalBitmap: 0.0 l_l_paint: 0.0 l_l_canvas: 0.0
    l_l_bitmap: l_p_bitmap
    l_l_originalBitmap: l_p_originalBitmap
    l_l_paint: l_p_paint
    (jm_eraseColor_1__hU l_l_bitmap (Color__sget_TRANSPARENT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvas: (Canvas__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBitmap_1__hO l_l_canvas l_l_bitmap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawBitmap_4__hODDO l_l_canvas l_l_originalBitmap 0.0 0.0 l_l_paint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidImageUtil__m_paint_3__pOOO: func [l_this l_p_image l_p_originalImage l_p_paint /local l_l_image l_l_originalImage l_l_paint l_l_androidImage l_l_canvas l_l_originalAndroidImage] [
    l_l_image: 0.0 l_l_originalImage: 0.0 l_l_paint: 0.0 l_l_androidImage: 0.0 l_l_canvas: 0.0 l_l_originalAndroidImage: 0.0
    l_l_image: l_p_image
    l_l_originalImage: l_p_originalImage
    l_l_paint: l_p_paint
    l_l_androidImage: l_l_image
    (jm_eraseColor_1__hU (jm_getBitmap_0 l_l_androidImage) (Color__sget_TRANSPARENT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvas: (jm_getCanvas_0 l_l_androidImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_originalAndroidImage: l_l_originalImage
    (jm_drawBitmap_4__hUDDO l_l_canvas (jm_getBitmap_0 l_l_originalAndroidImage) 0.0 0.0 l_l_paint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidImageUtil__m_rotate_4__pOOOO: func [l_this l_p_image l_p_originalImage l_p_matrix l_p_paint /local l_l_image l_l_originalImage l_l_matrix l_l_paint l_l_androidImage l_l_canvas l_l_originalAndroidImage] [
    l_l_image: 0.0 l_l_originalImage: 0.0 l_l_matrix: 0.0 l_l_paint: 0.0 l_l_androidImage: 0.0 l_l_canvas: 0.0 l_l_originalAndroidImage: 0.0
    l_l_image: l_p_image
    l_l_originalImage: l_p_originalImage
    l_l_matrix: l_p_matrix
    l_l_paint: l_p_paint
    l_l_androidImage: l_l_image
    (jm_eraseColor_1__hU (jm_getBitmap_0 l_l_androidImage) (Color__sget_TRANSPARENT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvas: (jm_getCanvas_0 l_l_androidImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_concat_1__hO l_l_canvas l_l_matrix)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_originalAndroidImage: l_l_originalImage
    (jm_drawBitmap_4__hUDDO l_l_canvas (jm_getBitmap_0 l_l_originalAndroidImage) 0.0 0.0 l_l_paint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

