; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form
; jclass PaintableForm extends ABCustomForm
; jfield PaintableForm canvasStrings rectangle x y formType
PaintableForm__sinit: 0.0
PaintableForm__sv_NULL_PAINTABLE_FORM: 0.0
PaintableForm__sget_NULL_PAINTABLE_FORM: func [] [
    (PaintableForm__clinit)
    return PaintableForm__sv_NULL_PAINTABLE_FORM
    0.0
]
PaintableForm__sset_NULL_PAINTABLE_FORM: func [l_v] [
    (PaintableForm__clinit)
    PaintableForm__sv_NULL_PAINTABLE_FORM: l_v
    return l_v
    0.0
]
PaintableForm__clinit: func [] [
    if (not (PaintableForm__sinit == 0.0)) [
        return 0.0
    ]
    PaintableForm__sinit: 1.0
    (ABCustomForm__clinit)
    PaintableForm__sv_NULL_PAINTABLE_FORM: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
PaintableForm__initFields: func [l_this] [
    (PaintableForm__uset_canvasStrings l_this (CanvasStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaintableForm__uset_rectangle l_this (RectangleFactory__sget_SINGLETON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaintableForm__uset_formType l_this (jgetf_NULL_FORM_TYPE (FormTypeFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaintableForm__s_getNullPaintableForm_0: func [] [
    (PaintableForm__clinit)
    if ((either ((PaintableForm__sget_NULL_PAINTABLE_FORM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (PaintableForm__sset_NULL_PAINTABLE_FORM (PaintableForm__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_newArray 0.0) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (PaintableForm__sget_NULL_PAINTABLE_FORM)
    return 0.0
    0.0
]
PaintableForm__init_4: func [l_this l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ABCustomForm__init_4 l_this l_l_title l_l_items l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaintableForm__initFields l_this)
    (jm_setSelectedIndex_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaintableForm__new_4: func [l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (PaintableForm__clinit)
    l_this: (jnew jcid_PaintableForm jsize_PaintableForm)
    (PaintableForm__init_4 l_this l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaintableForm__m_init_2__pOO__xRectangle_FormType: func [l_this l_p_rectangle l_p_formType /local l_l_rectangle l_l_formType l_l_point] [
    l_l_rectangle: 0.0 l_l_formType: 0.0 l_l_point: 0.0
    l_l_rectangle: l_p_rectangle
    l_l_formType: l_p_formType
    (PaintableForm__uset_rectangle l_this l_l_rectangle)
    l_l_point: (jm_getPoint_0 (PaintableForm__uget_rectangle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaintableForm__uset_x l_this (jm_getX_0 l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaintableForm__uset_y l_this (jm_getY_0 l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaintableForm__uset_formType l_this l_l_formType)
    return 0.0
    0.0
]
PaintableForm__m_getWidth_0: func [l_this] [
    return (jm_getWidth_0 (PaintableForm__uget_rectangle l_this))
    return 0.0
    0.0
]

