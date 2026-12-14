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
; jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
; jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
KeyValueDrawCharArray__sinit: 0.0
KeyValueDrawCharArray__clinit: func [] [
    if (not (KeyValueDrawCharArray__sinit == 0.0)) [
        return 0.0
    ]
    KeyValueDrawCharArray__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
KeyValueDrawCharArray__initFields: func [l_this] [
    (KeyValueDrawCharArray__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyValueDrawCharArray__uset_value l_this (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValueDrawCharArray__init_2: func [l_this l_p_label l_p_x /local l_l_label l_l_x] [
    l_l_label: 0.0 l_l_x: 0.0
    l_l_label: l_p_label
    l_l_x: l_p_x
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyValueDrawCharArray__initFields l_this)
    (KeyValueDrawCharArray__uset_LABEL l_this l_l_label)
    (KeyValueDrawCharArray__uset_labelX l_this l_l_x)
    return 0.0
    0.0
]
KeyValueDrawCharArray__new_2: func [l_p_label l_p_x /local l_this] [
    l_this: 0.0
    (KeyValueDrawCharArray__clinit)
    l_this: (jnew jcid_KeyValueDrawCharArray jsize_KeyValueDrawCharArray)
    (KeyValueDrawCharArray__init_2 l_this l_p_label l_p_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_labelWidth] [
    l_l_graphics: 0.0 l_l_labelWidth: 0.0
    l_l_graphics: l_p_graphics
    l_l_labelWidth: (ji ((jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) (KeyValueDrawCharArray__uget_LABEL l_this)) - (jm_length_0 (KeyValueDrawCharArray__uget_LABEL l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyValueDrawCharArray__uset_valueX l_this (ji (l_l_labelWidth + (KeyValueDrawCharArray__uget_labelX l_this))))
    (KeyValueDrawCharArray__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int: func [l_this l_p_graphics l_p_y /local l_l_graphics l_l_y] [
    l_l_graphics: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_y: l_p_y
    (jm_process_1__hO__xGraphics (KeyValueDrawCharArray__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (KeyValueDrawCharArray__uget_LABEL l_this) (KeyValueDrawCharArray__uget_labelX l_this) l_l_y 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII l_l_graphics (KeyValueDrawCharArray__uget_value l_this) 0.0 (KeyValueDrawCharArray__uget_len l_this) (KeyValueDrawCharArray__uget_valueX l_this) l_l_y 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValueDrawCharArray__m_update_2__pAI__xcharA_int: func [l_this l_p_value l_p_len /local l_l_value l_l_len] [
    l_l_value: 0.0 l_l_len: 0.0
    l_l_value: l_p_value
    l_l_len: l_p_len
    (KeyValueDrawCharArray__uset_value l_this l_l_value)
    (KeyValueDrawCharArray__uset_len l_this l_l_len)
    return 0.0
    0.0
]

