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
; jclass ImageToRotationImageArrayUtil extends Object
ImageToRotationImageArrayUtil__sinit: 0.0
ImageToRotationImageArrayUtil__sv_instance: 0.0
ImageToRotationImageArrayUtil__sget_instance: func [] [
    (ImageToRotationImageArrayUtil__clinit)
    return ImageToRotationImageArrayUtil__sv_instance
    0.0
]
ImageToRotationImageArrayUtil__sset_instance: func [l_v] [
    (ImageToRotationImageArrayUtil__clinit)
    ImageToRotationImageArrayUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageToRotationImageArrayUtil__clinit: func [] [
    if (not (ImageToRotationImageArrayUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageToRotationImageArrayUtil__sinit: 1.0
    (Object__clinit)
    ImageToRotationImageArrayUtil__sv_instance: (ImageToRotationImageArrayUtil__new_0)
    return 0.0
    0.0
]
ImageToRotationImageArrayUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToRotationImageArrayUtil__s_getInstance_0: func [] [
    (ImageToRotationImageArrayUtil__clinit)
    return (ImageToRotationImageArrayUtil__sget_instance)
    return 0.0
    0.0
]
ImageToRotationImageArrayUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToRotationImageArrayUtil__initFields l_this)
    return 0.0
    0.0
]
ImageToRotationImageArrayUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageToRotationImageArrayUtil__clinit)
    l_this: (jnew jcid_ImageToRotationImageArrayUtil jsize_ImageToRotationImageArrayUtil)
    (ImageToRotationImageArrayUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int: func [l_this l_p_image l_p_angleIncrement l_p_totalAngle /local l_l_image l_l_angleIncrement l_l_totalAngle l_l_imageRotationUtil l_l_totalFrames l_l_imageArray l_l_index l_jfirst_N70842] [
    l_l_image: 0.0 l_l_angleIncrement: 0.0 l_l_totalAngle: 0.0 l_l_imageRotationUtil: 0.0 l_l_totalFrames: 0.0 l_l_imageArray: 0.0 l_l_index: 0.0 l_jfirst_N70842: 0.0
    l_l_image: l_p_image
    l_l_angleIncrement: l_p_angleIncrement
    l_l_totalAngle: l_p_totalAngle
    l_l_imageRotationUtil: (ImageRotationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalFrames: (jidiv l_l_totalAngle l_l_angleIncrement)
    l_l_imageArray: (jr_newArray l_l_totalFrames)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_imageArray 0.0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 1.0
    l_jfirst_N70842: 1.0
    forever [
        if (not (l_jfirst_N70842 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70842: 0.0
        if (not ((either (l_l_index < l_l_totalFrames) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_imageArray l_l_index (jm_createRotatedImage_2__hOI__xImage_int l_l_imageRotationUtil l_l_image (ji (jr_imul l_l_index l_l_angleIncrement))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_imageArray
    return 0.0
    0.0
]

