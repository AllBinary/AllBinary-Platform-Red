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
; jpackage org.allbinary.graphics.form
; jclass ScrollSelectionForm extends PaintableForm
; jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
ScrollSelectionForm__sinit: 0.0
ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM: 0.0
ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM: func [] [
    (ScrollSelectionForm__clinit)
    return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
    0.0
]
ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM: func [l_v] [
    (ScrollSelectionForm__clinit)
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM: l_v
    return l_v
    0.0
]
ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: 0.0
ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: func [] [
    (ScrollSelectionForm__clinit)
    return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
    0.0
]
ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: func [l_v] [
    (ScrollSelectionForm__clinit)
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: l_v
    return l_v
    0.0
]
ScrollSelectionForm__sv_INSIDE_FORM: 0.0
ScrollSelectionForm__sget_INSIDE_FORM: func [] [
    (ScrollSelectionForm__clinit)
    return ScrollSelectionForm__sv_INSIDE_FORM
    0.0
]
ScrollSelectionForm__sset_INSIDE_FORM: func [l_v] [
    (ScrollSelectionForm__clinit)
    ScrollSelectionForm__sv_INSIDE_FORM: l_v
    return l_v
    0.0
]
ScrollSelectionForm__sv_IS_IN_FORM: 0.0
ScrollSelectionForm__sget_IS_IN_FORM: func [] [
    (ScrollSelectionForm__clinit)
    return ScrollSelectionForm__sv_IS_IN_FORM
    0.0
]
ScrollSelectionForm__sset_IS_IN_FORM: func [l_v] [
    (ScrollSelectionForm__clinit)
    ScrollSelectionForm__sv_IS_IN_FORM: l_v
    return l_v
    0.0
]
ScrollSelectionForm__sv_GET_SELECTED_INDEX: 0.0
ScrollSelectionForm__sget_GET_SELECTED_INDEX: func [] [
    (ScrollSelectionForm__clinit)
    return ScrollSelectionForm__sv_GET_SELECTED_INDEX
    0.0
]
ScrollSelectionForm__sset_GET_SELECTED_INDEX: func [l_v] [
    (ScrollSelectionForm__clinit)
    ScrollSelectionForm__sv_GET_SELECTED_INDEX: l_v
    return l_v
    0.0
]
ScrollSelectionForm__clinit: func [] [
    if (not (ScrollSelectionForm__sinit == 0.0)) [
        return 0.0
    ]
    ScrollSelectionForm__sinit: 1.0
    (PaintableForm__clinit)
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    ScrollSelectionForm__sv_INSIDE_FORM: (jr_str (jr_lit "jls_6e8688b2b4bc389b"))
    ScrollSelectionForm__sv_IS_IN_FORM: (jr_str (jr_lit "jls_c76d095e326b3733"))
    ScrollSelectionForm__sv_GET_SELECTED_INDEX: (jr_str (jr_lit "jls_891a75c83e3161f0"))
    return 0.0
    0.0
]
ScrollSelectionForm__initFields: func [l_this] [
    (ScrollSelectionForm__uset_rectangleCollisionUtil l_this (RectangleCollisionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable l_this (ItemIndexPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollSelectionForm__uset_formTypeItemIndexDx l_this (ItemIndexDx__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollSelectionForm__uset_paintable l_this (ItemPaintableFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollSelectionForm__s_createForm_6__pSAOIOO: func [l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_formPaintableFactory l_l_border l_l_backgroundBasicColor l_l_foregroundBasicColor l_l_commonStrings l_l_logUtil l_l_e] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_formPaintableFactory: 0.0 l_l_border: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_commonStrings: 0.0 l_l_logUtil: 0.0 l_l_e: 0.0
    (ScrollSelectionForm__clinit)
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_formPaintableFactory: l_p_formPaintableFactory
    l_l_border: l_p_border
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    forever [
        either ((either (l_l_formPaintableFactory == (ItemPaintableFactory__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
            return (ScrollSelectionForm__new_7 l_l_title l_l_items l_l_formPaintableFactory l_l_border (0.0 - 3.0) l_l_backgroundBasicColor l_l_foregroundBasicColor)
        ] [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_logUtil: (LogUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS__xString_LogUtil_String l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
            return (PaintableForm__s_getNullPaintableForm_0)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (PaintableForm__s_getNullPaintableForm_0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollSelectionForm__s_getNullScrollSelectionForm_0: func [] [
    (ScrollSelectionForm__clinit)
    if ((either ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_newArray 0.0) (ItemPaintableFactory__s_getInstance_0) 0.0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM)
    return 0.0
    0.0
]
ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0: func [] [
    (ScrollSelectionForm__clinit)
    if ((either ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_newArray 0.0) (ItemPaintableFactory__s_getInstance_0) 0.0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM)
    return 0.0
    0.0
]
ScrollSelectionForm__init_7: func [l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_formPaintableFactory l_l_border l_l_adjustedExtraBorder l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_formPaintableFactory: 0.0 l_l_border: 0.0 l_l_adjustedExtraBorder: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_formPaintableFactory: l_p_formPaintableFactory
    l_l_border: l_p_border
    l_l_adjustedExtraBorder: l_p_adjustedExtraBorder
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (PaintableForm__init_4 l_this l_l_title l_l_items l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollSelectionForm__initFields l_this)
    (ScrollSelectionForm__uset_adjustedExtraBorder l_this l_l_adjustedExtraBorder)
    (ScrollSelectionForm__uset_buttonBasicColor l_this l_l_foregroundBasicColor)
    (ScrollSelectionForm__uset_border l_this l_l_border)
    (ScrollSelectionForm__uset_halfBorder l_this (jishr l_l_border 1.0))
    (ScrollSelectionForm__uset_paintable l_this (jm_getInstanceItemPaintable_1__hO l_l_formPaintableFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollSelectionForm__new_7: func [l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (ScrollSelectionForm__clinit)
    l_this: (jnew jcid_ScrollSelectionForm jsize_ScrollSelectionForm)
    (ScrollSelectionForm__init_7 l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType: func [l_this l_p_rectangle l_p_formType /local l_l_rectangle l_l_formType l_l_formTypeFactory] [
    l_l_rectangle: 0.0 l_l_formType: 0.0 l_l_formTypeFactory: 0.0
    l_l_rectangle: l_p_rectangle
    l_l_formType: l_p_formType
    (PaintableForm__m_init_2__hOO__xRectangle_FormType l_this l_l_rectangle l_l_formType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_formTypeFactory: (FormTypeFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_formType == (jgetf_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
        (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable l_this (ScrollSelectionFormHorizontalPaintable__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (ScrollSelectionForm__uset_formTypeItemIndexDx l_this (ScrollSelectionFormHorizontalDx__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_formType == (jgetf_VERTICAL_CENTER_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
            (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable l_this (ScrollSelectionFormVerticalPaintable__new_1 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (ScrollSelectionForm__uset_formTypeItemIndexDx l_this (ScrollSelectionFormVericalDx__new_1 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (l_l_formType == (jgetf_TEMP_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
                (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable l_this (ScrollSelectionFormTempHorizontalPaintable__new_1 l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (ScrollSelectionForm__uset_formTypeItemIndexDx l_this (ScrollSelectionFormTempHorizontalDx__new_1 l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                either ((either (l_l_formType == (jgetf_NULL_FORM_TYPE l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
                ] [
                    (jthrow (Exception__new_1 (jgetf_UNK l_l_formTypeFactory)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y /local l_l_graphics l_l_index l_l_item l_l_x l_l_y l_l_width] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: (jm_getMinimumWidth_0 l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ji ((ji (l_l_x + l_l_width)) + (ScrollSelectionForm__uget_border l_this)))
    return 0.0
    0.0
]
ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y /local l_l_graphics l_l_index l_l_item l_l_x l_l_y l_l_height] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_height: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_height: (jm_getMinimumHeight_0 l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ji ((ji (l_l_y + l_l_height)) + (ScrollSelectionForm__uget_border l_this)))
    return 0.0
    0.0
]
ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y /local l_l_graphics l_l_index l_l_item l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    return 0.0
    0.0
]
ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return (ji (l_l_dx - (ScrollSelectionForm__uget_halfBorder l_this)))
    return 0.0
    0.0
]
ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return (ji (l_l_dx + (jm_getDiffX_1__hO__xABCustomItem l_this l_l_item)))
    return 0.0
    0.0
]
ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return (ji (l_l_dx + (jm_getDiffX_1__hO__xABCustomItem l_this l_l_item)))
    return 0.0
    0.0
]
ScrollSelectionForm__m_append_1__pO__xABCustomItem: func [l_this l_p_item /local l_l_item] [
    l_l_item: 0.0
    l_l_item: l_p_item
    return (PaintableForm__m_append_1__hO__xABCustomItem l_this l_l_item)
    return 0.0
    0.0
]
ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint: func [l_this l_p_point /local l_l_point l_l_index] [
    l_l_point: 0.0 l_l_index: 0.0
    l_l_point: l_p_point
    l_l_index: (jm_getSelectedIndexForPoint_1__hO__xGPoint l_this l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_index == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        return (jm_get_1__hI l_this l_l_index)
    ] [
        return (ABCustomItem__s_getNullInstance_0)
    ]
    return 0.0
    0.0
]
ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem: func [l_this l_p_item /local l_l_item l_l_nextItem l_l_size l_l_index l_jfirst_N84507] [
    l_l_item: 0.0 l_l_nextItem: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N84507: 0.0
    l_l_item: l_p_item
    l_l_nextItem: 0.0
    l_l_size: (jm_size_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N84507: 1.0
    forever [
        if (not (l_jfirst_N84507 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N84507: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextItem: (jm_get_1__hI l_this l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_nextItem == l_l_item) [1.0] [0.0]) <> 0.0) [
            return l_l_index
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (0.0 - 1.0)
    return 0.0
    0.0
]
ScrollSelectionForm__m_getStartIndex_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint: func [l_this l_p_point /local l_l_point l_l_start l_l_size l_l_dx l_l_dy l_l_formTypeFactory l_l_commonLabels l_l_stringBuffer l_l_item l_l_width l_l_height l_l_diffX l_l_index l_jfirst_N85469] [
    l_l_point: 0.0 l_l_start: 0.0 l_l_size: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_formTypeFactory: 0.0 l_l_commonLabels: 0.0 l_l_stringBuffer: 0.0 l_l_item: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_diffX: 0.0 l_l_index: 0.0 l_jfirst_N85469: 0.0
    l_l_point: l_p_point
    l_l_start: (jm_getStartIndex_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dx: (jm_getDx_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dy: (jm_getDy_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_formTypeFactory: (FormTypeFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_start)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TOTAL_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (ScrollSelectionForm__sget_GET_SELECTED_INDEX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_item: 0.0
    l_l_width: 0.0
    l_l_height: 0.0
    l_l_diffX: 0.0
    l_l_index: l_l_start
    l_jfirst_N85469: 1.0
    forever [
        if (not (l_jfirst_N85469 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N85469: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hI l_this l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_width: (jm_getMinimumWidth_0 l_l_item)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_height: (jm_getMinimumHeight_0 l_l_item)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_diffX: (jm_getDx_4__hIOII__xint_ABCustomItem_int_int (ScrollSelectionForm__uget_formTypeItemIndexDx l_this) l_l_index l_l_item l_l_dx l_l_dy)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isInside_6__hIIIIII (ScrollSelectionForm__uget_rectangleCollisionUtil l_this) l_l_diffX (ji (l_l_dy - (ScrollSelectionForm__uget_halfBorder l_this))) (ji ((ji (l_l_diffX + l_l_width)) + (ScrollSelectionForm__uget_border l_this))) (ji ((ji ((ji (l_l_dy + l_l_height)) + (ScrollSelectionForm__uget_halfBorder l_this))) + 1.0)) (jm_getX_0 l_l_point) (jm_getY_0 l_l_point)) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_ITEM_LABEL l_l_commonLabels))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getLabel_0 l_l_item))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_INDEX_LABEL l_l_commonLabels))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (ScrollSelectionForm__sget_GET_SELECTED_INDEX))
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_index
        ]
        either ((either ((ScrollSelectionForm__uget_formType l_this) == (jgetf_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
            l_l_dx: (ji ((ji (l_l_dx + l_l_width)) + (ScrollSelectionForm__uget_border l_this)))
            if ((either (l_l_dx > (jm_getMaxX_0 (ScrollSelectionForm__uget_rectangle l_this))) [1.0] [0.0]) <> 0.0) [
                break
            ]
        ] [
            either ((either ((ScrollSelectionForm__uget_formType l_this) == (jgetf_VERTICAL_CENTER_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
                l_l_dy: (ji ((ji (l_l_dy + l_l_height)) + (ScrollSelectionForm__uget_border l_this)))
                if ((either (l_l_dy > (jm_getMaxY_0 (ScrollSelectionForm__uget_rectangle l_this))) [1.0] [0.0]) <> 0.0) [
                    break
                ]
            ] [
                either ((either ((ScrollSelectionForm__uget_formType l_this) == (jgetf_NULL_FORM_TYPE l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
                ] [
                    (jthrow (Exception__new_1 (jgetf_UNK l_l_formTypeFactory)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (0.0 - 1.0)
    return 0.0
    0.0
]
ScrollSelectionForm__m_processInputKey_1__pI: func [l_this l_p_gameKeyCode /local l_l_gameKeyCode l_l_formTypeFactory l_l_index l_l_max] [
    l_l_gameKeyCode: 0.0 l_l_formTypeFactory: 0.0 l_l_index: 0.0 l_l_max: 0.0
    l_l_gameKeyCode: l_p_gameKeyCode
    l_l_formTypeFactory: (FormTypeFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ]
    l_l_index: (jm_getSelectedIndex_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either ((ScrollSelectionForm__uget_formType l_this) == (jgetf_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) ((either ((ScrollSelectionForm__uget_formType l_this) == (jgetf_TEMP_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        either ((either (l_l_gameKeyCode == (Canvas__sget_RIGHT)) [1.0] [0.0]) <> 0.0) [
            l_l_index: (ji (l_l_index + 1.0))
        ] [
            if ((either (l_l_gameKeyCode == (Canvas__sget_LEFT)) [1.0] [0.0]) <> 0.0) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
        ]
    ] [
        either ((either ((ScrollSelectionForm__uget_formType l_this) == (jgetf_VERTICAL_CENTER_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
            either ((either (l_l_gameKeyCode == (Canvas__sget_DOWN)) [1.0] [0.0]) <> 0.0) [
                l_l_index: (ji (l_l_index + 1.0))
            ] [
                if ((either (l_l_gameKeyCode == (Canvas__sget_UP)) [1.0] [0.0]) <> 0.0) [
                    l_l_index: (ji (l_l_index - 1.0))
                ]
            ]
        ] [
            either ((either ((ScrollSelectionForm__uget_formType l_this) == (jgetf_NULL_FORM_TYPE l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
            ] [
                (jthrow (Exception__new_1 (jgetf_UNK l_l_formTypeFactory)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    l_l_max: (ji ((jm_size_0 l_this) - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_index < 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setSelectedIndex_1__hI l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_index > l_l_max) [1.0] [0.0]) <> 0.0) [
            (jm_setSelectedIndex_1__hI l_this l_l_max)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_setSelectedIndex_1__hI l_this l_l_index)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return (0.0 - 1.0)
    return 0.0
    0.0
]
ScrollSelectionForm__m_isInForm_1__pO__xGPoint: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    if ((jm_isInside_6__hUUIIII (ScrollSelectionForm__uget_rectangleCollisionUtil l_this) (ScrollSelectionForm__uget_x l_this) (ji ((ScrollSelectionForm__uget_y l_this) - (ScrollSelectionForm__uget_halfBorder l_this))) (ji ((jm_getMaxX_0 (ScrollSelectionForm__uget_rectangle l_this)) + (ScrollSelectionForm__uget_border l_this))) (ji ((jm_getMaxY_0 (ScrollSelectionForm__uget_rectangle l_this)) + (ScrollSelectionForm__uget_border l_this))) (jm_getX_0 l_l_point) (jm_getY_0 l_l_point)) <> 0.0) [
        (jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO__xGPoint (StringUtil__s_getInstance_0) l_l_point)) (ScrollSelectionForm__sget_INSIDE_FORM))) l_this (ScrollSelectionForm__sget_IS_IN_FORM))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y /local l_l_graphics l_l_index l_l_item l_l_x l_l_y l_l_width l_l_height l_l_adjustedBorder] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_adjustedBorder: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintXY_3__hOII__xGraphics_int_int l_l_item l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jm_getMinimumWidth_0 l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getMinimumHeight_0 l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jm_getButtonBasicColor_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adjustedBorder: 3.0
    (jm_drawRect_4__hIIII l_l_graphics (ji ((ji (l_l_x - (ScrollSelectionForm__uget_halfBorder l_this))) - l_l_adjustedBorder)) (ji ((ji (l_l_y - (ScrollSelectionForm__uget_halfBorder l_this))) - l_l_adjustedBorder)) (ji ((ji (l_l_width + (ScrollSelectionForm__uget_border l_this))) + (ScrollSelectionForm__uget_adjustedExtraBorder l_this))) (ji ((ji (l_l_height + (ScrollSelectionForm__uget_border l_this))) + (ScrollSelectionForm__uget_adjustedExtraBorder l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable l_this) l_l_graphics l_l_index l_l_item l_l_x l_l_y)
    return 0.0
    0.0
]
ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y /local l_l_graphics l_l_index l_l_item l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jm_getButtonBasicColor_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintUnselected_3__hOII__xGraphics_int_int l_l_item l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable l_this) l_l_graphics l_l_index l_l_item l_l_x l_l_y)
    return 0.0
    0.0
]
ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem: func [l_this l_p_item /local l_l_item] [
    l_l_item: 0.0
    l_l_item: l_p_item
    return 0.0
    return 0.0
    0.0
]
ScrollSelectionForm__m_getDx_0: func [l_this] [
    return (ScrollSelectionForm__uget_x l_this)
    return 0.0
    0.0
]
ScrollSelectionForm__m_getDy_0: func [l_this] [
    return (ScrollSelectionForm__uget_y l_this)
    return 0.0
    0.0
]
ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor: func [l_this l_p_buttonBasicColor /local l_l_buttonBasicColor] [
    l_l_buttonBasicColor: 0.0
    l_l_buttonBasicColor: l_p_buttonBasicColor
    (ScrollSelectionForm__uset_buttonBasicColor l_this l_l_buttonBasicColor)
    return 0.0
    0.0
]
ScrollSelectionForm__m_getButtonBasicColor_0: func [l_this] [
    return (ScrollSelectionForm__uget_buttonBasicColor l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6e8688b2b4bc389b" [32 105 110 115 105 100 101 32 102 111 114 109]
put jlsc "jls_c76d095e326b3733" [105 115 73 110 70 111 114 109]
put jlsc "jls_891a75c83e3161f0" [103 101 116 83 101 108 101 99 116 101 100 73 110 100 101 120 70 111 114 80 111 105 110 116]

