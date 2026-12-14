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
; jpackage org.allbinary.graphics.draw
; jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
; jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
KeyValueDrawString__sinit: 0.0
KeyValueDrawString__clinit: func [] [
    if (not (KeyValueDrawString__sinit == 0.0)) [
        return 0.0
    ]
    KeyValueDrawString__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
KeyValueDrawString__initFields: func [l_this] [
    (KeyValueDrawString__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyValueDrawString__uset_value l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValueDrawString__init_2: func [l_this l_p_label l_p_x /local l_l_label l_l_x] [
    l_l_label: 0.0 l_l_x: 0.0
    l_l_label: l_p_label
    l_l_x: l_p_x
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyValueDrawString__initFields l_this)
    (KeyValueDrawString__uset_LABEL l_this l_l_label)
    (KeyValueDrawString__uset_labelX l_this l_l_x)
    return 0.0
    0.0
]
KeyValueDrawString__new_2: func [l_p_label l_p_x /local l_this] [
    l_this: 0.0
    (KeyValueDrawString__clinit)
    l_this: (jnew jcid_KeyValueDrawString jsize_KeyValueDrawString)
    (KeyValueDrawString__init_2 l_this l_p_label l_p_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_labelWidth] [
    l_l_graphics: 0.0 l_l_labelWidth: 0.0
    l_l_graphics: l_p_graphics
    l_l_labelWidth: (ji ((jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) (KeyValueDrawString__uget_LABEL l_this)) - (jm_length_0 (KeyValueDrawString__uget_LABEL l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyValueDrawString__uset_valueX l_this (ji (l_l_labelWidth + (KeyValueDrawString__uget_labelX l_this))))
    (KeyValueDrawString__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValueDrawString__m_paint_2__pOI__xGraphics_int: func [l_this l_p_graphics l_p_y /local l_l_graphics l_l_y] [
    l_l_graphics: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_y: l_p_y
    (jm_process_1__hO__xGraphics (KeyValueDrawString__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (KeyValueDrawString__uget_LABEL l_this) (KeyValueDrawString__uget_labelX l_this) l_l_y 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (KeyValueDrawString__uget_value l_this) (KeyValueDrawString__uget_valueX l_this) l_l_y 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValueDrawString__m_update_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (KeyValueDrawString__uset_value l_this l_l_value)
    return 0.0
    0.0
]

