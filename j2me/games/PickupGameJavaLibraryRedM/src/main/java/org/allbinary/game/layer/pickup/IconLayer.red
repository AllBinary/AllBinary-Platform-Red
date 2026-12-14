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
; jpackage org.allbinary.game.layer.pickup
; jclass IconLayer extends AllBinaryLayer
; jfield IconLayer animationInterface
IconLayer__sinit: 0.0
IconLayer__sv_NULL_ICON_LAYER: 0.0
IconLayer__sget_NULL_ICON_LAYER: func [] [
    (IconLayer__clinit)
    return IconLayer__sv_NULL_ICON_LAYER
    0.0
]
IconLayer__sset_NULL_ICON_LAYER: func [l_v] [
    (IconLayer__clinit)
    IconLayer__sv_NULL_ICON_LAYER: l_v
    return l_v
    0.0
]
IconLayer__clinit: func [] [
    if (not (IconLayer__sinit == 0.0)) [
        return 0.0
    ]
    IconLayer__sinit: 1.0
    (AllBinaryLayer__clinit)
    IconLayer__sv_NULL_ICON_LAYER: (IconLayer__new_3 (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0) 0.0 0.0)
    return 0.0
    0.0
]
IconLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
IconLayer__init_3: func [l_this l_p_animationInterface l_p_width l_p_height /local l_l_animationInterface l_l_width l_l_height] [
    l_l_animationInterface: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_width: l_p_width
    l_l_height: l_p_height
    (AllBinaryLayer__init_3 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) l_l_width l_l_height) (ViewPosition__s_getInstanceD_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IconLayer__initFields l_this)
    (IconLayer__uset_animationInterface l_this l_l_animationInterface)
    return 0.0
    0.0
]
IconLayer__new_3: func [l_p_animationInterface l_p_width l_p_height /local l_this] [
    l_this: 0.0
    (IconLayer__clinit)
    l_this: (jnew jcid_IconLayer jsize_IconLayer)
    (IconLayer__init_3 l_this l_p_animationInterface l_p_width l_p_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IconLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintXY_3__hOUU (IconLayer__uget_animationInterface l_this) l_l_graphics (IconLayer__uget_x l_this) (IconLayer__uget_y l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IconLayer__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintThreedXYZ_4__hOUUU (IconLayer__uget_animationInterface l_this) l_l_graphics (IconLayer__uget_x l_this) (IconLayer__uget_y l_this) (IconLayer__uget_z l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IconLayer__m_getAnimationInterface_0: func [l_this] [
    return (IconLayer__uget_animationInterface l_this)
    return 0.0
    0.0
]

