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
; jpackage org.allbinary.animation.vector
; jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
; jfield RectangleFilledAnimation widthP heightP
RectangleFilledAnimation__sinit: 0.0
RectangleFilledAnimation__clinit: func [] [
    if (not (RectangleFilledAnimation__sinit == 0.0)) [
        return 0.0
    ]
    RectangleFilledAnimation__sinit: 1.0
    (Animation__clinit)
    return 0.0
    0.0
]
RectangleFilledAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
RectangleFilledAnimation__init_3: func [l_this l_p_width l_p_height l_p_basicColor /local l_l_width l_l_height l_l_basicColor] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_basicColor: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_basicColor: l_p_basicColor
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RectangleFilledAnimation__initFields l_this)
    (RectangleFilledAnimation__uset_widthP l_this l_l_width)
    (RectangleFilledAnimation__uset_heightP l_this l_l_height)
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RectangleFilledAnimation__new_3: func [l_p_width l_p_height l_p_basicColor /local l_this] [
    l_this: 0.0
    (RectangleFilledAnimation__clinit)
    l_this: (jnew jcid_RectangleFilledAnimation jsize_RectangleFilledAnimation)
    (RectangleFilledAnimation__init_3 l_this l_p_width l_p_height l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RectangleFilledAnimation__m_nextFrame_0: func [l_this] [
    return 0.0
    0.0
]
RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setBasicColorP3_3__hOOI (RectangleFilledAnimation__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this) (jm_getColor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fillRect_4__hIIII l_l_graphics l_l_x l_l_y (RectangleFilledAnimation__uget_widthP l_this) (RectangleFilledAnimation__uget_heightP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RectangleFilledAnimation__m_setWidth_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (RectangleFilledAnimation__uset_widthP l_this l_l_width)
    return 0.0
    0.0
]
RectangleFilledAnimation__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (RectangleFilledAnimation__uset_heightP l_this l_l_height)
    return 0.0
    0.0
]
RectangleFilledAnimation__m_getBasicColorP_0: func [l_this] [
    return (Animation__m_getBasicColorP_0 l_this)
    return 0.0
    0.0
]
RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (Animation__m_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

