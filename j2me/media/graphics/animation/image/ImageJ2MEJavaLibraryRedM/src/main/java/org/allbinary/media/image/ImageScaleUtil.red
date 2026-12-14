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
; jclass ImageScaleUtil extends Object
ImageScaleUtil__sinit: 0.0
ImageScaleUtil__sv_instance: 0.0
ImageScaleUtil__sget_instance: func [] [
    (ImageScaleUtil__clinit)
    return ImageScaleUtil__sv_instance
    0.0
]
ImageScaleUtil__sset_instance: func [l_v] [
    (ImageScaleUtil__clinit)
    ImageScaleUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageScaleUtil__clinit: func [] [
    if (not (ImageScaleUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageScaleUtil__sinit: 1.0
    (Object__clinit)
    ImageScaleUtil__sv_instance: (ImageScaleUtil__new_0)
    return 0.0
    0.0
]
ImageScaleUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageScaleUtil__s_getInstance_0: func [] [
    (ImageScaleUtil__clinit)
    return (ImageScaleUtil__sget_instance)
    return 0.0
    0.0
]
ImageScaleUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__initFields l_this)
    return 0.0
    0.0
]
ImageScaleUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageScaleUtil__clinit)
    l_this: (jnew jcid_ImageScaleUtil jsize_ImageScaleUtil)
    (ImageScaleUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean: func [l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached /local l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached] [
    l_l_imageCache: 0.0 l_l_originalImage: 0.0 l_l_scaleNominatorX: 0.0 l_l_scaleDenominatorX: 0.0 l_l_scaleNominatorY: 0.0 l_l_scaleDenominatorY: 0.0 l_l_cached: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_originalImage: l_p_originalImage
    l_l_scaleNominatorX: l_p_scaleNominatorX
    l_l_scaleDenominatorX: l_p_scaleDenominatorX
    l_l_scaleNominatorY: l_p_scaleNominatorY
    l_l_scaleDenominatorY: l_p_scaleDenominatorY
    l_l_cached: l_p_cached
    return (jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean l_this l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached 1.0)
    return 0.0
    0.0
]
ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean: func [l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached l_p_mutable /local l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached l_l_mutable] [
    l_l_imageCache: 0.0 l_l_originalImage: 0.0 l_l_scaleNominatorX: 0.0 l_l_scaleDenominatorX: 0.0 l_l_scaleNominatorY: 0.0 l_l_scaleDenominatorY: 0.0 l_l_cached: 0.0 l_l_mutable: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_originalImage: l_p_originalImage
    l_l_scaleNominatorX: l_p_scaleNominatorX
    l_l_scaleDenominatorX: l_p_scaleDenominatorX
    l_l_scaleNominatorY: l_p_scaleNominatorY
    l_l_scaleDenominatorY: l_p_scaleDenominatorY
    l_l_cached: l_p_cached
    l_l_mutable: l_p_mutable
    return l_l_originalImage
    return 0.0
    0.0
]

