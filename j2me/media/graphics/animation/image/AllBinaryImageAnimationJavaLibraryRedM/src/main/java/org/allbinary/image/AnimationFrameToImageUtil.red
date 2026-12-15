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
; jclass AnimationFrameToImageUtil extends Object
AnimationFrameToImageUtil__sinit: 0.0
AnimationFrameToImageUtil__sv_instance: 0.0
AnimationFrameToImageUtil__sget_instance: func [] [
    (AnimationFrameToImageUtil__clinit)
    return AnimationFrameToImageUtil__sv_instance
    0.0
]
AnimationFrameToImageUtil__sset_instance: func [l_v] [
    (AnimationFrameToImageUtil__clinit)
    AnimationFrameToImageUtil__sv_instance: l_v
    return l_v
    0.0
]
AnimationFrameToImageUtil__clinit: func [] [
    if (not (AnimationFrameToImageUtil__sinit == 0.0)) [
        return 0.0
    ]
    AnimationFrameToImageUtil__sinit: 1.0
    (Object__clinit)
    AnimationFrameToImageUtil__sv_instance: (AnimationFrameToImageUtil__new_0)
    return 0.0
    0.0
]
AnimationFrameToImageUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
AnimationFrameToImageUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AnimationFrameToImageUtil__initFields l_this)
    0.0
]
AnimationFrameToImageUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AnimationFrameToImageUtil__clinit)
    l_this: (jnew jcid_AnimationFrameToImageUtil jsize_AnimationFrameToImageUtil)
    (AnimationFrameToImageUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnimationFrameToImageUtil__s_getInstance_0: func [] [
    (AnimationFrameToImageUtil__clinit)
    return (AnimationFrameToImageUtil__sget_instance)
    return 0.0
    0.0
]
AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation: func [l_this l_p_width l_p_height l_p_animationInterface /local l_l_width l_l_height l_l_animationInterface l_l_image l_l_graphics l_l_tranlateX l_l_tranlateY] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_animationInterface: 0.0 l_l_image: 0.0 l_l_graphics: 0.0 l_l_tranlateX: 0.0 l_l_tranlateY: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_animationInterface: l_p_animationInterface
    l_l_image: (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (Class__m_getName_0 (jr_classOfObject (AnimationFrameToImageUtil__sget_instance))) (jishr (ji (jr_imul l_l_width 3.0)) 1.0) (jishr (ji (jr_imul l_l_height 3.0)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphics: (jm_getGraphics_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tranlateX: (jishr l_l_width 2.0)
    l_l_tranlateY: (jishr l_l_height 2.0)
    (jm_translate_2__hII l_l_graphics l_l_tranlateX l_l_tranlateY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int l_l_animationInterface l_l_graphics 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_2__hII l_l_graphics (ji (0.0 - l_l_tranlateX)) (ji (0.0 - l_l_tranlateY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]
AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation: func [l_this l_p_width l_p_height l_p_animationInterface /local l_l_width l_l_height l_l_animationInterface l_l_image l_l_graphics] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_animationInterface: 0.0 l_l_image: 0.0 l_l_graphics: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_animationInterface: l_p_animationInterface
    l_l_image: (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (Class__m_getName_0 (jr_classOfObject (AnimationFrameToImageUtil__sget_instance))) l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphics: (jm_getGraphics_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int l_l_animationInterface l_l_graphics 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]

