;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass ImageModifierUtil extends Object
ImageModifierUtil__sinit: 0.0
ImageModifierUtil__sv_instance: 0.0
ImageModifierUtil__sget_instance: func [] [
    (ImageModifierUtil__clinit)
    return ImageModifierUtil__sv_instance
    0.0
]
ImageModifierUtil__sset_instance: func [l_v] [
    (ImageModifierUtil__clinit)
    ImageModifierUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageModifierUtil__clinit: func [] [
    if (not (ImageModifierUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageModifierUtil__sinit: 1.0
    (Object__clinit)
    ImageModifierUtil__sv_instance: (ImageModifierUtil__new_0)
    return 0.0
    0.0
]
ImageModifierUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageModifierUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageModifierUtil__initFields l_this)
    0.0
]
ImageModifierUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageModifierUtil__clinit)
    l_this: (jnew jcid_ImageModifierUtil jsize_ImageModifierUtil)
    (ImageModifierUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageModifierUtil__s_getInstanceOrCreate_0: func [] [
    (ImageModifierUtil__clinit)
    return (ImageModifierUtil__sget_instance)
    return 0.0
    0.0
]
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor: func [l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor /local l_l_unusedOriginalImage l_l_image l_l_imageIndex l_l_basicColor] [
    l_l_unusedOriginalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_basicColor: 0.0
    l_l_unusedOriginalImage: l_p_unusedOriginalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_basicColor: l_p_basicColor
    return 0.0
    0.0
]
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor: func [l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor /local l_l_unusedOriginalImage l_l_image l_l_imageIndex l_l_basicColor] [
    l_l_unusedOriginalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_basicColor: 0.0
    l_l_unusedOriginalImage: l_p_unusedOriginalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_basicColor: l_p_basicColor
    return 0.0
    0.0
]
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int: func [l_this l_p_originalImage l_p_image l_p_imageIndex l_p_alphaInt /local l_l_originalImage l_l_image l_l_imageIndex l_l_alphaInt] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_alphaInt: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_alphaInt: l_p_alphaInt
    return 0.0
    0.0
]
ImageModifierUtil__m_getImageArray_1__pA__xImageA: func [l_this l_p_originalImageArray /local l_l_originalImageArray] [
    l_l_originalImageArray: 0.0
    l_l_originalImageArray: l_p_originalImageArray
    return l_l_originalImageArray
    return 0.0
    0.0
]
ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image: func [l_this l_p_imageArray l_p_index l_p_image /local l_l_imageArray l_l_index l_l_image] [
    l_l_imageArray: 0.0 l_l_index: 0.0 l_l_image: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_index: l_p_index
    l_l_image: l_p_image
    return 0.0
    0.0
]
ImageModifierUtil__m_reset_0: func [l_this] [
    return 0.0
    0.0
]

