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
; jpackage org.allbinary.animation.caption
; jclass CaptionAnimationHelperBase extends Animation
CaptionAnimationHelperBase__sinit: 0.0
CaptionAnimationHelperBase__sv_INSTANCE: 0.0
CaptionAnimationHelperBase__sget_INSTANCE: func [] [
    (CaptionAnimationHelperBase__clinit)
    return CaptionAnimationHelperBase__sv_INSTANCE
    0.0
]
CaptionAnimationHelperBase__sset_INSTANCE: func [l_v] [
    (CaptionAnimationHelperBase__clinit)
    CaptionAnimationHelperBase__sv_INSTANCE: l_v
    return l_v
    0.0
]
CaptionAnimationHelperBase__clinit: func [] [
    if (not (CaptionAnimationHelperBase__sinit == 0.0)) [
        return 0.0
    ]
    CaptionAnimationHelperBase__sinit: 1.0
    (Animation__clinit)
    CaptionAnimationHelperBase__sv_INSTANCE: (CaptionAnimationHelperBase__new_0)
    return 0.0
    0.0
]
CaptionAnimationHelperBase__initFields: func [l_this] [
    return 0.0
    0.0
]
CaptionAnimationHelperBase__init_0: func [l_this] [
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CaptionAnimationHelperBase__initFields l_this)
    0.0
]
CaptionAnimationHelperBase__new_0: func [/local l_this] [
    l_this: 0.0
    (CaptionAnimationHelperBase__clinit)
    l_this: (jnew jcid_CaptionAnimationHelperBase jsize_CaptionAnimationHelperBase)
    (CaptionAnimationHelperBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CaptionAnimationHelperBase__m_isShowing_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CaptionAnimationHelperBase__m_tick_0: func [l_this] [
    return 0.0
    0.0
]
CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor: func [l_this l_p_message l_p_basicColor /local l_l_message l_l_basicColor] [
    l_l_message: 0.0 l_l_basicColor: 0.0
    l_l_message: l_p_message
    l_l_basicColor: l_p_basicColor
    return 0.0
    0.0
]
CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]

