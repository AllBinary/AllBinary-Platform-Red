;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass MultiSelectPaintable extends SelectionHudPaintable
; jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
MultiSelectPaintable__sinit: 0.0
MultiSelectPaintable__clinit: func [] [
    if (not (MultiSelectPaintable__sinit == 0.0)) [
        return 0.0
    ]
    MultiSelectPaintable__sinit: 1.0
    (SelectionHudPaintable__clinit)
    return 0.0
    0.0
]
MultiSelectPaintable__initFields: func [l_this] [
    (MultiSelectPaintable__uset_rootNameList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiSelectPaintable__uset_totalCharArray l_this (jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiSelectPaintable__uset_rootNamesString l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiSelectPaintable__uset_TOTAL l_this (jr_str (jr_lit "jls_d6743f3c263b0f89")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiSelectPaintable__uset_backgroundColor l_this (jm_intValue_0 (jgetf_GREY (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultiSelectPaintable__init_0: func [l_this] [
    (SelectionHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiSelectPaintable__initFields l_this)
    return 0.0
    0.0
]
MultiSelectPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (MultiSelectPaintable__clinit)
    l_this: (jnew jcid_MultiSelectPaintable jsize_MultiSelectPaintable)
    (MultiSelectPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    (SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiSelectPaintable__uset_totalWidth l_this (jm_stringWidth_1__hS l_l_font (MultiSelectPaintable__uget_TOTAL l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiSelectPaintable__uset_textLine2Y l_this (ji ((MultiSelectPaintable__uget_y l_this) + (jm_getHeight_0 l_l_font))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultiSelectPaintable__m_update_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_size l_l_index l_jfirst_N77819 l_l_rtsLayer l_l_COMMA_SEP l_l_stringBuffer l_jfirst_N78176 l_l_rootName] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77819: 0.0 l_l_rtsLayer: 0.0 l_l_COMMA_SEP: 0.0 l_l_stringBuffer: 0.0 l_jfirst_N78176: 0.0 l_l_rootName: 0.0
    l_l_list: l_p_list
    (jm_clear_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiSelectPaintable__uset_totalCharArray l_this (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 l_this) l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N77819: 1.0
    forever [
        if (not (l_jfirst_N77819 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N77819: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rtsLayer: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_contains_1__hS (MultiSelectPaintable__uget_rootNameList l_this) (jm_getRootName_0 l_l_rtsLayer))) <> 0.0) [
            (jm_add_1__hS (MultiSelectPaintable__uget_rootNameList l_this) (jm_getRootName_0 l_l_rtsLayer))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_COMMA_SEP: (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 (MultiSelectPaintable__uget_rootNameList l_this)) - 1.0))
    l_jfirst_N78176: 1.0
    forever [
        if (not (l_jfirst_N78176 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N78176: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rootName: (jm_get_1__hI (MultiSelectPaintable__uget_rootNameList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_rootName)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_index == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer l_l_COMMA_SEP)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiSelectPaintable__uset_rootNamesString l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultiSelectPaintable__m_clear_0: func [l_this] [
    (jm_clear_0 (MultiSelectPaintable__uget_rootNameList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultiSelectPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_setColor_1__hI l_l_graphics (MultiSelectPaintable__uget_backgroundColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawRect_4__hIUII l_l_graphics (jm_getX_0 l_this) (MultiSelectPaintable__uget_y l_this) (jm_getWidth_0 l_this) (jm_getHeight_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_getColor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSUUI l_l_graphics (MultiSelectPaintable__uget_TOTAL l_this) (MultiSelectPaintable__uget_textX l_this) (MultiSelectPaintable__uget_y l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIUUI l_l_graphics (MultiSelectPaintable__uget_totalCharArray l_this) 0.0 (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 l_this)) (ji ((MultiSelectPaintable__uget_textX l_this) + (MultiSelectPaintable__uget_totalWidth l_this))) (MultiSelectPaintable__uget_y l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSUII l_l_graphics (MultiSelectPaintable__uget_rootNamesString l_this) (MultiSelectPaintable__uget_textX l_this) (MultiSelectPaintable__uget_textLine2Y l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d6743f3c263b0f89" [84 111 116 97 108 32 83 101 108 101 99 116 101 100 58 32]

