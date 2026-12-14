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
; jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
; jfield AdjustedSpriteIndexedAnimation dx dy
AdjustedSpriteIndexedAnimation__sinit: 0.0
AdjustedSpriteIndexedAnimation__clinit: func [] [
    if (not (AdjustedSpriteIndexedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AdjustedSpriteIndexedAnimation__sinit: 1.0
    (SpriteIndexedAnimation__clinit)
    return 0.0
    0.0
]
AdjustedSpriteIndexedAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AdjustedSpriteIndexedAnimation__init_6: func [l_this l_p_sprite l_p_image l_p_basicColorArray l_p_dx l_p_dy l_p_animationBehavior /local l_l_sprite l_l_image l_l_basicColorArray l_l_dx l_l_dy l_l_animationBehavior] [
    l_l_sprite: 0.0 l_l_image: 0.0 l_l_basicColorArray: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehavior: 0.0
    l_l_sprite: l_p_sprite
    l_l_image: l_p_image
    l_l_basicColorArray: l_p_basicColorArray
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehavior: l_p_animationBehavior
    (SpriteIndexedAnimation__init_4 l_this l_l_sprite l_l_image l_l_basicColorArray l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdjustedSpriteIndexedAnimation__initFields l_this)
    (AdjustedSpriteIndexedAnimation__uset_dx l_this l_l_dx)
    (AdjustedSpriteIndexedAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AdjustedSpriteIndexedAnimation__new_6: func [l_p_sprite l_p_image l_p_basicColorArray l_p_dx l_p_dy l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AdjustedSpriteIndexedAnimation__clinit)
    l_this: (jnew jcid_AdjustedSpriteIndexedAnimation jsize_AdjustedSpriteIndexedAnimation)
    (AdjustedSpriteIndexedAnimation__init_6 l_this l_p_sprite l_p_image l_p_basicColorArray l_p_dx l_p_dy l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_frame l_p_x l_p_y /local l_l_graphics l_l_frame l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_frame: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_frame: l_p_frame
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setFrame_1__hI l_this l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPosition_2__hII (AdjustedSpriteIndexedAnimation__uget_sprite l_this) (ji (l_l_x + (AdjustedSpriteIndexedAnimation__uget_dx l_this))) (ji (l_l_y + (AdjustedSpriteIndexedAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteIndexedAnimation__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_g l_p_x l_p_y /local l_l_g l_l_x l_l_y] [
    l_l_g: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_g: l_p_g
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setPosition_2__hII (AdjustedSpriteIndexedAnimation__uget_sprite l_this) (ji (l_l_x + (AdjustedSpriteIndexedAnimation__uget_dx l_this))) (ji (l_l_y + (AdjustedSpriteIndexedAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteIndexedAnimation__m_paint_1__hO__xGraphics l_this l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics: func [l_this l_p_g /local l_l_g] [
    l_l_g: 0.0
    l_l_g: l_p_g
    (jm_setPosition_2__hII (AdjustedSpriteIndexedAnimation__uget_sprite l_this) (AdjustedSpriteIndexedAnimation__uget_dx l_this) (AdjustedSpriteIndexedAnimation__uget_dy l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteIndexedAnimation__m_paint_1__hO__xGraphics l_this l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

