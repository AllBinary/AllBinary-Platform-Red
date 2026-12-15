;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.animation.text
; jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
; jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
CustomTextBoxIndexedAnimation__sinit: 0.0
CustomTextBoxIndexedAnimation__clinit: func [] [
    if (not (CustomTextBoxIndexedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    CustomTextBoxIndexedAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__initFields: func [l_this] [
    (CustomTextBoxIndexedAnimation__uset_lastText l_this (jgetf_INIT_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBoxIndexedAnimation__uset_hasChanged l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBoxIndexedAnimation__uset_textChangeListener l_this (TextChangeListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__init_1: func [l_this l_p_customTextBox /local l_l_customTextBox] [
    l_l_customTextBox: 0.0
    l_l_customTextBox: l_p_customTextBox
    (IndexedAnimation__init_1 l_this (AnimationBehavior__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBoxIndexedAnimation__initFields l_this)
    (CustomTextBoxIndexedAnimation__uset_customTextBox l_this l_l_customTextBox)
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__new_1: func [l_p_customTextBox /local l_this] [
    l_this: 0.0
    (CustomTextBoxIndexedAnimation__clinit)
    l_this: (jnew jcid_CustomTextBoxIndexedAnimation jsize_CustomTextBoxIndexedAnimation)
    (CustomTextBoxIndexedAnimation__init_1 l_this l_p_customTextBox)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (jm_setForegroundBasicColorP_1__hO__xBasicColor (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox l_this)) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (jm_setBackgroundBasicColorP_1__hO__xBasicColor (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox l_this)) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener: func [l_this l_p_text l_p_textChangeListener /local l_l_text l_l_textChangeListener] [
    l_l_text: 0.0 l_l_textChangeListener: 0.0
    l_l_text: l_p_text
    l_l_textChangeListener: l_p_textChangeListener
    (jm_setText_1__hS l_this l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBoxIndexedAnimation__uset_textChangeListener l_this l_l_textChangeListener)
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onMeasure_0 (CustomTextBoxIndexedAnimation__uget_textChangeListener l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBoxIndexedAnimation__uset_textChangeListener l_this (TextChangeListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_setText_1__pS: func [l_this l_p_text /local l_l_text] [
    l_l_text: 0.0
    l_l_text: l_p_text
    if ((either (not ((CustomTextBoxIndexedAnimation__uget_lastText l_this) == l_l_text)) [1.0] [0.0]) <> 0.0) [
        (CustomTextBoxIndexedAnimation__uset_hasChanged l_this 1.0)
        (CustomTextBoxIndexedAnimation__uset_lastText l_this l_l_text)
        (jm_setString_1__hS (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox l_this)) l_l_text)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_getText_0: func [l_this] [
    return (jm_getString_0 (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox l_this)))
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ: func [l_this l_p_keyCode l_p_deviceId l_p_repeated /local l_l_keyCode l_l_deviceId l_l_repeated] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_repeated: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    l_l_repeated: l_p_repeated
    (jm_onEventRaw_3__hIIZ (CustomTextBoxIndexedAnimation__uget_customTextBox l_this) l_l_keyCode l_l_deviceId l_l_repeated)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_getFontHeight_0: func [l_this] [
    return (jm_getFontHeight_0 (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox l_this)))
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintXY_3__hOII__xGraphics_int_int (CustomTextBoxIndexedAnimation__uget_customTextBox l_this) l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimation__m_getWidth_0: func [l_this] [
    return (IndexedAnimation__m_getWidth_0 l_this)
    return 0.0
    0.0
]

