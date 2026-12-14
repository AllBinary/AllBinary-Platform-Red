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
; jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
; jfield RectangleAdjustedAnimation width height offsetX offsetY
RectangleAdjustedAnimation__sinit: 0.0
RectangleAdjustedAnimation__clinit: func [] [
    if (not (RectangleAdjustedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    RectangleAdjustedAnimation__sinit: 1.0
    (Animation__clinit)
    return 0.0
    0.0
]
RectangleAdjustedAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
RectangleAdjustedAnimation__init_5: func [l_this l_p_width l_p_height l_p_offsetX l_p_offsetY l_p_basicColor /local l_l_width l_l_height l_l_offsetX l_l_offsetY l_l_basicColor] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_offsetX: 0.0 l_l_offsetY: 0.0 l_l_basicColor: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_offsetX: l_p_offsetX
    l_l_offsetY: l_p_offsetY
    l_l_basicColor: l_p_basicColor
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RectangleAdjustedAnimation__initFields l_this)
    (RectangleAdjustedAnimation__uset_width l_this l_l_width)
    (RectangleAdjustedAnimation__uset_height l_this l_l_height)
    (RectangleAdjustedAnimation__uset_offsetX l_this l_l_offsetX)
    (RectangleAdjustedAnimation__uset_offsetY l_this l_l_offsetY)
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RectangleAdjustedAnimation__new_5: func [l_p_width l_p_height l_p_offsetX l_p_offsetY l_p_basicColor /local l_this] [
    l_this: 0.0
    (RectangleAdjustedAnimation__clinit)
    l_this: (jnew jcid_RectangleAdjustedAnimation jsize_RectangleAdjustedAnimation)
    (RectangleAdjustedAnimation__init_5 l_this l_p_width l_p_height l_p_offsetX l_p_offsetY l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RectangleAdjustedAnimation__m_nextFrame_0: func [l_this] [
    return 0.0
    0.0
]
RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setBasicColorP3_3__hOOI (RectangleAdjustedAnimation__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this) (jm_getColor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawRect_4__hIIII l_l_graphics (ji (l_l_x + (RectangleAdjustedAnimation__uget_offsetX l_this))) (ji (l_l_y + (RectangleAdjustedAnimation__uget_offsetY l_this))) (RectangleAdjustedAnimation__uget_width l_this) (RectangleAdjustedAnimation__uget_height l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RectangleAdjustedAnimation__m_setWidth_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (RectangleAdjustedAnimation__uset_width l_this l_l_width)
    return 0.0
    0.0
]
RectangleAdjustedAnimation__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (RectangleAdjustedAnimation__uset_height l_this l_l_height)
    return 0.0
    0.0
]
RectangleAdjustedAnimation__m_setOffsetX_1__pI: func [l_this l_p_offsetX /local l_l_offsetX] [
    l_l_offsetX: 0.0
    l_l_offsetX: l_p_offsetX
    (RectangleAdjustedAnimation__uset_offsetX l_this l_l_offsetX)
    return 0.0
    0.0
]
RectangleAdjustedAnimation__m_setOffsetY_1__pI: func [l_this l_p_offsetY /local l_l_offsetY] [
    l_l_offsetY: 0.0
    l_l_offsetY: l_p_offsetY
    (RectangleAdjustedAnimation__uset_offsetY l_this l_l_offsetY)
    return 0.0
    0.0
]
RectangleAdjustedAnimation__m_getBasicColorP_0: func [l_this] [
    return (Animation__m_getBasicColorP_0 l_this)
    return 0.0
    0.0
]
RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (Animation__m_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

