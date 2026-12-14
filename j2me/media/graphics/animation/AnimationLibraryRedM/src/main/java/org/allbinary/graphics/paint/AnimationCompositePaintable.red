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
; jpackage org.allbinary.graphics.paint
; jclass AnimationCompositePaintable extends InitUpdatePaintable
; jfield AnimationCompositePaintable animationInterface
AnimationCompositePaintable__sinit: 0.0
AnimationCompositePaintable__clinit: func [] [
    if (not (AnimationCompositePaintable__sinit == 0.0)) [
        return 0.0
    ]
    AnimationCompositePaintable__sinit: 1.0
    (InitUpdatePaintable__clinit)
    return 0.0
    0.0
]
AnimationCompositePaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
AnimationCompositePaintable__init_1: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    (InitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnimationCompositePaintable__initFields l_this)
    (AnimationCompositePaintable__uset_animationInterface l_this l_l_animationInterface)
    return 0.0
    0.0
]
AnimationCompositePaintable__new_1: func [l_p_animationInterface /local l_this] [
    l_this: 0.0
    (AnimationCompositePaintable__clinit)
    l_this: (jnew jcid_AnimationCompositePaintable jsize_AnimationCompositePaintable)
    (AnimationCompositePaintable__init_1 l_this l_p_animationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnimationCompositePaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintXY_3__hOII__xGraphics_int_int (AnimationCompositePaintable__uget_animationInterface l_this) l_l_graphics 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (AnimationCompositePaintable__uget_animationInterface l_this) l_l_graphics 0.0 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

