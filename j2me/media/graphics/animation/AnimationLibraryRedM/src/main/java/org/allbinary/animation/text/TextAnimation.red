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
; jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
; jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
TextAnimation__sinit: 0.0
TextAnimation__clinit: func [] [
    if (not (TextAnimation__sinit == 0.0)) [
        return 0.0
    ]
    TextAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
TextAnimation__initFields: func [l_this] [
    (TextAnimation__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_myFontProcessor l_this (TextAnimation__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_textArrayP l_this (jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_offsetY l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_textChangeListener l_this (TextChangeListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextAnimation__init_2: func [l_this l_p_text l_p_animationBehavior /local l_l_text l_l_animationBehavior] [
    l_l_text: 0.0 l_l_animationBehavior: 0.0
    l_l_text: l_p_text
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__initFields l_this)
    (jm_setText_1__hS l_this l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextAnimation__new_2: func [l_p_text l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (TextAnimation__clinit)
    l_this: (jnew jcid_TextAnimation jsize_TextAnimation)
    (TextAnimation__init_2 l_this l_p_text l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TextAnimation__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_adjustedFontHeight] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_adjustedFontHeight: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adjustedFontHeight: (jr_d2i (0.0 - ((TextAnimation__uget_fontHeight l_this) * 2.0)))
    (TextAnimation__uset_offsetY l_this (either ((jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0)) <> 0.0) [l_l_adjustedFontHeight] [0.0]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onMeasure_0 (TextAnimation__uget_textChangeListener l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_textChangeListener l_this (TextChangeListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextAnimation__m_nextFrame_0: func [l_this] [
    return 0.0
    0.0
]
TextAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_process_1__hO__xGraphics (TextAnimation__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXYNoUpdate_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_size l_l_index l_jfirst_N77363] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77363: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setBasicColorP3_3__hOUI (TextAnimation__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this) (jm_getColor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (TextAnimation__uget_textArrayP l_this))
    l_l_index: 0.0
    l_jfirst_N77363: 1.0
    forever [
        if (not (l_jfirst_N77363 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77363: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_drawString_4__hSIII l_l_graphics (jr_aget (TextAnimation__uget_textArrayP l_this) l_l_index) l_l_x (ji ((ji (l_l_y + (TextAnimation__uget_offsetY l_this))) + (ji (jr_imul l_l_index (TextAnimation__uget_fontHeight l_this))))) (TextAnimation__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener: func [l_this l_p_text l_p_textChangeListener /local l_l_text l_l_textChangeListener] [
    l_l_text: 0.0 l_l_textChangeListener: 0.0
    l_l_text: l_p_text
    l_l_textChangeListener: l_p_textChangeListener
    (jm_setText_1__hS l_this l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextAnimation__uset_textChangeListener l_this l_l_textChangeListener)
    return 0.0
    0.0
]
TextAnimation__m_setText_1__pS: func [l_this l_p_text /local l_l_text l_l_list l_l_index l_l_startIndex l_l_endIndex l_l_textArray l_l_size l_jfirst_N78436] [
    l_l_text: 0.0 l_l_list: 0.0 l_l_index: 0.0 l_l_startIndex: 0.0 l_l_endIndex: 0.0 l_l_textArray: 0.0 l_l_size: 0.0 l_jfirst_N78436: 0.0
    l_l_text: l_p_text
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_length_0 l_l_text) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_index: 0.0
        l_l_startIndex: 0.0
        l_l_endIndex: 0.0
        while [((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)] [
            l_l_startIndex: l_l_index
            l_l_index: (String__m_indexOfChar_2 l_l_text 10.0 l_l_startIndex)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_endIndex: l_l_index
            if ((either (l_l_index < 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_endIndex: (jm_length_0 l_l_text)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_add_1__hS l_l_list (jm_substring_2__hII l_l_text l_l_startIndex l_l_endIndex))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_index < 0.0) [1.0] [0.0]) <> 0.0) [
                break
            ]
            l_l_index: (ji (l_l_index + 1.0))
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either ((jm_size_0 l_l_list) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_textArray: (jr_newArray (jm_size_0 l_l_list))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N78436: 1.0
        forever [
            if (not (l_jfirst_N78436 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N78436: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset l_l_textArray l_l_index (jm_get_1__hI l_l_list l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (TextAnimation__uset_textArrayP l_this l_l_textArray)
    ] [
        (TextAnimation__uset_textArrayP l_this (jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (TextAnimation__uset_myFontProcessor l_this (TextAnimation__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
TextAnimation__m_getTextArray_0: func [l_this] [
    return (TextAnimation__uget_textArrayP l_this)
    return 0.0
    0.0
]
TextAnimation__m_getFontHeight_0: func [l_this] [
    return (TextAnimation__uget_fontHeight l_this)
    return 0.0
    0.0
]

