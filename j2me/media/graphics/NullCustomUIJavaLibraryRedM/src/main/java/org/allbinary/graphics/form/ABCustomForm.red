; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form
; jclass ABCustomForm extends CustomScreen
; jfield ABCustomForm logUtil commonStrings
ABCustomForm__sinit: 0.0
ABCustomForm__clinit: func [] [
    if (not (ABCustomForm__sinit == 0.0)) [
        return 0.0
    ]
    ABCustomForm__sinit: 1.0
    (CustomScreen__clinit)
    return 0.0
    0.0
]
ABCustomForm__initFields: func [l_this] [
    (ABCustomForm__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABCustomForm__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ABCustomForm__init_4: func [l_this l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CustomScreen__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABCustomForm__initFields l_this)
    return 0.0
    0.0
]
ABCustomForm__new_4: func [l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (ABCustomForm__clinit)
    l_this: (jnew jcid_ABCustomForm jsize_ABCustomForm)
    (ABCustomForm__init_4 l_this l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABCustomForm__m_getAllitems_0: func [l_this] [
    return (jr_newArray 0.0)
    return 0.0
    0.0
]
ABCustomForm__m_size_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ABCustomForm__m_setSelectedIndex_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return 0.0
    0.0
]
ABCustomForm__m_getSelectedIndex_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ABCustomForm__m_deleteAll_0: func [l_this] [
    return 0.0
    0.0
]
ABCustomForm__m_delete_1__pI: func [l_this l_p_itemNum /local l_l_itemNum] [
    l_l_itemNum: 0.0
    l_l_itemNum: l_p_itemNum
    return 0.0
    0.0
]
ABCustomForm__m_append_1__pO__xABCustomItem: func [l_this l_p_item /local l_l_item] [
    l_l_item: 0.0
    l_l_item: l_p_item
    return (0.0 - 1.0)
    return 0.0
    0.0
]
ABCustomForm__m_insert_2__pIO__xint_ABCustomItem: func [l_this l_p_itemNum l_p_item /local l_l_itemNum l_l_item] [
    l_l_itemNum: 0.0 l_l_item: 0.0
    l_l_itemNum: l_p_itemNum
    l_l_item: l_p_item
    return 0.0
    0.0
]
ABCustomForm__m_set_2__pIO__xint_ABCustomItem: func [l_this l_p_itemNum l_p_item /local l_l_itemNum l_l_item] [
    l_l_itemNum: 0.0 l_l_item: 0.0
    l_l_itemNum: l_p_itemNum
    l_l_item: l_p_item
    return 0.0
    0.0
]
ABCustomForm__m_get_1__pI: func [l_this l_p_itemNum /local l_l_itemNum] [
    l_l_itemNum: 0.0
    l_l_itemNum: l_p_itemNum
    return (ABCustomItem__s_getNullInstance_0)
    return 0.0
    0.0
]
ABCustomForm__m_getWidth_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ABCustomForm__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
ABCustomForm__m_getTitle_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]

