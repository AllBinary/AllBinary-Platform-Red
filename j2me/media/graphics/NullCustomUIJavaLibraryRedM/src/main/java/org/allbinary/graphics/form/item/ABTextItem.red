; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
ABTextItem__sinit: 0.0
ABTextItem__clinit: func [] [
    if (not (ABTextItem__sinit == 0.0)) [
        return 0.0
    ]
    ABTextItem__sinit: 1.0
    (CustomCustomItem__clinit)
    return 0.0
    0.0
]
ABTextItem__initFields: func [l_this] [
    return 0.0
    0.0
]
ABTextItem__init_5: func [l_this l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_label l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_label: 0.0 l_l_layout: 0.0 l_l_altText: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_label: l_p_label
    l_l_layout: l_p_layout
    l_l_altText: l_p_altText
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CustomCustomItem__init_3 l_this l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABTextItem__initFields l_this)
    return 0.0
    0.0
]
ABTextItem__new_5: func [l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (ABTextItem__clinit)
    l_this: (jnew jcid_ABTextItem jsize_ABTextItem)
    (ABTextItem__init_5 l_this l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABTextItem__m_keyPressed_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    return 0.0
    0.0
]
ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
ABTextItem__m_getLabelStringComponent_0: func [l_this] [
    return (ABStringComponent__sget_NULL_STRING_COMPONENT)
    return 0.0
    0.0
]
ABTextItem__m_getMinimumWidth_0: func [l_this] [
    return (CustomCustomItem__m_getMinimumWidth_0 l_this)
    return 0.0
    0.0
]
ABTextItem__m_getMinimumHeight_0: func [l_this] [
    return (CustomCustomItem__m_getMinimumHeight_0 l_this)
    return 0.0
    0.0
]
ABTextItem__m_getLabel_0: func [l_this] [
    return (CustomCustomItem__m_getLabel_0 l_this)
    return 0.0
    0.0
]
ABTextItem__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

