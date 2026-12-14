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
; jclass ImageRotationUtil extends Object
; jfield ImageRotationUtil anchor
ImageRotationUtil__sinit: 0.0
ImageRotationUtil__sv_instance: 0.0
ImageRotationUtil__sget_instance: func [] [
    (ImageRotationUtil__clinit)
    return ImageRotationUtil__sv_instance
    0.0
]
ImageRotationUtil__sset_instance: func [l_v] [
    (ImageRotationUtil__clinit)
    ImageRotationUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageRotationUtil__clinit: func [] [
    if (not (ImageRotationUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageRotationUtil__sinit: 1.0
    (Object__clinit)
    ImageRotationUtil__sv_instance: (ImageRotationUtil__new_0)
    return 0.0
    0.0
]
ImageRotationUtil__initFields: func [l_this] [
    (ImageRotationUtil__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageRotationUtil__s_getInstance_0: func [] [
    (ImageRotationUtil__clinit)
    return (ImageRotationUtil__sget_instance)
    return 0.0
    0.0
]
ImageRotationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageRotationUtil__initFields l_this)
    return 0.0
    0.0
]
ImageRotationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageRotationUtil__clinit)
    l_this: (jnew jcid_ImageRotationUtil jsize_ImageRotationUtil)
    (ImageRotationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int: func [l_this l_p_originalImage l_p_rotationInDegrees /local l_l_originalImage l_l_rotationInDegrees] [
    l_l_originalImage: 0.0 l_l_rotationInDegrees: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_rotationInDegrees: l_p_rotationInDegrees
    return l_l_originalImage
    return 0.0
    0.0
]

