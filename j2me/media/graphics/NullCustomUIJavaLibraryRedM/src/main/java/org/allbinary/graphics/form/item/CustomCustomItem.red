; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
; jfield CustomCustomItem updateMyFontProcessor myFontProcessor
CustomCustomItem__sinit: 0.0
CustomCustomItem__clinit: func [] [
    if (not (CustomCustomItem__sinit == 0.0)) [
        return 0.0
    ]
    CustomCustomItem__sinit: 1.0
    (ABCustomItem__clinit)
    return 0.0
    0.0
]
CustomCustomItem__initFields: func [l_this] [
    (CustomCustomItem__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomCustomItem__uset_myFontProcessor l_this (CustomCustomItem__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomCustomItem__init_3: func [l_this l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_label: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_label: l_p_label
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ABCustomItem__init_3 l_this l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomCustomItem__initFields l_this)
    return 0.0
    0.0
]
CustomCustomItem__new_3: func [l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (CustomCustomItem__clinit)
    l_this: (jnew jcid_CustomCustomItem jsize_CustomCustomItem)
    (CustomCustomItem__init_3 l_this l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomCustomItem__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]

