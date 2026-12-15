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
; jclass CaptionIndexedAnimation extends IndexedAnimation
; jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
CaptionIndexedAnimation__sinit: 0.0
CaptionIndexedAnimation__clinit: func [] [
    if (not (CaptionIndexedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    CaptionIndexedAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
CaptionIndexedAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
CaptionIndexedAnimation__init_9: func [l_this l_p_animationInterface l_p_movieIndexedAnimationInterface l_p_player l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehavior /local l_l_animationInterface l_l_movieIndexedAnimationInterface l_l_player l_l_captionDx l_l_captionDy l_l_dx l_l_dy l_l_time l_l_animationBehavior l_l_timePerFrame] [
    l_l_animationInterface: 0.0 l_l_movieIndexedAnimationInterface: 0.0 l_l_player: 0.0 l_l_captionDx: 0.0 l_l_captionDy: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_time: 0.0 l_l_animationBehavior: 0.0 l_l_timePerFrame: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_movieIndexedAnimationInterface: l_p_movieIndexedAnimationInterface
    l_l_player: l_p_player
    l_l_captionDx: l_p_captionDx
    l_l_captionDy: l_p_captionDy
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_time: l_p_time
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CaptionIndexedAnimation__initFields l_this)
    (CaptionIndexedAnimation__uset_animationInterface l_this l_l_animationInterface)
    (CaptionIndexedAnimation__uset_movieIndexedAnimationInterface l_this l_l_movieIndexedAnimationInterface)
    (CaptionIndexedAnimation__uset_captionDx l_this l_l_captionDx)
    (CaptionIndexedAnimation__uset_captionDy l_this l_l_captionDy)
    (CaptionIndexedAnimation__uset_dx l_this l_l_dx)
    (CaptionIndexedAnimation__uset_dy l_this l_l_dy)
    (CaptionIndexedAnimation__uset_time l_this l_l_time)
    (CaptionIndexedAnimation__uset_END_EVENT l_this (AllBinaryEventObject__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timePerFrame: (jidiv (CaptionIndexedAnimation__uget_time l_this) (jm_getSize_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CaptionIndexedAnimation__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 l_l_timePerFrame))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CaptionIndexedAnimation__uset_player l_this l_l_player)
    (jm_start_0 (CaptionIndexedAnimation__uget_player l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionIndexedAnimation__new_9: func [l_p_animationInterface l_p_movieIndexedAnimationInterface l_p_player l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (CaptionIndexedAnimation__clinit)
    l_this: (jnew jcid_CaptionIndexedAnimation jsize_CaptionIndexedAnimation)
    (CaptionIndexedAnimation__init_9 l_this l_p_animationInterface l_p_movieIndexedAnimationInterface l_p_player l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CaptionIndexedAnimation__m_nextFrame_0: func [l_this] [
    if ((jm_isTime_1__hL (CaptionIndexedAnimation__uget_timeDelayHelper l_this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) <> 0.0) [
        (jm_nextFrame_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_isLastFrame_0 l_this) <> 0.0) [
        (jm_fireEvent_1__hO (AnimationEventHandler__s_getInstance_0) (CaptionIndexedAnimation__uget_END_EVENT l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CaptionIndexedAnimation__m_isLastFrame_0: func [l_this] [
    either ((either ((jm_getFrame_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_this)) == (ji ((jm_getSize_0 l_this) - 1.0))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionIndexedAnimation__m_previousFrame_0: func [l_this] [
    (jm_previousFrame_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionIndexedAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (jm_setFrame_1__hI (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionIndexedAnimation__m_getFrame_0: func [l_this] [
    return (jm_getFrame_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_this))
    return 0.0
    0.0
]
CaptionIndexedAnimation__m_getSize_0: func [l_this] [
    return (jm_getSize_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_this))
    return 0.0
    0.0
]
CaptionIndexedAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
CaptionIndexedAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintXY_3__hOII__xGraphics_int_int (CaptionIndexedAnimation__uget_animationInterface l_this) l_l_graphics (ji (l_l_x + (CaptionIndexedAnimation__uget_captionDx l_this))) (ji (l_l_y + (CaptionIndexedAnimation__uget_captionDy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_this) l_l_graphics (ji ((ji (l_l_x + (CaptionIndexedAnimation__uget_captionDx l_this))) + (CaptionIndexedAnimation__uget_dx l_this))) (ji ((ji (l_l_y + (CaptionIndexedAnimation__uget_captionDy l_this))) + (CaptionIndexedAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionIndexedAnimation__uget_animationInterface l_this) l_l_graphics (ji (l_l_x + (CaptionIndexedAnimation__uget_captionDx l_this))) (ji (l_l_y + (CaptionIndexedAnimation__uget_captionDy l_this))) l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_this) l_l_graphics (ji ((ji (l_l_x + (CaptionIndexedAnimation__uget_captionDx l_this))) + (CaptionIndexedAnimation__uget_dx l_this))) (ji ((ji (l_l_y + (CaptionIndexedAnimation__uget_captionDy l_this))) + (CaptionIndexedAnimation__uget_dy l_this))) l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

