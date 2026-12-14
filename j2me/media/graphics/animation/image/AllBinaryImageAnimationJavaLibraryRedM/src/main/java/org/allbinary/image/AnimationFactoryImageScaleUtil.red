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
; jpackage org.allbinary.image
; jclass AnimationFactoryImageScaleUtil extends Object
; jfield AnimationFactoryImageScaleUtil imageScaleUtil
AnimationFactoryImageScaleUtil__sinit: 0.0
AnimationFactoryImageScaleUtil__sv_instance: 0.0
AnimationFactoryImageScaleUtil__sget_instance: func [] [
    (AnimationFactoryImageScaleUtil__clinit)
    return AnimationFactoryImageScaleUtil__sv_instance
    0.0
]
AnimationFactoryImageScaleUtil__sset_instance: func [l_v] [
    (AnimationFactoryImageScaleUtil__clinit)
    AnimationFactoryImageScaleUtil__sv_instance: l_v
    return l_v
    0.0
]
AnimationFactoryImageScaleUtil__clinit: func [] [
    if (not (AnimationFactoryImageScaleUtil__sinit == 0.0)) [
        return 0.0
    ]
    AnimationFactoryImageScaleUtil__sinit: 1.0
    (Object__clinit)
    AnimationFactoryImageScaleUtil__sv_instance: (AnimationFactoryImageScaleUtil__new_0)
    return 0.0
    0.0
]
AnimationFactoryImageScaleUtil__initFields: func [l_this] [
    (AnimationFactoryImageScaleUtil__uset_imageScaleUtil l_this (ImageJ2MEScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnimationFactoryImageScaleUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AnimationFactoryImageScaleUtil__initFields l_this)
    0.0
]
AnimationFactoryImageScaleUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AnimationFactoryImageScaleUtil__clinit)
    l_this: (jnew jcid_AnimationFactoryImageScaleUtil jsize_AnimationFactoryImageScaleUtil)
    (AnimationFactoryImageScaleUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnimationFactoryImageScaleUtil__s_getInstance_0: func [] [
    (AnimationFactoryImageScaleUtil__clinit)
    return (AnimationFactoryImageScaleUtil__sget_instance)
    return 0.0
    0.0
]
AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int: func [l_this l_p_image l_p_width l_p_height l_p_scaleWidth l_p_scaleHeight /local l_l_image l_l_width l_l_height l_l_scaleWidth l_l_scaleHeight l_l_scaledImage l_l_scaleX l_l_scaleY l_l_scaledWidth l_l_scaledHeight] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_scaleWidth: 0.0 l_l_scaleHeight: 0.0 l_l_scaledImage: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_scaledWidth: 0.0 l_l_scaledHeight: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_scaleWidth: l_p_scaleWidth
    l_l_scaleHeight: l_p_scaleHeight
    l_l_scaledImage: 0.0
    either ((either (all [((either (not (l_l_scaleWidth == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_scaleHeight == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_scaleX: (jr_f32 ((jr_f32 l_l_scaleWidth) / (jr_f32 l_l_width)))
        l_l_scaleY: (jr_f32 ((jr_f32 l_l_scaleHeight) / (jr_f32 l_l_height)))
        either ((either (any [((either (all [((either (jr_feq l_l_scaleX 1.0) [1.0] [0.0]) <> 0.0) ((either (jr_feq l_l_scaleY 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (any [((either (jr_feq l_l_scaleX 0.0) [1.0] [0.0]) <> 0.0) ((either (jr_feq l_l_scaleY 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_scaledImage: l_l_image
        ] [
            l_l_scaledWidth: (jr_d2i (jr_f32 (l_l_scaleX * (jr_f32 l_l_width))))
            l_l_scaledHeight: (jr_d2i (jr_f32 (l_l_scaleY * (jr_f32 l_l_height))))
            l_l_scaledImage: (jm_scale_3__hOII__xImage_int_int (AnimationFactoryImageScaleUtil__uget_imageScaleUtil l_this) l_l_image l_l_scaledWidth l_l_scaledHeight)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        l_l_scaledImage: l_l_image
    ]
    return l_l_scaledImage
    return 0.0
    0.0
]
AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory: func [l_this l_p_baseImageAnimationFactory /local l_l_baseImageAnimationFactory l_l_scaleProperties l_l_animationFactoryInitializationVisitor l_l_scaleX l_l_scaleY] [
    l_l_baseImageAnimationFactory: 0.0 l_l_scaleProperties: 0.0 l_l_animationFactoryInitializationVisitor: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0
    l_l_baseImageAnimationFactory: l_p_baseImageAnimationFactory
    l_l_scaleProperties: (jm_getScalePropertiesP_0 l_l_baseImageAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (not ((jgetf_scaleWidth l_l_scaleProperties) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_scaleHeight l_l_scaleProperties) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_animationFactoryInitializationVisitor: (jm_getAnimationFactoryInitializationVisitorP_0 l_l_baseImageAnimationFactory)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_scaleX: (jr_f32 ((jr_f32 (jgetf_scaleWidth l_l_scaleProperties)) / (jr_f32 (jgetf_width l_l_animationFactoryInitializationVisitor))))
        l_l_scaleY: (jr_f32 ((jr_f32 (jgetf_scaleHeight l_l_scaleProperties)) / (jr_f32 (jgetf_height l_l_animationFactoryInitializationVisitor))))
        either ((either (any [((either (all [((either (jr_feq l_l_scaleX 1.0) [1.0] [0.0]) <> 0.0) ((either (jr_feq l_l_scaleY 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (any [((either (jr_feq l_l_scaleX 0.0) [1.0] [0.0]) <> 0.0) ((either (jr_feq l_l_scaleY 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        ] [
            (jsetf_dx l_l_animationFactoryInitializationVisitor (jr_d2i (jr_f32 ((jr_f32 (jgetf_originalDx l_l_animationFactoryInitializationVisitor)) * l_l_scaleX))))
            (jsetf_dy l_l_animationFactoryInitializationVisitor (jr_d2i (jr_f32 ((jr_f32 (jgetf_originalDy l_l_animationFactoryInitializationVisitor)) * l_l_scaleY))))
        ]
    ] [
    ]
    return 0.0
    0.0
]

