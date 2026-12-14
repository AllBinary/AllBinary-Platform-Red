; Generated Code Do Not Modify
; jpackage org.allbinary.animation.vector
; jclass ARectangleFilledAnimation extends RectangleFilledAnimation
; jfield ARectangleFilledAnimation x y
ARectangleFilledAnimation__sinit: 0.0
ARectangleFilledAnimation__clinit: func [] [
    if (not (ARectangleFilledAnimation__sinit == 0.0)) [
        return 0.0
    ]
    ARectangleFilledAnimation__sinit: 1.0
    (RectangleFilledAnimation__clinit)
    return 0.0
    0.0
]
ARectangleFilledAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
ARectangleFilledAnimation__init_0: func [l_this] [
    (RectangleFilledAnimation__init_3 l_this 0.0 0.0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ARectangleFilledAnimation__initFields l_this)
    return 0.0
    0.0
]
ARectangleFilledAnimation__new_0: func [/local l_this] [
    l_this: 0.0
    (ARectangleFilledAnimation__clinit)
    l_this: (jnew jcid_ARectangleFilledAnimation jsize_ARectangleFilledAnimation)
    (ARectangleFilledAnimation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ARectangleFilledAnimation__m_nextFrame_0: func [l_this] [
    return 0.0
    0.0
]
ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_unusedX l_p_unusedY /local l_l_graphics l_l_unusedX l_l_unusedY] [
    l_l_graphics: 0.0 l_l_unusedX: 0.0 l_l_unusedY: 0.0
    l_l_graphics: l_p_graphics
    l_l_unusedX: l_p_unusedX
    l_l_unusedY: l_p_unusedY
    (RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics (ARectangleFilledAnimation__uget_x l_this) (ARectangleFilledAnimation__uget_y l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

