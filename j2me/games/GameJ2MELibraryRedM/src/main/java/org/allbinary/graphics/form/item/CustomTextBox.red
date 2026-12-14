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
; jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
; jfield CustomTextBox textFieldItem inputFactory
CustomTextBox__sinit: 0.0
CustomTextBox__clinit: func [] [
    if (not (CustomTextBox__sinit == 0.0)) [
        return 0.0
    ]
    CustomTextBox__sinit: 1.0
    (GameCommandCanvas__clinit)
    return 0.0
    0.0
]
CustomTextBox__initFields: func [l_this] [
    (CustomTextBox__uset_inputFactory l_this (InputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBox__init_8: func [l_this l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_cmdListener l_l_label l_l_text l_l_maxSize l_l_constraints l_l_font l_l_backgroundBasicColor l_l_foregroundBasicColor l_l_stringUtil l_l_textFieldItem] [
    l_l_cmdListener: 0.0 l_l_label: 0.0 l_l_text: 0.0 l_l_maxSize: 0.0 l_l_constraints: 0.0 l_l_font: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_stringUtil: 0.0 l_l_textFieldItem: 0.0
    l_l_cmdListener: l_p_cmdListener
    l_l_label: l_p_label
    l_l_text: l_p_text
    l_l_maxSize: l_p_maxSize
    l_l_constraints: l_p_constraints
    l_l_font: l_p_font
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (GameCommandCanvas__init_4 l_this l_l_cmdListener l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBox__initFields l_this)
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_textFieldItem: (ABTextFieldItem__new_10 l_this (TextItemVisitor__new_0) (jgetf_EMPTY_STRING l_l_stringUtil) (jgetf_EMPTY_STRING l_l_stringUtil) l_l_maxSize 0.0 (jgetf_EMPTY_STRING l_l_stringUtil) l_l_font l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setString_1__hS l_l_textFieldItem l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBox__uset_textFieldItem l_this l_l_textFieldItem)
    (jm_setTitle_1__hS l_this l_l_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBox__new_8: func [l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (CustomTextBox__clinit)
    l_this: (jnew jcid_CustomTextBox jsize_CustomTextBox)
    (CustomTextBox__init_8 l_this l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomTextBox__m_submit_0: func [l_this] [
    return 0.0
    0.0
]
CustomTextBox__m_onEventRaw_3__pIIZ: func [l_this l_p_keyCode l_p_deviceId l_p_repeated /local l_l_keyCode l_l_deviceId l_l_repeated] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_repeated: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    l_l_repeated: l_p_repeated
    (jm_putF_3__hSOS (CustomTextBox__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START (CustomTextBox__uget_commonStrings l_this))) l_l_keyCode)) l_this (jr_str (jr_lit "jls_83f7c317d3bd9cbf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_keyPressedByDevice_2__hII l_this l_l_keyCode l_l_deviceId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBox__m_keyPressed_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyPressedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBox__m_keyReleased_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyReleasedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBox__m_keyRepeated_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyRepeatedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBox__m_keyPressedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId l_l_platformKeyFactory l_l_input l_l_e] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_platformKeyFactory: 0.0 l_l_input: 0.0 l_l_e: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    forever [
        (jm_putF_3__hSOU (CustomTextBox__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_SPACE (CommonSeps__s_getInstance_0))) l_l_keyCode)) l_this (jgetf_KEY_PRESSED (CustomTextBox__uget_gameInputStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_platformKeyFactory: (PlatformKeyFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_input: (jm_getInstanceById_1__hI (CustomTextBox__uget_inputFactory l_this) l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isSubmission_1__hO__xInput l_l_platformKeyFactory l_l_input) <> 0.0) [
            (jm_submit_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_keyPressed_1__hI (CustomTextBox__uget_textFieldItem l_this) l_l_keyCode)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (CustomTextBox__uget_logUtil l_this) (jgetf_EXCEPTION (CustomTextBox__uget_commonStrings l_this)) l_this (jgetf_KEY_PRESSED (CustomTextBox__uget_gameInputStrings l_this)) l_l_e)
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
CustomTextBox__m_keyReleasedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    return 0.0
    0.0
]
CustomTextBox__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_setColor_1__hU l_l_graphics (CustomTextBox__uget_backgroundColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fillRect_4__hIIII l_l_graphics 0.0 0.0 (jm_getLastWidth_0 (CustomTextBox__uget_displayInfo l_this)) (jm_getLastHeight_0 (CustomTextBox__uget_displayInfo l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hU l_l_graphics (CustomTextBox__uget_foregroundColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (J2MEUtil__s_isJ2ME_0)) <> 0.0) [
        (jm_drawString_4__hUIII l_l_graphics (jm_getTitle_0 l_this) 8.0 1.0 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics 8.0 (ji ((jm_getHeight_0 (jm_getFont_0 l_l_graphics)) + 2.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintXY_3__hOII__xGraphics_int_int (CustomTextBox__uget_textFieldItem l_this) l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBox__m_getTextFieldItem_0: func [l_this] [
    return (CustomTextBox__uget_textFieldItem l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_83f7c317d3bd9cbf" [111 110 69 118 101 110 116]

