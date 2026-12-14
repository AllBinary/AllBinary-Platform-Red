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
; jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
; jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
CaptionAnimationHelper__sinit: 0.0
CaptionAnimationHelper__clinit: func [] [
    if (not (CaptionAnimationHelper__sinit == 0.0)) [
        return 0.0
    ]
    CaptionAnimationHelper__sinit: 1.0
    (CaptionAnimationHelperBase__clinit)
    return 0.0
    0.0
]
CaptionAnimationHelper__initFields: func [l_this] [
    (CaptionAnimationHelper__uset_timeHelper l_this (TimeDelayHelper__new_1 620.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CaptionAnimationHelper__uset_textAnimation l_this (TextAnimation__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (AnimationBehavior__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CaptionAnimationHelper__uset_animation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionAnimationHelper__init_5: func [l_this l_p_captionAnimation l_p_captionDx l_p_captionDy l_p_dx l_p_dy /local l_l_captionAnimation l_l_captionDx l_l_captionDy l_l_dx l_l_dy] [
    l_l_captionAnimation: 0.0 l_l_captionDx: 0.0 l_l_captionDy: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_captionAnimation: l_p_captionAnimation
    l_l_captionDx: l_p_captionDx
    l_l_captionDy: l_p_captionDy
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (CaptionAnimationHelperBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CaptionAnimationHelper__initFields l_this)
    (CaptionAnimationHelper__uset_captionAnimation l_this (CaptionAnimation__new_6 l_l_captionAnimation (CaptionAnimationHelper__uget_textAnimation l_this) l_l_captionDx l_l_captionDy l_l_dx l_l_dy))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionAnimationHelper__new_5: func [l_p_captionAnimation l_p_captionDx l_p_captionDy l_p_dx l_p_dy /local l_this] [
    l_this: 0.0
    (CaptionAnimationHelper__clinit)
    l_this: (jnew jcid_CaptionAnimationHelper jsize_CaptionAnimationHelper)
    (CaptionAnimationHelper__init_5 l_this l_p_captionAnimation l_p_captionDx l_p_captionDy l_p_dx l_p_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CaptionAnimationHelper__m_isShowing_0: func [l_this] [
    either ((either ((CaptionAnimationHelper__uget_animation l_this) == (CaptionAnimationHelper__uget_captionAnimation l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionAnimationHelper__m_tick_0: func [l_this] [
    if ((jm_isTime_1__hL (CaptionAnimationHelper__uget_timeHelper l_this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) <> 0.0) [
        (CaptionAnimationHelper__uset_animation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor: func [l_this l_p_message l_p_basicColor /local l_l_message l_l_basicColor] [
    l_l_message: 0.0 l_l_basicColor: 0.0
    l_l_message: l_p_message
    l_l_basicColor: l_p_basicColor
    (jm_setBasicColorP_1__hO__xBasicColor (CaptionAnimationHelper__uget_textAnimation l_this) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CaptionAnimationHelper__uget_textAnimation l_this) l_l_message)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CaptionAnimationHelper__uset_animation l_this (CaptionAnimationHelper__uget_captionAnimation l_this))
    (jm_setStartTimeTNT_0 (CaptionAnimationHelper__uget_timeHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintXY_3__hOII__xGraphics_int_int (CaptionAnimationHelper__uget_animation l_this) l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

