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
; jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
; jfield LineAnimation newLine tempLine line
LineAnimation__sinit: 0.0
LineAnimation__clinit: func [] [
    if (not (LineAnimation__sinit == 0.0)) [
        return 0.0
    ]
    LineAnimation__sinit: 1.0
    (Animation__clinit)
    return 0.0
    0.0
]
LineAnimation__initFields: func [l_this] [
    (LineAnimation__uset_newLine l_this (jr_newArray2 2.0 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LineAnimation__uset_tempLine l_this (jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LineAnimation__uset_line l_this (jr_newArray2 2.0 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LineAnimation__init_1: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LineAnimation__initFields l_this)
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LineAnimation__new_1: func [l_p_basicColor /local l_this] [
    l_this: 0.0
    (LineAnimation__clinit)
    l_this: (jnew jcid_LineAnimation jsize_LineAnimation)
    (LineAnimation__init_1 l_this l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LineAnimation__m_init_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jr_aset (jr_aget (LineAnimation__uget_newLine l_this) 0.0) 0.0 l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget (LineAnimation__uget_newLine l_this) 0.0) 1.0 l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget (LineAnimation__uget_newLine l_this) 1.0) 0.0 l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget (LineAnimation__uget_newLine l_this) 1.0) 1.0 l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LineAnimation__uset_tempLine l_this (LineAnimation__uget_line l_this))
    (LineAnimation__uset_line l_this (LineAnimation__uget_newLine l_this))
    (LineAnimation__uset_newLine l_this (LineAnimation__uget_tempLine l_this))
    return 0.0
    0.0
]
LineAnimation__m_setPosition_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jr_aset (jr_aget (LineAnimation__uget_newLine l_this) 0.0) 0.0 (jr_aget (jr_aget (LineAnimation__uget_line l_this) 1.0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget (LineAnimation__uget_newLine l_this) 0.0) 1.0 (jr_aget (jr_aget (LineAnimation__uget_line l_this) 1.0) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget (LineAnimation__uget_newLine l_this) 1.0) 0.0 l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget (LineAnimation__uget_newLine l_this) 1.0) 1.0 l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LineAnimation__uset_tempLine l_this (LineAnimation__uget_line l_this))
    (LineAnimation__uset_line l_this (LineAnimation__uget_newLine l_this))
    (LineAnimation__uset_newLine l_this (LineAnimation__uget_tempLine l_this))
    return 0.0
    0.0
]
LineAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_currentLine] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_currentLine: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_currentLine: (LineAnimation__uget_line l_this)
    (jm_setBasicColorP3_3__hOOI (LineAnimation__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this) (jm_getColor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawLine_4__hUUUU l_l_graphics (jr_aget (jr_aget l_l_currentLine 0.0) 0.0) (jr_aget (jr_aget l_l_currentLine 0.0) 1.0) (jr_aget (jr_aget l_l_currentLine 1.0) 0.0) (jr_aget (jr_aget l_l_currentLine 1.0) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LineAnimation__m_nextFrame_0: func [l_this] [
    return 0.0
    0.0
]
LineAnimation__m_getBasicColorP_0: func [l_this] [
    return (Animation__m_getBasicColorP_0 l_this)
    return 0.0
    0.0
]
LineAnimation__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (Animation__m_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

