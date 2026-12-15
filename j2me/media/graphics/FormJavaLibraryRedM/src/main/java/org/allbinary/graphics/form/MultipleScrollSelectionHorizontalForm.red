; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form
; jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
; jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
MultipleScrollSelectionHorizontalForm__sinit: 0.0
MultipleScrollSelectionHorizontalForm__clinit: func [] [
    if (not (MultipleScrollSelectionHorizontalForm__sinit == 0.0)) [
        return 0.0
    ]
    MultipleScrollSelectionHorizontalForm__sinit: 1.0
    (ScrollSelectionForm__clinit)
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__initFields: func [l_this] [
    (MultipleScrollSelectionHorizontalForm__uset_rectPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable l_this (ItemIndexPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipleScrollSelectionHorizontalForm__uset_backgroundColor l_this (jm_intValue_0 (jgetf_TRANSPARENT_GREY (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipleScrollSelectionHorizontalForm__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipleScrollSelectionHorizontalForm__uset_logged l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipleScrollSelectionHorizontalForm__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO: func [l_p_title l_p_items l_p_rectangle l_p_formType l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_rectangle l_l_formType l_l_border l_l_backgroundBasicColor l_l_foregroundBasicColor l_l_scrollSelectionForm] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_rectangle: 0.0 l_l_formType: 0.0 l_l_border: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_scrollSelectionForm: 0.0
    (MultipleScrollSelectionHorizontalForm__clinit)
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_rectangle: l_p_rectangle
    l_l_formType: l_p_formType
    l_l_border: l_p_border
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    l_l_scrollSelectionForm: (MultipleScrollSelectionHorizontalForm__new_6 l_l_title l_l_items (ItemPaintableFactory__s_getInstance_0) l_l_border l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hOO__xRectangle_FormType l_l_scrollSelectionForm l_l_rectangle l_l_formType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_scrollSelectionForm
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__init_6: func [l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_formPaintableFactory l_l_border l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_formPaintableFactory: 0.0 l_l_border: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_formPaintableFactory: l_p_formPaintableFactory
    l_l_border: l_p_border
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ScrollSelectionForm__init_7 l_this l_l_title l_l_items l_l_formPaintableFactory l_l_border 3.0 l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipleScrollSelectionHorizontalForm__initFields l_this)
    either ((either (any [((J2MEUtil__s_isJ2ME_0) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
    ] [
        (MultipleScrollSelectionHorizontalForm__uset_rectPaintable l_this (MultipleScrollSelectionFormRectPaintable__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__new_6: func [l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (MultipleScrollSelectionHorizontalForm__clinit)
    l_this: (jnew jcid_MultipleScrollSelectionHorizontalForm jsize_MultipleScrollSelectionHorizontalForm)
    (MultipleScrollSelectionHorizontalForm__init_6 l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_setColor_1__hI l_l_graphics (MultipleScrollSelectionHorizontalForm__uget_backgroundColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fillRect_4__hUUII l_l_graphics (MultipleScrollSelectionHorizontalForm__uget_x l_this) (MultipleScrollSelectionHorizontalForm__uget_y l_this) (jm_getWidth_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle l_this)) (jm_getHeight_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType: func [l_this l_p_rectangle l_p_formType /local l_l_rectangle l_l_formType l_l_formTypeFactory] [
    l_l_rectangle: 0.0 l_l_formType: 0.0 l_l_formTypeFactory: 0.0
    l_l_rectangle: l_p_rectangle
    l_l_formType: l_p_formType
    (ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType l_this l_l_rectangle l_l_formType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_formTypeFactory: (FormTypeFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_formType == (jgetf_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
        (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable l_this (MultipleScrollSelectionFormHorizontalPaintable__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_formType == (jgetf_VERTICAL_CENTER_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
            (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable l_this (MultipleScrollSelectionFormVerticalPaintable__new_1 l_this))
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
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipleScrollSelectionHorizontalForm__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipleScrollSelectionHorizontalForm__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy /local l_l_graphics l_l_index l_l_item l_l_dx l_l_dy l_l_dx2] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_dx2: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_dx2: (ji ((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_this l_l_graphics l_l_index l_l_item l_l_dx l_l_dy) + (MultipleScrollSelectionHorizontalForm__uget_border l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_4__hOIII__xGraphics_int_int_int (MultipleScrollSelectionHorizontalForm__uget_paintable l_this) l_l_graphics l_l_index l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dx: l_l_dx2
    return l_l_dx
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy /local l_l_graphics l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_this l_l_graphics l_l_index l_l_item l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_4__hOIII__xGraphics_int_int_int (MultipleScrollSelectionHorizontalForm__uget_paintable l_this) l_l_graphics l_l_index l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_dx
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__m_getStartIndex_0: func [l_this] [
    return (jm_getSelectedIndex_0 l_this)
    return 0.0
    0.0
]
MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_start l_l_size l_l_dx l_l_dy l_l_item l_l_index l_jfirst_N77557 l_l_e] [
    l_l_graphics: 0.0 l_l_start: 0.0 l_l_size: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_item: 0.0 l_l_index: 0.0 l_jfirst_N77557: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    forever [
        (jm_process_1__hO__xGraphics (MultipleScrollSelectionHorizontalForm__uget_myFontProcessor l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_start: (jm_getStartIndex_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dx: (MultipleScrollSelectionHorizontalForm__uget_x l_this)
        l_l_dy: (MultipleScrollSelectionHorizontalForm__uget_y l_this)
        (jm_paint_1__hO__xGraphics (MultipleScrollSelectionHorizontalForm__uget_rectPaintable l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_drawString_4__hUUUI l_l_graphics (jm_getTitle_0 l_this) (MultipleScrollSelectionHorizontalForm__uget_x l_this) (ji ((MultipleScrollSelectionHorizontalForm__uget_y l_this) - (MultipleScrollSelectionHorizontalForm__uget_fontHeight l_this))) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_item: 0.0
        l_l_index: l_l_start
        l_jfirst_N77557: 1.0
        forever [
            if (not (l_jfirst_N77557 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N77557: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_item: (jm_get_1__hI l_this l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_dx >= (jm_getMaxX_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle l_this))) [1.0] [0.0]) <> 0.0) [
                either ((MultipleScrollSelectionHorizontalForm__uget_logged l_this) <> 0.0) [
                ] [
                    (MultipleScrollSelectionHorizontalForm__uset_logged l_this 1.0)
                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_8366f2ef960a2972"))) (jm_getMaxX_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle l_this)))) l_this (jgetf_PAINT (MultipleScrollSelectionHorizontalForm__uget_canvasStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            l_l_dx: (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable l_this) l_l_graphics l_l_index l_l_item l_l_dx l_l_dy)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (MultipleScrollSelectionHorizontalForm__uget_commonStrings l_this)) l_this (jgetf_PAINT (MultipleScrollSelectionHorizontalForm__uget_canvasStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8366f2ef960a2972" [112 97 105 110 116 105 110 103 32 98 101 121 111 110 100 32 109 97 120 120 58 32]

