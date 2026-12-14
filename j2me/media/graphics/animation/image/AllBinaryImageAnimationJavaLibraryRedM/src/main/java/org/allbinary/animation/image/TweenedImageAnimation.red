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
; jclass TweenedImageAnimation extends IndexedAnimation
; jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
TweenedImageAnimation__sinit: 0.0
TweenedImageAnimation__clinit: func [] [
    if (not (TweenedImageAnimation__sinit == 0.0)) [
        return 0.0
    ]
    TweenedImageAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
TweenedImageAnimation__initFields: func [l_this] [
    (TweenedImageAnimation__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TweenedImageAnimation__init_5: func [l_this l_p_image l_p_dx l_p_dy l_p_totalFrames l_p_animationBehavior /local l_l_image l_l_dx l_l_dy l_l_totalFrames l_l_animationBehavior] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_totalFrames: 0.0 l_l_animationBehavior: 0.0
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_totalFrames: l_p_totalFrames
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TweenedImageAnimation__initFields l_this)
    (TweenedImageAnimation__uset_image l_this l_l_image)
    (TweenedImageAnimation__uset_dx l_this l_l_dx)
    (TweenedImageAnimation__uset_dy l_this l_l_dy)
    (TweenedImageAnimation__uset_totalFrames l_this l_l_totalFrames)
    (TweenedImageAnimation__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (TweenedImageAnimation__uget_totalFrames l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TweenedImageAnimation__new_5: func [l_p_image l_p_dx l_p_dy l_p_totalFrames l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (TweenedImageAnimation__clinit)
    l_this: (jnew jcid_TweenedImageAnimation jsize_TweenedImageAnimation)
    (TweenedImageAnimation__init_5 l_this l_p_image l_p_dx l_p_dy l_p_totalFrames l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TweenedImageAnimation__m_getAnimationSize_0: func [l_this] [
    return (jm_getSize_0 l_this)
    return 0.0
    0.0
]
TweenedImageAnimation__m_nextFrame_0: func [l_this] [
    (jm_next_0 (TweenedImageAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TweenedImageAnimation__m_previousFrame_0: func [l_this] [
    (jm_previous_0 (TweenedImageAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TweenedImageAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (jm_setIndex_1__hI (TweenedImageAnimation__uget_circularIndexUtil l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TweenedImageAnimation__m_getFrame_0: func [l_this] [
    return (jm_getIndex_0 (TweenedImageAnimation__uget_circularIndexUtil l_this))
    return 0.0
    0.0
]
TweenedImageAnimation__m_getSize_0: func [l_this] [
    return (TweenedImageAnimation__uget_totalFrames l_this)
    return 0.0
    0.0
]
TweenedImageAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
TweenedImageAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_frame l_l_currentX l_l_currentY] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_frame: 0.0 l_l_currentX: 0.0 l_l_currentY: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_frame: (jm_getFrame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_currentX: (ji (jr_imul (TweenedImageAnimation__uget_dx l_this) l_l_frame))
    l_l_currentY: (ji (jr_imul (TweenedImageAnimation__uget_dy l_this) l_l_frame))
    (jm_drawImage_4__hOIII l_l_graphics (TweenedImageAnimation__uget_image l_this) (ji (l_l_x + l_l_currentX)) (ji (l_l_y + l_l_currentY)) (TweenedImageAnimation__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TweenedImageAnimation__m_close_0: func [l_this] [
    (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (TweenedImageAnimation__uget_image l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TweenedImageAnimation__m_finalize_0: func [l_this] [
    (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (TweenedImageAnimation__uget_image l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

