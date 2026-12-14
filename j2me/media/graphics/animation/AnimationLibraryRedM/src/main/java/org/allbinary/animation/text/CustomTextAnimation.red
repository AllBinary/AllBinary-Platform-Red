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
; jpackage org.allbinary.animation.text
; jclass CustomTextAnimation extends TextAnimation implements TextInterface
; jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
CustomTextAnimation__sinit: 0.0
CustomTextAnimation__clinit: func [] [
    if (not (CustomTextAnimation__sinit == 0.0)) [
        return 0.0
    ]
    CustomTextAnimation__sinit: 1.0
    (TextAnimation__clinit)
    return 0.0
    0.0
]
CustomTextAnimation__initFields: func [l_this] [
    (CustomTextAnimation__uset_fontDebugFactory l_this (FontDebugFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextAnimation__uset_lastText l_this (jgetf_INIT_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextAnimation__uset_hasChanged l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextAnimation__init_3: func [l_this l_p_text l_p_fontSize l_p_animationBehavior /local l_l_text l_l_fontSize l_l_animationBehavior] [
    l_l_text: 0.0 l_l_fontSize: 0.0 l_l_animationBehavior: 0.0
    l_l_text: l_p_text
    l_l_fontSize: l_p_fontSize
    l_l_animationBehavior: l_p_animationBehavior
    (TextAnimation__init_2 l_this l_l_text l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextAnimation__initFields l_this)
    (CustomTextAnimation__uset_fontSize l_this l_l_fontSize)
    (CustomTextAnimation__uset_font l_this (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) l_l_fontSize))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextAnimation__new_3: func [l_p_text l_p_fontSize l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (CustomTextAnimation__clinit)
    l_this: (jnew jcid_CustomTextAnimation jsize_CustomTextAnimation)
    (CustomTextAnimation__init_3 l_this l_p_text l_p_fontSize l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_existingFont] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_existingFont: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_process_1__hO__xGraphics (CustomTextAnimation__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_existingFont: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_2__hOO (CustomTextAnimation__uget_fontDebugFactory l_this) (CustomTextAnimation__uget_font l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_2__hOO__xFont_Graphics (CustomTextAnimation__uget_fontDebugFactory l_this) l_l_existingFont l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextAnimation__m_setScale_2__pDD: func [l_this l_p_scaleX l_p_scaleY /local l_l_scaleX l_l_scaleY] [
    l_l_scaleX: 0.0 l_l_scaleY: 0.0
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    if ((either (not (jr_feq l_l_scaleX l_l_scaleY)) [1.0] [0.0]) <> 0.0) [
        (jthrow (RuntimeException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (CustomTextAnimation__uset_hasChanged l_this 1.0)
    (CustomTextAnimation__uset_font l_this (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) (jr_d2i (jr_f32 ((jr_f32 (CustomTextAnimation__uget_fontSize l_this)) * l_l_scaleX)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener: func [l_this l_p_text l_p_textChangeListener /local l_l_text l_l_textChangeListener] [
    l_l_text: 0.0 l_l_textChangeListener: 0.0
    l_l_text: l_p_text
    l_l_textChangeListener: l_p_textChangeListener
    (TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener l_this l_l_text l_l_textChangeListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextAnimation__m_setText_1__pS: func [l_this l_p_text /local l_l_text] [
    l_l_text: 0.0
    l_l_text: l_p_text
    if ((either (not ((CustomTextAnimation__uget_lastText l_this) == l_l_text)) [1.0] [0.0]) <> 0.0) [
        (CustomTextAnimation__uset_hasChanged l_this 1.0)
        (CustomTextAnimation__uset_lastText l_this l_l_text)
        (TextAnimation__m_setText_1__hS l_this l_l_text)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CustomTextAnimation__m_getText_0: func [l_this] [
    return (CustomTextAnimation__uget_lastText l_this)
    return 0.0
    0.0
]
CustomTextAnimation__m_getWidth_0: func [l_this] [
    if ((CustomTextAnimation__uget_hasChanged l_this) <> 0.0) [
        (CustomTextAnimation__uset_textWidth l_this (jm_stringWidth_1__hU (CustomTextAnimation__uget_font l_this) (jr_aget (CustomTextAnimation__uget_textArrayP l_this) 0.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (CustomTextAnimation__uset_hasChanged l_this 0.0)
    ]
    return (CustomTextAnimation__uget_textWidth l_this)
    return 0.0
    0.0
]
CustomTextAnimation__m_getFontHeight_0: func [l_this] [
    return (jm_getHeight_0 (CustomTextAnimation__uget_font l_this))
    return 0.0
    0.0
]

