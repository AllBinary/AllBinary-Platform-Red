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
; jpackage org.allbinary.animation.image
; jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
; jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
ImageArraySpecialAnimation__sinit: 0.0
ImageArraySpecialAnimation__clinit: func [] [
    if (not (ImageArraySpecialAnimation__sinit == 0.0)) [
        return 0.0
    ]
    ImageArraySpecialAnimation__sinit: 1.0
    (ImageArrayAnimation__clinit)
    return 0.0
    0.0
]
ImageArraySpecialAnimation__initFields: func [l_this] [
    (ImageArraySpecialAnimation__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 270.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArraySpecialAnimation__uset_loopCount l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArraySpecialAnimation__uset_loopCountTotal l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArraySpecialAnimation__init_2: func [l_this l_p_imageArray l_p_animationBehavior /local l_l_imageArray l_l_animationBehavior] [
    l_l_imageArray: 0.0 l_l_animationBehavior: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_animationBehavior: l_p_animationBehavior
    (ImageArrayAnimation__init_2 l_this l_l_imageArray l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArraySpecialAnimation__initFields l_this)
    (jm_reset_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArraySpecialAnimation__new_2: func [l_p_imageArray l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (ImageArraySpecialAnimation__clinit)
    l_this: (jnew jcid_ImageArraySpecialAnimation jsize_ImageArraySpecialAnimation)
    (ImageArraySpecialAnimation__init_2 l_this l_p_imageArray l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageArraySpecialAnimation__m_getLoopCount_0: func [l_this] [
    return (ImageArraySpecialAnimation__uget_loopCount l_this)
    return 0.0
    0.0
]
ImageArraySpecialAnimation__m_setLastFrame_0: func [l_this] [
    (jm_setIndex_1__hI (ImageArraySpecialAnimation__uget_circularIndexUtil l_this) (ji ((jm_getSize_0 (ImageArraySpecialAnimation__uget_circularIndexUtil l_this)) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArraySpecialAnimation__m_reset_0: func [l_this] [
    (jm_setFrame_1__hI l_this (ji ((jm_getSize_0 l_this) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArraySpecialAnimation__uset_loopCount l_this 0.0)
    return 0.0
    0.0
]
ImageArraySpecialAnimation__m_nextFrame_0: func [l_this] [
    if ((either ((jm_getFrame_0 l_this) > 0.0) [1.0] [0.0]) <> 0.0) [
        if ((jm_isTime_1__hL (ImageArraySpecialAnimation__uget_timeDelayHelper l_this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) <> 0.0) [
            (jm_previousFrame_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either ((jm_getFrame_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
                (ImageArraySpecialAnimation__uset_loopCount l_this (ji ((ImageArraySpecialAnimation__uget_loopCount l_this) + 1.0)))
            ]
        ]
    ]
    return 0.0
    0.0
]
ImageArraySpecialAnimation__m_isComplete_0: func [l_this] [
    either ((either (any [((either ((ImageArraySpecialAnimation__uget_loopCount l_this) < (ImageArraySpecialAnimation__uget_loopCountTotal l_this)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_getFrame_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_x: (ji ((jm_getLastHalfWidth_0 (DisplayInfoSingleton__s_getInstance_0)) - (jishr (jm_getWidth_0 (jm_getImage_1__hI l_this (jm_getIndex_0 (ImageArraySpecialAnimation__uget_circularIndexUtil l_this)))) 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: 5.0
    (ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

