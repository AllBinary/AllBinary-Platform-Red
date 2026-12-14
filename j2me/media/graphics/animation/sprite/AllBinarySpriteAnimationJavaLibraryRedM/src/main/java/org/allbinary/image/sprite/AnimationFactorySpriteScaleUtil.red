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
; jpackage org.allbinary.image.sprite
; jclass AnimationFactorySpriteScaleUtil extends Object
; jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
AnimationFactorySpriteScaleUtil__sinit: 0.0
AnimationFactorySpriteScaleUtil__sv_instance: 0.0
AnimationFactorySpriteScaleUtil__sget_instance: func [] [
    (AnimationFactorySpriteScaleUtil__clinit)
    return AnimationFactorySpriteScaleUtil__sv_instance
    0.0
]
AnimationFactorySpriteScaleUtil__sset_instance: func [l_v] [
    (AnimationFactorySpriteScaleUtil__clinit)
    AnimationFactorySpriteScaleUtil__sv_instance: l_v
    return l_v
    0.0
]
AnimationFactorySpriteScaleUtil__clinit: func [] [
    if (not (AnimationFactorySpriteScaleUtil__sinit == 0.0)) [
        return 0.0
    ]
    AnimationFactorySpriteScaleUtil__sinit: 1.0
    (Object__clinit)
    AnimationFactorySpriteScaleUtil__sv_instance: (AnimationFactorySpriteScaleUtil__new_0)
    return 0.0
    0.0
]
AnimationFactorySpriteScaleUtil__initFields: func [l_this] [
    (AnimationFactorySpriteScaleUtil__uset_imageCache l_this (ImageCacheFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnimationFactorySpriteScaleUtil__uset_imageScaleUtil l_this (ImageScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnimationFactorySpriteScaleUtil__uset_openGLUtil l_this (OpenGLUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnimationFactorySpriteScaleUtil__uset_j2seMath l_this (J2SEMath__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil l_this (OpenGLESImageExclusionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnimationFactorySpriteScaleUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AnimationFactorySpriteScaleUtil__initFields l_this)
    0.0
]
AnimationFactorySpriteScaleUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AnimationFactorySpriteScaleUtil__clinit)
    l_this: (jnew jcid_AnimationFactorySpriteScaleUtil jsize_AnimationFactorySpriteScaleUtil)
    (AnimationFactorySpriteScaleUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnimationFactorySpriteScaleUtil__s_getInstance_0: func [] [
    (AnimationFactorySpriteScaleUtil__clinit)
    return (AnimationFactorySpriteScaleUtil__sget_instance)
    return 0.0
    0.0
]
AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int: func [l_this l_p_image l_p_width l_p_height l_p_scaleWidth l_p_scaleHeight /local l_l_image l_l_width l_l_height l_l_scaleWidth l_l_scaleHeight l_l_spriteFactory l_l_sprite l_l_scaledImage l_l_scaleX l_l_scaleY l_l_width2 l_l_height2 l_l_multiplesOf16Width l_l_by16Width l_l_multiplesOf16Height l_l_by16Height] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_scaleWidth: 0.0 l_l_scaleHeight: 0.0 l_l_spriteFactory: 0.0 l_l_sprite: 0.0 l_l_scaledImage: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_width2: 0.0 l_l_height2: 0.0 l_l_multiplesOf16Width: 0.0 l_l_by16Width: 0.0 l_l_multiplesOf16Height: 0.0 l_l_by16Height: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_scaleWidth: l_p_scaleWidth
    l_l_scaleHeight: l_p_scaleHeight
    l_l_spriteFactory: (SpriteFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sprite: 0.0
    l_l_scaledImage: 0.0
    either ((either (all [((either (not (l_l_scaleWidth == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_scaleHeight == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_scaleX: (jr_f32 ((jr_f32 l_l_scaleWidth) / (jr_f32 l_l_width)))
        l_l_scaleY: (jr_f32 ((jr_f32 l_l_scaleHeight) / (jr_f32 l_l_height)))
        either ((either (any [((either (all [((either (jr_feq l_l_scaleX 1.0) [1.0] [0.0]) <> 0.0) ((either (jr_feq l_l_scaleY 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (any [((either (jr_feq l_l_scaleX 0.0) [1.0] [0.0]) <> 0.0) ((either (jr_feq l_l_scaleY 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_scaledImage: (jm_addImage_1__hO__xImage (AnimationFactorySpriteScaleUtil__uget_openGLUtil l_this) l_l_image)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_sprite: (jm_createSprite_3__hOII__xImage_int_int l_l_spriteFactory l_l_scaledImage l_l_width l_l_height)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((jm_isCustomScaling_1__hO__xImage (AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil l_this) l_l_image) <> 0.0) [
                l_l_width2: (jm_round_1__hD (AnimationFactorySpriteScaleUtil__uget_j2seMath l_this) (jr_f32 ((jr_f32 l_l_scaleWidth) - 0.5)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_height2: (jm_round_1__hD (AnimationFactorySpriteScaleUtil__uget_j2seMath l_this) (jr_f32 ((jr_f32 l_l_scaleHeight) - 0.5)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_multiplesOf16Width: (jidiv l_l_width2 16.0)
                l_l_by16Width: (ji (jr_imul l_l_multiplesOf16Width 16.0))
                l_l_scaleX: (jr_f32 ((jr_f32 l_l_by16Width) / (jr_f32 l_l_width)))
                l_l_multiplesOf16Height: (jidiv l_l_height2 16.0)
                l_l_by16Height: (ji (jr_imul l_l_multiplesOf16Height 16.0))
                l_l_scaleY: (jr_f32 ((jr_f32 l_l_by16Height) / (jr_f32 l_l_height)))
                if ((either (l_l_scaleWidth < l_l_width) [1.0] [0.0]) <> 0.0) [
                    l_l_scaleX: (jr_f32 (l_l_scaleX * 2.35))
                ]
                if ((either (l_l_scaleHeight < l_l_height) [1.0] [0.0]) <> 0.0) [
                    l_l_scaleY: (jr_f32 (l_l_scaleY * 2.35))
                ]
            ]
            l_l_scaledImage: (jm_createImage2_7__hOODDDDZ (AnimationFactorySpriteScaleUtil__uget_imageScaleUtil l_this) (AnimationFactorySpriteScaleUtil__uget_imageCache l_this) l_l_image l_l_scaleX 1.0 l_l_scaleY 1.0 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_sprite: (jm_createSprite_3__hOII__xImage_int_int l_l_spriteFactory l_l_scaledImage (jr_d2i (jr_f32 ((jr_f32 l_l_width) * l_l_scaleX))) (jr_d2i (jr_f32 ((jr_f32 l_l_height) * l_l_scaleY))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        l_l_scaledImage: (jm_addImage_1__hO__xImage (AnimationFactorySpriteScaleUtil__uget_openGLUtil l_this) l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_sprite: (jm_createSprite_3__hOII__xImage_int_int l_l_spriteFactory l_l_scaledImage l_l_width l_l_height)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_sprite
    return 0.0
    0.0
]

