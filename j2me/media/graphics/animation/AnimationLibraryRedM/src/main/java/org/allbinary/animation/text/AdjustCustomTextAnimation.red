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
; jpackage org.allbinary.animation.text
; jclass AdjustCustomTextAnimation extends CustomTextAnimation
; jfield AdjustCustomTextAnimation dx dy
AdjustCustomTextAnimation__sinit: 0.0
AdjustCustomTextAnimation__clinit: func [] [
    if (not (AdjustCustomTextAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AdjustCustomTextAnimation__sinit: 1.0
    (CustomTextAnimation__clinit)
    return 0.0
    0.0
]
AdjustCustomTextAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AdjustCustomTextAnimation__init_5: func [l_this l_p_text l_p_fontSize l_p_dx l_p_dy l_p_animationBehavior /local l_l_text l_l_fontSize l_l_dx l_l_dy l_l_animationBehavior] [
    l_l_text: 0.0 l_l_fontSize: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehavior: 0.0
    l_l_text: l_p_text
    l_l_fontSize: l_p_fontSize
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehavior: l_p_animationBehavior
    (CustomTextAnimation__init_3 l_this l_l_text l_l_fontSize l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdjustCustomTextAnimation__initFields l_this)
    (AdjustCustomTextAnimation__uset_dx l_this l_l_dx)
    (AdjustCustomTextAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AdjustCustomTextAnimation__new_5: func [l_p_text l_p_fontSize l_p_dx l_p_dy l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AdjustCustomTextAnimation__clinit)
    l_this: (jnew jcid_AdjustCustomTextAnimation jsize_AdjustCustomTextAnimation)
    (AdjustCustomTextAnimation__init_5 l_this l_p_text l_p_fontSize l_p_dx l_p_dy l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdjustCustomTextAnimation__m_getDx_0: func [l_this] [
    return (AdjustCustomTextAnimation__uget_dx l_this)
    return 0.0
    0.0
]
AdjustCustomTextAnimation__m_setDx_1__pI: func [l_this l_p_dx /local l_l_dx] [
    l_l_dx: 0.0
    l_l_dx: l_p_dx
    (AdjustCustomTextAnimation__uset_dx l_this l_l_dx)
    return 0.0
    0.0
]
AdjustCustomTextAnimation__m_getDy_0: func [l_this] [
    return (AdjustCustomTextAnimation__uget_dy l_this)
    return 0.0
    0.0
]
AdjustCustomTextAnimation__m_setDy_1__pI: func [l_this l_p_dy /local l_l_dy] [
    l_l_dy: 0.0
    l_l_dy: l_p_dy
    (AdjustCustomTextAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics (ji (l_l_x + (AdjustCustomTextAnimation__uget_dx l_this))) (ji (l_l_y + (AdjustCustomTextAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

