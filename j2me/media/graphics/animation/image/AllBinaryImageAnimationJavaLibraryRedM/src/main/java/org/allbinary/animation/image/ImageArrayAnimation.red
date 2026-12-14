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
; jclass ImageArrayAnimation extends IndexedAnimation
; jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
ImageArrayAnimation__sinit: 0.0
ImageArrayAnimation__clinit: func [] [
    if (not (ImageArrayAnimation__sinit == 0.0)) [
        return 0.0
    ]
    ImageArrayAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
ImageArrayAnimation__initFields: func [l_this] [
    (ImageArrayAnimation__uset_imageArray l_this (NullImage__sget_NULL_IMAGE_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayAnimation__uset_circularIndexUtil l_this (CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayAnimation__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayAnimation__init_2: func [l_this l_p_imageArray l_p_animationBehavior /local l_l_imageArray l_l_animationBehavior] [
    l_l_imageArray: 0.0 l_l_animationBehavior: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayAnimation__initFields l_this)
    (jm_setImageArray_1__hA__xImageA l_this l_l_imageArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayAnimation__new_2: func [l_p_imageArray l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (ImageArrayAnimation__clinit)
    l_this: (jnew jcid_ImageArrayAnimation jsize_ImageArrayAnimation)
    (ImageArrayAnimation__init_2 l_this l_p_imageArray l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageArrayAnimation__m_getAnimationSize_0: func [l_this] [
    return (jm_getSize_0 l_this)
    return 0.0
    0.0
]
ImageArrayAnimation__m_nextFrame_0: func [l_this] [
    (jm_next_0 (ImageArrayAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayAnimation__m_previousFrame_0: func [l_this] [
    (jm_previous_0 (ImageArrayAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (jm_setIndex_1__hI (ImageArrayAnimation__uget_circularIndexUtil l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayAnimation__m_getFrame_0: func [l_this] [
    return (jm_getIndex_0 (ImageArrayAnimation__uget_circularIndexUtil l_this))
    return 0.0
    0.0
]
ImageArrayAnimation__m_getSize_0: func [l_this] [
    return (ImageArrayAnimation__uget_totalFrames l_this)
    return 0.0
    0.0
]
ImageArrayAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
ImageArrayAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
ImageArrayAnimation__m_getImage_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jr_aget (ImageArrayAnimation__uget_imageArray l_this) l_l_index)
    return 0.0
    0.0
]
ImageArrayAnimation__m_getImageArray_0: func [l_this] [
    return (ImageArrayAnimation__uget_imageArray l_this)
    return 0.0
    0.0
]
ImageArrayAnimation__m_setImageArray_1__pA__xImageA: func [l_this l_p_imageArray /local l_l_imageArray] [
    l_l_imageArray: 0.0
    l_l_imageArray: l_p_imageArray
    (ImageArrayAnimation__uset_imageArray l_this l_l_imageArray)
    (ImageArrayAnimation__uset_totalFrames l_this (jr_alen l_l_imageArray))
    (ImageArrayAnimation__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (ImageArrayAnimation__uget_totalFrames l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_drawImage_4__hOIII l_l_graphics (jr_aget (ImageArrayAnimation__uget_imageArray l_this) (jm_getIndex_0 (ImageArrayAnimation__uget_circularIndexUtil l_this))) l_l_x l_l_y (ImageArrayAnimation__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

