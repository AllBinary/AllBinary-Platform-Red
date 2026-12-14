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
; jpackage org.allbinary.animation.caption
; jclass CaptionAnimation extends Animation
; jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
CaptionAnimation__sinit: 0.0
CaptionAnimation__clinit: func [] [
    if (not (CaptionAnimation__sinit == 0.0)) [
        return 0.0
    ]
    CaptionAnimation__sinit: 1.0
    (Animation__clinit)
    return 0.0
    0.0
]
CaptionAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
CaptionAnimation__init_6: func [l_this l_p_animationInterface l_p_overlayAnimationInterface l_p_captionDx l_p_captionDy l_p_dx l_p_dy /local l_l_animationInterface l_l_overlayAnimationInterface l_l_captionDx l_l_captionDy l_l_dx l_l_dy] [
    l_l_animationInterface: 0.0 l_l_overlayAnimationInterface: 0.0 l_l_captionDx: 0.0 l_l_captionDy: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_overlayAnimationInterface: l_p_overlayAnimationInterface
    l_l_captionDx: l_p_captionDx
    l_l_captionDy: l_p_captionDy
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CaptionAnimation__initFields l_this)
    (CaptionAnimation__uset_animationInterface l_this l_l_animationInterface)
    (CaptionAnimation__uset_overlayAnimationInterface l_this l_l_overlayAnimationInterface)
    (CaptionAnimation__uset_captionDx l_this l_l_captionDx)
    (CaptionAnimation__uset_captionDy l_this l_l_captionDy)
    (CaptionAnimation__uset_dx l_this l_l_dx)
    (CaptionAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
CaptionAnimation__new_6: func [l_p_animationInterface l_p_overlayAnimationInterface l_p_captionDx l_p_captionDy l_p_dx l_p_dy /local l_this] [
    l_this: 0.0
    (CaptionAnimation__clinit)
    l_this: (jnew jcid_CaptionAnimation jsize_CaptionAnimation)
    (CaptionAnimation__init_6 l_this l_p_animationInterface l_p_overlayAnimationInterface l_p_captionDx l_p_captionDy l_p_dx l_p_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CaptionAnimation__m_nextFrame_0: func [l_this] [
    return 0.0
    0.0
]
CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintXY_3__hOII__xGraphics_int_int (CaptionAnimation__uget_animationInterface l_this) l_l_graphics (ji (l_l_x + (CaptionAnimation__uget_captionDx l_this))) (ji (l_l_y + (CaptionAnimation__uget_captionDy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int (CaptionAnimation__uget_overlayAnimationInterface l_this) l_l_graphics (ji ((ji (l_l_x + (CaptionAnimation__uget_captionDx l_this))) + (CaptionAnimation__uget_dx l_this))) (ji ((ji (l_l_y + (CaptionAnimation__uget_captionDy l_this))) + (CaptionAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionAnimation__uget_animationInterface l_this) l_l_graphics (ji (l_l_x + (CaptionAnimation__uget_captionDx l_this))) (ji (l_l_y + (CaptionAnimation__uget_captionDy l_this))) l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionAnimation__uget_overlayAnimationInterface l_this) l_l_graphics (ji ((ji (l_l_x + (CaptionAnimation__uget_captionDx l_this))) + (CaptionAnimation__uget_dx l_this))) (ji ((ji (l_l_y + (CaptionAnimation__uget_captionDy l_this))) + (CaptionAnimation__uget_dy l_this))) l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

