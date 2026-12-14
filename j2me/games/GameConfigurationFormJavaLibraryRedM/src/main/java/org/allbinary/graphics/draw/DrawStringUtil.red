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
; jclass DrawStringUtil extends Object
; jfield DrawStringUtil EMPTY_STRING anchor
DrawStringUtil__sinit: 0.0
DrawStringUtil__sv_instance: 0.0
DrawStringUtil__sget_instance: func [] [
    (DrawStringUtil__clinit)
    return DrawStringUtil__sv_instance
    0.0
]
DrawStringUtil__sset_instance: func [l_v] [
    (DrawStringUtil__clinit)
    DrawStringUtil__sv_instance: l_v
    return l_v
    0.0
]
DrawStringUtil__clinit: func [] [
    if (not (DrawStringUtil__sinit == 0.0)) [
        return 0.0
    ]
    DrawStringUtil__sinit: 1.0
    (Object__clinit)
    DrawStringUtil__sv_instance: (DrawStringUtil__new_0)
    return 0.0
    0.0
]
DrawStringUtil__initFields: func [l_this] [
    (DrawStringUtil__uset_EMPTY_STRING l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DrawStringUtil__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DrawStringUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DrawStringUtil__initFields l_this)
    0.0
]
DrawStringUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (DrawStringUtil__clinit)
    l_this: (jnew jcid_DrawStringUtil jsize_DrawStringUtil)
    (DrawStringUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DrawStringUtil__s_getInstance_0: func [] [
    (DrawStringUtil__clinit)
    return (DrawStringUtil__sget_instance)
    return 0.0
    0.0
]
DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int: func [l_this l_p_graphics l_p_string l_p_offset l_p_length l_p_x l_p_y /local l_l_graphics l_l_string l_l_offset l_l_length l_l_x l_l_y l_l_width l_l_e] [
    l_l_graphics: 0.0 l_l_string: 0.0 l_l_offset: 0.0 l_l_length: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    l_l_string: l_p_string
    l_l_offset: l_p_offset
    l_l_length: l_p_length
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: (jishr (jm_substringWidth_3__hSII (jm_getFont_0 l_l_graphics) l_l_string l_l_offset l_l_length) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_drawSubstring_6__hSIIIII l_l_graphics l_l_string l_l_offset l_l_length (ji (l_l_x - l_l_width)) l_l_y (DrawStringUtil__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3d7cb6d791ef2780"))) (jm_length_0 l_l_string)) (jr_str (jr_lit "jls_e3cfa42ac0496608"))) l_l_offset) (jr_str (jr_lit "jls_f7085a9b10151385"))) l_l_length)) l_this (jr_str (jr_lit "jls_73dbe26990b33831")))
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
DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int: func [l_this l_p_graphics l_p_stringArray l_p_maxWidth l_p_charHeight l_p_x l_p_y /local l_l_graphics l_l_stringArray l_l_maxWidth l_l_charHeight l_l_x l_l_y l_l_extraLines l_l_index l_jfirst_N69122 l_l_string l_l_width l_l_minTotalLines l_l_linePortion l_l_offset l_l_currentLength l_l_size] [
    l_l_graphics: 0.0 l_l_stringArray: 0.0 l_l_maxWidth: 0.0 l_l_charHeight: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_extraLines: 0.0 l_l_index: 0.0 l_jfirst_N69122: 0.0 l_l_string: 0.0 l_l_width: 0.0 l_l_minTotalLines: 0.0 l_l_linePortion: 0.0 l_l_offset: 0.0 l_l_currentLength: 0.0 l_l_size: 0.0
    l_l_graphics: l_p_graphics
    l_l_stringArray: l_p_stringArray
    l_l_maxWidth: l_p_maxWidth
    l_l_charHeight: l_p_charHeight
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_extraLines: 0.0
    l_l_index: 0.0
    l_jfirst_N69122: 1.0
    forever [
        if (not (l_jfirst_N69122 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69122: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_stringArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_string: (jr_aget l_l_stringArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_string == (DrawStringUtil__uget_EMPTY_STRING l_this))) [1.0] [0.0]) <> 0.0) [
            l_l_width: (jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) l_l_string)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_minTotalLines: 1.0
            if ((either (l_l_width > l_l_maxWidth) [1.0] [0.0]) <> 0.0) [
                l_l_minTotalLines: (ji ((jidiv l_l_width l_l_maxWidth) + 1.0))
            ]
            l_l_linePortion: (jidiv (jm_length_0 l_l_string) l_l_minTotalLines)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_offset: 0.0
            l_l_currentLength: l_l_linePortion
            l_l_size: (jm_length_0 l_l_string)
            if (not (jexc == 0.0)) [
                break
            ]
            while [((either (l_l_offset < l_l_size) [1.0] [0.0]) <> 0.0)] [
                if ((either ((ji (l_l_offset + l_l_currentLength)) > l_l_size) [1.0] [0.0]) <> 0.0) [
                    l_l_currentLength: (ji (l_l_size - l_l_offset))
                ]
                if ((either (not ((ji (l_l_offset + l_l_currentLength)) == l_l_size)) [1.0] [0.0]) <> 0.0) [
                    while [((either (all [((either (l_l_currentLength > 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_charAt_1__hI (jr_aget l_l_stringArray l_l_index) (ji (l_l_offset + l_l_currentLength))) == 32.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
                        l_l_currentLength: (ji (l_l_currentLength - 1.0))
                    ]
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((either (l_l_currentLength <= 4.0) [1.0] [0.0]) <> 0.0) [
                        l_l_currentLength: l_l_linePortion
                    ]
                ]
                (jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int l_this l_l_graphics l_l_string l_l_offset l_l_currentLength l_l_x (ji (l_l_y + (ji (jr_imul (ji (l_l_index + (ji ((l_l_extraLines: (ji (l_l_extraLines + 1.0))) - 1.0)))) l_l_charHeight)))))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_offset: (ji (l_l_offset + l_l_currentLength))
                l_l_currentLength: l_l_linePortion
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_extraLines: (ji (l_l_extraLines - 1.0))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3d7cb6d791ef2780" [69 120 99 101 112 116 105 111 110 58 32 115 116 114 105 110 103 76 101 110 103 116 104 58 32]
put jlsc "jls_e3cfa42ac0496608" [32 111 102 102 115 101 116 58 32]
put jlsc "jls_f7085a9b10151385" [32 99 117 114 114 101 110 116 76 101 110 103 116 104 58 32]
put jlsc "jls_73dbe26990b33831" [100 114 97 119 67 101 110 116 101 114 83 116 114 105 110 103]

