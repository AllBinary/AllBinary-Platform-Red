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
; jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
; jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
AllBinaryAdjustedSpriteRotationAnimation__sinit: 0.0
AllBinaryAdjustedSpriteRotationAnimation__clinit: func [] [
    if (not (AllBinaryAdjustedSpriteRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryAdjustedSpriteRotationAnimation__sinit: 1.0
    (AllBinarySpriteRotationAnimation__clinit)
    return 0.0
    0.0
]
AllBinaryAdjustedSpriteRotationAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryAdjustedSpriteRotationAnimation__init_5: func [l_this l_p_sprite l_p_image l_p_dx l_p_dy l_p_animationBehavior /local l_l_sprite l_l_image l_l_dx l_l_dy l_l_animationBehavior] [
    l_l_sprite: 0.0 l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehavior: 0.0
    l_l_sprite: l_p_sprite
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehavior: l_p_animationBehavior
    (AllBinarySpriteRotationAnimation__init_3 l_this l_l_sprite l_l_image l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryAdjustedSpriteRotationAnimation__initFields l_this)
    (AllBinaryAdjustedSpriteRotationAnimation__uset_dx l_this l_l_dx)
    (AllBinaryAdjustedSpriteRotationAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AllBinaryAdjustedSpriteRotationAnimation__new_5: func [l_p_sprite l_p_image l_p_dx l_p_dy l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AllBinaryAdjustedSpriteRotationAnimation__clinit)
    l_this: (jnew jcid_AllBinaryAdjustedSpriteRotationAnimation jsize_AllBinaryAdjustedSpriteRotationAnimation)
    (AllBinaryAdjustedSpriteRotationAnimation__init_5 l_this l_p_sprite l_p_image l_p_dx l_p_dy l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_g l_p_x l_p_y /local l_l_g l_l_x l_l_y] [
    l_l_g: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_g: l_p_g
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setPosition_2__hII (AllBinaryAdjustedSpriteRotationAnimation__uget_sprite l_this) (ji (l_l_x + (AllBinaryAdjustedSpriteRotationAnimation__uget_dx l_this))) (ji (l_l_y + (AllBinaryAdjustedSpriteRotationAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics l_this l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

