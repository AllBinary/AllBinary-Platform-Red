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
; jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
; jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
ScrollCurrentSelectionForm__sinit: 0.0
ScrollCurrentSelectionForm__clinit: func [] [
    if (not (ScrollCurrentSelectionForm__sinit == 0.0)) [
        return 0.0
    ]
    ScrollCurrentSelectionForm__sinit: 1.0
    (ScrollSelectionForm__clinit)
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__initFields: func [l_this] [
    (ScrollCurrentSelectionForm__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__uset_myFontProcessor l_this (ScrollCurrentSelectionForm__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__uset_processor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__uset_preItemIndexDx l_this (ItemIndexDx__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__uset_maxWidth l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__init_8: func [l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_formPaintableFactory l_l_border l_l_adjustedExtraBorder l_l_moveForSmallScreen l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_formPaintableFactory: 0.0 l_l_border: 0.0 l_l_adjustedExtraBorder: 0.0 l_l_moveForSmallScreen: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_formPaintableFactory: l_p_formPaintableFactory
    l_l_border: l_p_border
    l_l_adjustedExtraBorder: l_p_adjustedExtraBorder
    l_l_moveForSmallScreen: l_p_moveForSmallScreen
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ScrollSelectionForm__init_7 l_this l_l_title l_l_items l_l_formPaintableFactory l_l_border l_l_adjustedExtraBorder l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__initFields l_this)
    (ScrollCurrentSelectionForm__uset_moveForSmallScreen l_this l_l_moveForSmallScreen)
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__new_8: func [l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (ScrollCurrentSelectionForm__clinit)
    l_this: (jnew jcid_ScrollCurrentSelectionForm jsize_ScrollCurrentSelectionForm)
    (ScrollCurrentSelectionForm__init_8 l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType: func [l_this l_p_rectangle l_p_formType /local l_l_rectangle l_l_formType l_l_formTypeFactory] [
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
    either ((either (l_l_formType == (jgetf_TEMP_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
        (ScrollCurrentSelectionForm__uset_processor l_this (TempHorizontalFormProcessor__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (ScrollCurrentSelectionForm__uset_preItemIndexDx l_this (TempHorizontalItemIndexDx__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_formType == (jgetf_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
            (ScrollCurrentSelectionForm__uset_processor l_this (HorizontalFormProcessor__new_1 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (ScrollCurrentSelectionForm__uset_preItemIndexDx l_this (HorizontalItemIndexDx__new_1 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (l_l_formType == (jgetf_VERTICAL_CENTER_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
                (ScrollCurrentSelectionForm__uset_processor l_this (VerticalFormProcessor__new_1 l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (ScrollCurrentSelectionForm__uset_preItemIndexDx l_this (VerticalItemIndexDx__new_1 l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                either ((either (l_l_formType == (jgetf_NULL_FORM_TYPE l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
                ] [
                    (jm_putF_3__hSOS (ScrollCurrentSelectionForm__uget_logUtil l_this) (jgetf_UNK l_l_formTypeFactory) l_this (jgetf_INIT (ScrollCurrentSelectionForm__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    (ScrollCurrentSelectionForm__uset_myFontProcessor l_this (ScrollCurrentSelectionForm__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (ScrollCurrentSelectionForm__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_processTempHorizontalForm_0: func [l_this] [
    (ScrollCurrentSelectionForm__uset_dx l_this (ji ((ji ((ScrollCurrentSelectionForm__uget_x l_this) - 30.0)) + (jishr (jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle l_this)) 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__uset_dy l_this (ScrollCurrentSelectionForm__uget_y l_this))
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_processHorizontalForm_0: func [l_this /local l_l_size l_l_totalWidth l_l_item l_l_index l_jfirst_N75104 l_l_maxTitleHeight] [
    l_l_size: 0.0 l_l_totalWidth: 0.0 l_l_item: 0.0 l_l_index: 0.0 l_jfirst_N75104: 0.0 l_l_maxTitleHeight: 0.0
    l_l_size: (jm_size_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalWidth: 0.0
    l_l_item: 0.0
    l_l_index: 0.0
    l_jfirst_N75104: 1.0
    forever [
        if (not (l_jfirst_N75104 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75104: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hI l_this l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalWidth: (ji (l_l_totalWidth + (ji ((jm_getMinimumWidth_0 l_l_item) + (ScrollCurrentSelectionForm__uget_border l_this)))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__uset_dx l_this (ji ((ji ((ScrollCurrentSelectionForm__uget_x l_this) + (jishr (jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle l_this)) 1.0))) - (jishr l_l_totalWidth 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__uset_dy l_this (ji ((ScrollCurrentSelectionForm__uget_y l_this) + (jishr (jm_getHeight_0 (ScrollCurrentSelectionForm__uget_rectangle l_this)) 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((ScrollCurrentSelectionForm__uget_moveForSmallScreen l_this) <> 0.0) [
        l_l_maxTitleHeight: 175.0
        if ((either ((ScrollCurrentSelectionForm__uget_dy l_this) < l_l_maxTitleHeight) [1.0] [0.0]) <> 0.0) [
            (ScrollCurrentSelectionForm__uset_dy l_this l_l_maxTitleHeight)
        ]
    ]
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_processVerticalForm_0: func [l_this /local l_l_totalHeight l_l_size l_l_item2 l_l_index l_jfirst_N75661 l_l_maxTitleHeight] [
    l_l_totalHeight: 0.0 l_l_size: 0.0 l_l_item2: 0.0 l_l_index: 0.0 l_jfirst_N75661: 0.0 l_l_maxTitleHeight: 0.0
    l_l_totalHeight: 0.0
    l_l_size: (jm_size_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_item2: 0.0
    l_l_index: 0.0
    l_jfirst_N75661: 1.0
    forever [
        if (not (l_jfirst_N75661 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75661: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item2: (jm_get_1__hI l_this l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((ScrollCurrentSelectionForm__uget_maxWidth l_this) < (jm_getMinimumWidth_0 l_l_item2)) [1.0] [0.0]) <> 0.0) [
            (ScrollCurrentSelectionForm__uset_maxWidth l_this (jm_getMinimumWidth_0 l_l_item2))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_totalHeight: (ji (l_l_totalHeight + (ji ((jm_getMinimumHeight_0 l_l_item2) + (ScrollCurrentSelectionForm__uget_border l_this)))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__uset_dx l_this (jidiv (ji ((jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle l_this)) - (ScrollCurrentSelectionForm__uget_maxWidth l_this))) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_size_0 l_this) > 0.0) [1.0] [0.0]) <> 0.0) [
        (ScrollCurrentSelectionForm__uset_dy l_this (ji ((ScrollCurrentSelectionForm__uget_y l_this) + (jidiv (ji ((jm_getHeight_0 (ScrollCurrentSelectionForm__uget_rectangle l_this)) - l_l_totalHeight)) 2.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((ScrollCurrentSelectionForm__uget_moveForSmallScreen l_this) <> 0.0) [
            l_l_maxTitleHeight: 175.0
            if ((either ((ScrollCurrentSelectionForm__uget_dy l_this) < l_l_maxTitleHeight) [1.0] [0.0]) <> 0.0) [
                (ScrollCurrentSelectionForm__uset_dy l_this l_l_maxTitleHeight)
            ]
        ]
    ] [
        (ScrollCurrentSelectionForm__uset_dy l_this (ScrollCurrentSelectionForm__uget_y l_this))
    ]
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return (jm_getDiffX_1__hO__xABCustomItem l_this l_l_item)
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return 0.0
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return (ji ((jm_getDiffX_1__hO__xABCustomItem l_this l_l_item) + (ScrollCurrentSelectionForm__uget_halfBorder l_this)))
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem: func [l_this l_p_item /local l_l_item] [
    l_l_item: 0.0
    l_l_item: l_p_item
    return (jishr (ji ((ScrollCurrentSelectionForm__uget_maxWidth l_this) - (jm_getMinimumWidth_0 l_l_item))) 1.0)
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_getDx_0: func [l_this] [
    return (ScrollCurrentSelectionForm__uget_dx l_this)
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_getDy_0: func [l_this] [
    return (ScrollCurrentSelectionForm__uget_dy l_this)
    return 0.0
    0.0
]
ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_delta l_l_deltaX l_l_deltaY l_l_size l_l_formTypeFactory l_l_item l_l_index l_jfirst_N77117 l_l_diffX l_l_e] [
    l_l_graphics: 0.0 l_l_delta: 0.0 l_l_deltaX: 0.0 l_l_deltaY: 0.0 l_l_size: 0.0 l_l_formTypeFactory: 0.0 l_l_item: 0.0 l_l_index: 0.0 l_jfirst_N77117: 0.0 l_l_diffX: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    forever [
        (jm_process_0 (ScrollCurrentSelectionForm__uget_processor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_delta: 0.0
        l_l_deltaX: (jm_getDx_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_deltaY: (jm_getDy_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_formTypeFactory: (FormTypeFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_item: 0.0
        l_l_index: 0.0
        l_jfirst_N77117: 1.0
        forever [
            if (not (l_jfirst_N77117 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N77117: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_item: (jm_get_1__hI l_this l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_diffX: (jm_getDx_4__hIOII__xint_ABCustomItem_int_int (ScrollCurrentSelectionForm__uget_preItemIndexDx l_this) l_l_index l_l_item (ScrollCurrentSelectionForm__uget_dx l_this) (ScrollCurrentSelectionForm__uget_dy l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_index == (jm_getSelectedIndex_0 l_this)) [1.0] [0.0]) <> 0.0) [
                l_l_delta: (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_this l_l_graphics l_l_index l_l_item (ji (l_l_deltaX + l_l_diffX)) l_l_deltaY)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_paint_4__hOIII__xGraphics_int_int_int (ScrollCurrentSelectionForm__uget_paintable l_this) l_l_graphics l_l_index (ji (l_l_deltaX + l_l_diffX)) l_l_deltaY)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                l_l_delta: (jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_this l_l_graphics l_l_index l_l_item (ji (l_l_deltaX + l_l_diffX)) l_l_deltaY)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_paint_4__hOIII__xGraphics_int_int_int (ScrollCurrentSelectionForm__uget_paintable l_this) l_l_graphics l_l_index (ji (l_l_deltaX + l_l_diffX)) l_l_deltaY)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            either ((either ((ScrollCurrentSelectionForm__uget_formType l_this) == (jgetf_TEMP_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
            ] [
                either ((either ((ScrollCurrentSelectionForm__uget_formType l_this) == (jgetf_HORIZONTAL_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
                    l_l_deltaX: l_l_delta
                ] [
                    either ((either ((ScrollCurrentSelectionForm__uget_formType l_this) == (jgetf_VERTICAL_CENTER_FORM l_l_formTypeFactory)) [1.0] [0.0]) <> 0.0) [
                        l_l_deltaY: l_l_delta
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
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ScrollCurrentSelectionForm__uget_logUtil l_this) (jgetf_EXCEPTION (ScrollCurrentSelectionForm__uget_commonStrings l_this)) l_this (jgetf_PAINT (ScrollCurrentSelectionForm__uget_canvasStrings l_this)) l_l_e)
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

