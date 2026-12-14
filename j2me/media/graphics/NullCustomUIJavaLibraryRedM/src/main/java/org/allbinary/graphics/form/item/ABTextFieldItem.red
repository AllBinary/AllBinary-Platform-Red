; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ABTextFieldItem extends ABTextItem
; jfield ABTextFieldItem font
ABTextFieldItem__sinit: 0.0
ABTextFieldItem__clinit: func [] [
    if (not (ABTextFieldItem__sinit == 0.0)) [
        return 0.0
    ]
    ABTextFieldItem__sinit: 1.0
    (ABTextItem__clinit)
    return 0.0
    0.0
]
ABTextFieldItem__initFields: func [l_this] [
    return 0.0
    0.0
]
ABTextFieldItem__init_10: func [l_this l_p_canvas l_p_visitor l_p_label l_p_value l_p_maxSize l_p_layout l_p_altText l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_canvas l_l_visitor l_l_label l_l_value l_l_maxSize l_l_layout l_l_altText l_l_font l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_canvas: 0.0 l_l_visitor: 0.0 l_l_label: 0.0 l_l_value: 0.0 l_l_maxSize: 0.0 l_l_layout: 0.0 l_l_altText: 0.0 l_l_font: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_canvas: l_p_canvas
    l_l_visitor: l_p_visitor
    l_l_label: l_p_label
    l_l_value: l_p_value
    l_l_maxSize: l_p_maxSize
    l_l_layout: l_p_layout
    l_l_altText: l_p_altText
    l_l_font: l_p_font
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ABTextItem__init_5 l_this l_l_label l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABTextFieldItem__initFields l_this)
    (ABTextFieldItem__uset_font l_this l_l_font)
    return 0.0
    0.0
]
ABTextFieldItem__new_10: func [l_p_canvas l_p_visitor l_p_label l_p_value l_p_maxSize l_p_layout l_p_altText l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (ABTextFieldItem__clinit)
    l_this: (jnew jcid_ABTextFieldItem jsize_ABTextFieldItem)
    (ABTextFieldItem__init_10 l_this l_p_canvas l_p_visitor l_p_label l_p_value l_p_maxSize l_p_layout l_p_altText l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABTextFieldItem__m_getLabel_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
ABTextFieldItem__m_setLabel_1__pS: func [l_this l_p_label /local l_l_label] [
    l_l_label: 0.0
    l_l_label: l_p_label
    return 0.0
    0.0
]
ABTextFieldItem__m_getString_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
ABTextFieldItem__m_setString_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    return 0.0
    0.0
]
ABTextFieldItem__m_setFocus_1__pZ: func [l_this l_p_state /local l_l_state] [
    l_l_state: 0.0
    l_l_state: l_p_state
    return 0.0
    0.0
]
ABTextFieldItem__m_getFontHeight_0: func [l_this] [
    return (jm_getHeight_0 (ABTextFieldItem__uget_font l_this))
    return 0.0
    0.0
]
ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    return 0.0
    0.0
]
ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    return 0.0
    0.0
]

