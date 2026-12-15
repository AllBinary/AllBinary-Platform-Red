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
; jpackage org.allbinary.graphics.form.item
; jclass SelectableTextItem extends ABTextItem
SelectableTextItem__sinit: 0.0
SelectableTextItem__clinit: func [] [
    if (not (SelectableTextItem__sinit == 0.0)) [
        return 0.0
    ]
    SelectableTextItem__sinit: 1.0
    (ABTextItem__clinit)
    return 0.0
    0.0
]
SelectableTextItem__initFields: func [l_this] [
    return 0.0
    0.0
]
SelectableTextItem__init_5: func [l_this l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_label l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_label: 0.0 l_l_layout: 0.0 l_l_altText: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_label: l_p_label
    l_l_layout: l_p_layout
    l_l_altText: l_p_altText
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ABTextItem__init_5 l_this l_l_label l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectableTextItem__initFields l_this)
    return 0.0
    0.0
]
SelectableTextItem__new_5: func [l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (SelectableTextItem__clinit)
    l_this: (jnew jcid_SelectableTextItem jsize_SelectableTextItem)
    (SelectableTextItem__init_5 l_this l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectableTextItem__m_isFocusable_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_stringComponent] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_stringComponent: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_process_1__hO__xGraphics (SelectableTextItem__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringComponent: (jm_getLabelStringComponent_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_stringComponent == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jm_getForegroundBasicColor_0 l_l_stringComponent)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_drawString_4__hUIII l_l_graphics (jm_getLabel_0 l_this) (ji (l_l_x + 2.0)) l_l_y 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

