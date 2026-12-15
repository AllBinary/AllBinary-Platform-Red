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
; jclass TopToBottomImageAnimation extends ImageSegmentAnimation
; jfield TopToBottomImageAnimation currentHeight anchor
TopToBottomImageAnimation__sinit: 0.0
TopToBottomImageAnimation__clinit: func [] [
    if (not (TopToBottomImageAnimation__sinit == 0.0)) [
        return 0.0
    ]
    TopToBottomImageAnimation__sinit: 1.0
    (ImageSegmentAnimation__clinit)
    return 0.0
    0.0
]
TopToBottomImageAnimation__initFields: func [l_this] [
    (TopToBottomImageAnimation__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TopToBottomImageAnimation__init_3: func [l_this l_p_image l_p_sequenceArray l_p_animationBehavior /local l_l_image l_l_sequenceArray l_l_animationBehavior] [
    l_l_image: 0.0 l_l_sequenceArray: 0.0 l_l_animationBehavior: 0.0
    l_l_image: l_p_image
    l_l_sequenceArray: l_p_sequenceArray
    l_l_animationBehavior: l_p_animationBehavior
    (ImageSegmentAnimation__init_3 l_this l_l_image l_l_sequenceArray l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TopToBottomImageAnimation__initFields l_this)
    (TopToBottomImageAnimation__uset_currentHeight l_this 0.0)
    if ((either ((jr_aget (jm_getSequence_0 l_this) 0.0) == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setFrame_1__hI l_this (ji ((jm_getSize_0 l_this) - 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TopToBottomImageAnimation__new_3: func [l_p_image l_p_sequenceArray l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (TopToBottomImageAnimation__clinit)
    l_this: (jnew jcid_TopToBottomImageAnimation jsize_TopToBottomImageAnimation)
    (TopToBottomImageAnimation__init_3 l_this l_p_image l_p_sequenceArray l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TopToBottomImageAnimation__m_nextFrame_0: func [l_this] [
    either ((either ((jr_aget (jm_getSequence_0 l_this) 0.0) == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
        (ImageSegmentAnimation__m_previousFrame_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (ImageSegmentAnimation__m_nextFrame_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TopToBottomImageAnimation__m_previousFrame_0: func [l_this] [
    either ((either ((jr_aget (jm_getSequence_0 l_this) 0.0) == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
        (ImageSegmentAnimation__m_nextFrame_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (ImageSegmentAnimation__m_previousFrame_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TopToBottomImageAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (ImageSegmentAnimation__m_setFrame_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TopToBottomImageAnimation__m_update_0: func [l_this] [
    (TopToBottomImageAnimation__uset_currentHeight l_this (jidiv (ji (jr_imul (jm_getDrawHeight_0 l_this) (jm_getFrame_0 l_this))) (jm_getSize_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_drawRegion_9__hUIIIIIIII l_l_graphics (jm_getImage_0 l_this) (jm_getStartX_0 l_this) (jm_getStartY_0 l_this) (jm_getDrawWidth_0 l_this) (TopToBottomImageAnimation__uget_currentHeight l_this) (Sprite__sget_TRANS_NONE) l_l_x l_l_y (TopToBottomImageAnimation__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

