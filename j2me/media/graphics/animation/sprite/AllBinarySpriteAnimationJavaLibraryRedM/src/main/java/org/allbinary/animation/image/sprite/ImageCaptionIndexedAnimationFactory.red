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
; jpackage org.allbinary.animation.image.sprite
; jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
ImageCaptionIndexedAnimationFactory__sinit: 0.0
ImageCaptionIndexedAnimationFactory__clinit: func [] [
    if (not (ImageCaptionIndexedAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    ImageCaptionIndexedAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageCaptionIndexedAnimationFactory__initFields: func [l_this] [
    (ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil l_this (AnimationFactoryImageScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil l_this (AnimationFactorySpriteScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCaptionIndexedAnimationFactory__uset_scaleProperties l_this (ScaleProperties__sget_instance))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCaptionIndexedAnimationFactory__init_11: func [l_this l_p_captionImage l_p_spriteMovieImage l_p_soundInterface l_p_frameWidth l_p_frameHeight l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehaviorFactory /local l_l_captionImage l_l_spriteMovieImage l_l_soundInterface l_l_frameWidth l_l_frameHeight l_l_captionDx l_l_captionDy l_l_dx l_l_dy l_l_time l_l_animationBehaviorFactory] [
    l_l_captionImage: 0.0 l_l_spriteMovieImage: 0.0 l_l_soundInterface: 0.0 l_l_frameWidth: 0.0 l_l_frameHeight: 0.0 l_l_captionDx: 0.0 l_l_captionDy: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_time: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_captionImage: l_p_captionImage
    l_l_spriteMovieImage: l_p_spriteMovieImage
    l_l_soundInterface: l_p_soundInterface
    l_l_frameWidth: l_p_frameWidth
    l_l_frameHeight: l_p_frameHeight
    l_l_captionDx: l_p_captionDx
    l_l_captionDy: l_p_captionDy
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_time: l_p_time
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCaptionIndexedAnimationFactory__initFields l_this)
    if ((either (l_l_animationBehaviorFactory == (AnimationBehaviorFactory__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        (ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_1fe83860bc76887c")) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (ImageCaptionIndexedAnimationFactory__uset_captionImage l_this l_l_captionImage)
    (ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage l_this l_l_spriteMovieImage)
    (ImageCaptionIndexedAnimationFactory__uset_frameWidth l_this l_l_frameWidth)
    (ImageCaptionIndexedAnimationFactory__uset_frameHeight l_this l_l_frameHeight)
    (ImageCaptionIndexedAnimationFactory__uset_captionDx l_this l_l_captionDx)
    (ImageCaptionIndexedAnimationFactory__uset_captionDy l_this l_l_captionDy)
    (ImageCaptionIndexedAnimationFactory__uset_dx l_this l_l_dx)
    (ImageCaptionIndexedAnimationFactory__uset_dy l_this l_l_dy)
    (ImageCaptionIndexedAnimationFactory__uset_time l_this l_l_time)
    (ImageCaptionIndexedAnimationFactory__uset_soundInterface l_this l_l_soundInterface)
    (ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
ImageCaptionIndexedAnimationFactory__new_11: func [l_p_captionImage l_p_spriteMovieImage l_p_soundInterface l_p_frameWidth l_p_frameHeight l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (ImageCaptionIndexedAnimationFactory__clinit)
    l_this: (jnew jcid_ImageCaptionIndexedAnimationFactory jsize_ImageCaptionIndexedAnimationFactory)
    (ImageCaptionIndexedAnimationFactory__init_11 l_this l_p_captionImage l_p_spriteMovieImage l_p_soundInterface l_p_frameWidth l_p_frameHeight l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_scaledImage l_l_animationInterface l_l_sprite l_l_movieIndexedAnimationInterface l_l_player] [
    l_l_instanceId: 0.0 l_l_scaledImage: 0.0 l_l_animationInterface: 0.0 l_l_sprite: 0.0 l_l_movieIndexedAnimationInterface: 0.0 l_l_player: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_scaledImage: (jm_createImage_5__hOIIII (ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil l_this) (ImageCaptionIndexedAnimationFactory__uget_captionImage l_this) (jm_getWidth_0 (ImageCaptionIndexedAnimationFactory__uget_captionImage l_this)) (jm_getHeight_0 (ImageCaptionIndexedAnimationFactory__uget_captionImage l_this)) (jgetf_scaleWidth (ImageCaptionIndexedAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (ImageCaptionIndexedAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_animationInterface: (ImageAnimation__new_2 l_l_scaledImage (jm_getOrCreateInstance_0 (ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sprite: (jm_createImage_5__hOIIII (ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil l_this) (ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage l_this) (ImageCaptionIndexedAnimationFactory__uget_frameWidth l_this) (ImageCaptionIndexedAnimationFactory__uget_frameHeight l_this) (jgetf_scaleWidth (ImageCaptionIndexedAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (ImageCaptionIndexedAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_movieIndexedAnimationInterface: (SpriteIndexedAnimation__new_4 l_l_sprite (ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage l_this) (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0)) (jm_getOrCreateInstance_0 (ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_player: (jm_getPlayerP_0 (ImageCaptionIndexedAnimationFactory__uget_soundInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_player == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_19a35ca27a45e38d"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (CaptionIndexedAnimation__new_9 l_l_animationInterface l_l_movieIndexedAnimationInterface l_l_player (ImageCaptionIndexedAnimationFactory__uget_captionDx l_this) (ImageCaptionIndexedAnimationFactory__uget_captionDy l_this) (ImageCaptionIndexedAnimationFactory__uget_dx l_this) (ImageCaptionIndexedAnimationFactory__uget_dy l_this) (ImageCaptionIndexedAnimationFactory__uget_time l_this) (jm_getOrCreateInstance_0 (ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]
ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    (ImageCaptionIndexedAnimationFactory__uset_scaleProperties l_this l_l_scaleProperties)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1fe83860bc76887c" [85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121]
put jlsc "jls_19a35ca27a45e38d" [83 111 117 110 100 32 87 97 115 32 110 111 116 32 73 110 105 116 105 97 108 105 122 101 100]

