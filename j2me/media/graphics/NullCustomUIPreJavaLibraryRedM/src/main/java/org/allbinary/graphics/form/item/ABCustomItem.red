; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ABCustomItem extends Object
ABCustomItem__sinit: 0.0
ABCustomItem__sv_NULL_CUSTOM_ITEM: 0.0
ABCustomItem__sget_NULL_CUSTOM_ITEM: func [] [
    (ABCustomItem__clinit)
    return ABCustomItem__sv_NULL_CUSTOM_ITEM
    0.0
]
ABCustomItem__sset_NULL_CUSTOM_ITEM: func [l_v] [
    (ABCustomItem__clinit)
    ABCustomItem__sv_NULL_CUSTOM_ITEM: l_v
    return l_v
    0.0
]
ABCustomItem__clinit: func [] [
    if (not (ABCustomItem__sinit == 0.0)) [
        return 0.0
    ]
    ABCustomItem__sinit: 1.0
    (Object__clinit)
    ABCustomItem__sv_NULL_CUSTOM_ITEM: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
ABCustomItem__initFields: func [l_this] [
    return 0.0
    0.0
]
ABCustomItem__s_getNullInstance_0: func [] [
    (ABCustomItem__clinit)
    if ((either ((ABCustomItem__sget_NULL_CUSTOM_ITEM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (ABCustomItem__sset_NULL_CUSTOM_ITEM (ABCustomItem__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ABCustomItem__sget_NULL_CUSTOM_ITEM)
    return 0.0
    0.0
]
ABCustomItem__init_3: func [l_this l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_label: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_label: l_p_label
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABCustomItem__initFields l_this)
    return 0.0
    0.0
]
ABCustomItem__new_3: func [l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (ABCustomItem__clinit)
    l_this: (jnew jcid_ABCustomItem jsize_ABCustomItem)
    (ABCustomItem__init_3 l_this l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABCustomItem__m_setOwner_1__pO__xScreen: func [l_this l_p_owner /local l_l_owner] [
    l_l_owner: 0.0
    l_l_owner: l_p_owner
    return 0.0
    0.0
]
ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
ABCustomItem__m_isFocusable_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ABCustomItem__m_getLabel_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
ABCustomItem__m_setLabel_1__pS: func [l_this l_p_label /local l_l_label] [
    l_l_label: 0.0
    l_l_label: l_p_label
    return 0.0
    0.0
]
ABCustomItem__m_getHeight_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ABCustomItem__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    return 0.0
    0.0
]
ABCustomItem__m_getValue_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ABCustomItem__m_setValue_1__pD: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
ABCustomItem__m_getMinimumWidth_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ABCustomItem__m_getMinimumHeight_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ABCustomItem__m_preMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]

