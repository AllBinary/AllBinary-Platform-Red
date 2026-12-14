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
; jclass ImageSegmentAnimation extends ImageAnimation
; jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
ImageSegmentAnimation__sinit: 0.0
ImageSegmentAnimation__clinit: func [] [
    if (not (ImageSegmentAnimation__sinit == 0.0)) [
        return 0.0
    ]
    ImageSegmentAnimation__sinit: 1.0
    (ImageAnimation__clinit)
    return 0.0
    0.0
]
ImageSegmentAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageSegmentAnimation__init_3: func [l_this l_p_image l_p_sequenceArray l_p_animationBehavior /local l_l_image l_l_sequenceArray l_l_animationBehavior] [
    l_l_image: 0.0 l_l_sequenceArray: 0.0 l_l_animationBehavior: 0.0
    l_l_image: l_p_image
    l_l_sequenceArray: l_p_sequenceArray
    l_l_animationBehavior: l_p_animationBehavior
    (ImageAnimation__init_2 l_this l_l_image l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSegmentAnimation__initFields l_this)
    (ImageSegmentAnimation__uset_startX l_this 0.0)
    (ImageSegmentAnimation__uset_startY l_this 0.0)
    (ImageSegmentAnimation__uset_drawWidth l_this (jm_getWidth_0 (jm_getImage_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSegmentAnimation__uset_drawHeight l_this (jm_getHeight_0 (jm_getImage_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSegmentAnimation__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (ImageSegmentAnimation__uget_drawHeight l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSegmentAnimation__uset_sequenceArray l_this l_l_sequenceArray)
    return 0.0
    0.0
]
ImageSegmentAnimation__new_3: func [l_p_image l_p_sequenceArray l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (ImageSegmentAnimation__clinit)
    l_this: (jnew jcid_ImageSegmentAnimation jsize_ImageSegmentAnimation)
    (ImageSegmentAnimation__init_3 l_this l_p_image l_p_sequenceArray l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageSegmentAnimation__m_nextFrame_0: func [l_this] [
    (jm_next_0 (ImageSegmentAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageSegmentAnimation__m_previousFrame_0: func [l_this] [
    (jm_previous_0 (ImageSegmentAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageSegmentAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (jm_setIndex_1__hI (ImageSegmentAnimation__uget_circularIndexUtil l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageSegmentAnimation__m_getFrame_0: func [l_this] [
    return (jm_getIndex_0 (ImageSegmentAnimation__uget_circularIndexUtil l_this))
    return 0.0
    0.0
]
ImageSegmentAnimation__m_getSize_0: func [l_this] [
    return (jm_getSize_0 (ImageSegmentAnimation__uget_circularIndexUtil l_this))
    return 0.0
    0.0
]
ImageSegmentAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequenceArray /local l_l_sequenceArray] [
    l_l_sequenceArray: 0.0
    l_l_sequenceArray: l_p_sequenceArray
    (ImageSegmentAnimation__uset_sequenceArray l_this l_l_sequenceArray)
    return 0.0
    0.0
]
ImageSegmentAnimation__m_getSequence_0: func [l_this] [
    return (ImageSegmentAnimation__uget_sequenceArray l_this)
    return 0.0
    0.0
]
ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
ImageSegmentAnimation__m_getStartX_0: func [l_this] [
    return (ImageSegmentAnimation__uget_startX l_this)
    return 0.0
    0.0
]
ImageSegmentAnimation__m_setStartX_1__pI: func [l_this l_p_startX /local l_l_startX] [
    l_l_startX: 0.0
    l_l_startX: l_p_startX
    (ImageSegmentAnimation__uset_startX l_this l_l_startX)
    return 0.0
    0.0
]
ImageSegmentAnimation__m_getStartY_0: func [l_this] [
    return (ImageSegmentAnimation__uget_startY l_this)
    return 0.0
    0.0
]
ImageSegmentAnimation__m_setStartY_1__pI: func [l_this l_p_startY /local l_l_startY] [
    l_l_startY: 0.0
    l_l_startY: l_p_startY
    (ImageSegmentAnimation__uset_startY l_this l_l_startY)
    return 0.0
    0.0
]
ImageSegmentAnimation__m_getDrawWidth_0: func [l_this] [
    return (ImageSegmentAnimation__uget_drawWidth l_this)
    return 0.0
    0.0
]
ImageSegmentAnimation__m_setDrawWidth_1__pI: func [l_this l_p_drawWidth /local l_l_drawWidth] [
    l_l_drawWidth: 0.0
    l_l_drawWidth: l_p_drawWidth
    (ImageSegmentAnimation__uset_drawWidth l_this l_l_drawWidth)
    return 0.0
    0.0
]
ImageSegmentAnimation__m_getDrawHeight_0: func [l_this] [
    return (ImageSegmentAnimation__uget_drawHeight l_this)
    return 0.0
    0.0
]
ImageSegmentAnimation__m_setDrawHeight_1__pI: func [l_this l_p_drawHeight /local l_l_drawHeight] [
    l_l_drawHeight: 0.0
    l_l_drawHeight: l_p_drawHeight
    (ImageSegmentAnimation__uset_drawHeight l_this l_l_drawHeight)
    return 0.0
    0.0
]

