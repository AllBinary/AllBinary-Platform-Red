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
; jpackage org.allbinary.image
; jclass PaintableToImageUtil extends Object
PaintableToImageUtil__sinit: 0.0
PaintableToImageUtil__sv_instance: 0.0
PaintableToImageUtil__sget_instance: func [] [
    (PaintableToImageUtil__clinit)
    return PaintableToImageUtil__sv_instance
    0.0
]
PaintableToImageUtil__sset_instance: func [l_v] [
    (PaintableToImageUtil__clinit)
    PaintableToImageUtil__sv_instance: l_v
    return l_v
    0.0
]
PaintableToImageUtil__clinit: func [] [
    if (not (PaintableToImageUtil__sinit == 0.0)) [
        return 0.0
    ]
    PaintableToImageUtil__sinit: 1.0
    (Object__clinit)
    PaintableToImageUtil__sv_instance: (PaintableToImageUtil__new_0)
    return 0.0
    0.0
]
PaintableToImageUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
PaintableToImageUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PaintableToImageUtil__initFields l_this)
    0.0
]
PaintableToImageUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PaintableToImageUtil__clinit)
    l_this: (jnew jcid_PaintableToImageUtil jsize_PaintableToImageUtil)
    (PaintableToImageUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaintableToImageUtil__s_getImage_3__pOII: func [l_p_paintableInterface l_p_width l_p_height /local l_l_paintableInterface l_l_width l_l_height l_l_image l_l_graphics] [
    l_l_paintableInterface: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_image: 0.0 l_l_graphics: 0.0
    (PaintableToImageUtil__clinit)
    l_l_paintableInterface: l_p_paintableInterface
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_image: (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (Class__m_getName_0 (jr_classOfObject (PaintableToImageUtil__sget_instance))) l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphics: (jm_getGraphics_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics l_l_paintableInterface l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]

