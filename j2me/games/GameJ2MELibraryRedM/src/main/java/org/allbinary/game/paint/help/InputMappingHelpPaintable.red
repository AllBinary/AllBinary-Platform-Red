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
; jpackage org.allbinary.game.paint.help
; jclass InputMappingHelpPaintable extends HelpPaintable
; jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
InputMappingHelpPaintable__sinit: 0.0
InputMappingHelpPaintable__sv_AND: 0.0
InputMappingHelpPaintable__sget_AND: func [] [
    (InputMappingHelpPaintable__clinit)
    return InputMappingHelpPaintable__sv_AND
    0.0
]
InputMappingHelpPaintable__sset_AND: func [l_v] [
    (InputMappingHelpPaintable__clinit)
    InputMappingHelpPaintable__sv_AND: l_v
    return l_v
    0.0
]
InputMappingHelpPaintable__sv_SEP: 0.0
InputMappingHelpPaintable__sget_SEP: func [] [
    (InputMappingHelpPaintable__clinit)
    return InputMappingHelpPaintable__sv_SEP
    0.0
]
InputMappingHelpPaintable__sset_SEP: func [l_v] [
    (InputMappingHelpPaintable__clinit)
    InputMappingHelpPaintable__sv_SEP: l_v
    return l_v
    0.0
]
InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND: 0.0
InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND: func [] [
    (InputMappingHelpPaintable__clinit)
    return InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
    0.0
]
InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND: func [l_v] [
    (InputMappingHelpPaintable__clinit)
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND: l_v
    return l_v
    0.0
]
InputMappingHelpPaintable__clinit: func [] [
    if (not (InputMappingHelpPaintable__sinit == 0.0)) [
        return 0.0
    ]
    InputMappingHelpPaintable__sinit: 1.0
    (HelpPaintable__clinit)
    InputMappingHelpPaintable__sv_AND: (jr_str (jr_lit "jls_3dd2950afa9cdf00"))
    InputMappingHelpPaintable__sv_SEP: (jr_str (jr_lit "jls_7e5b7db3e0de85a2"))
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND: (jr_str (jr_lit "jls_73713dd5f6cb5888"))
    return 0.0
    0.0
]
InputMappingHelpPaintable__initFields: func [l_this] [
    (InputMappingHelpPaintable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_basicColorFactory l_this (BasicColorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_NONE l_this (jgetf_NONE (GameKeyFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_EMPTY_STRING l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_keyMappingArray l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_actionBasicColor l_this (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_inputBasicColorArray l_this (jr_newArray2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_updateMyFontProperties l_this (UpdateMyFontProperties__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputMappingHelpPaintable__init_3: func [l_this l_p_gameInputMappingArray l_p_backgroundBasicColor l_p_basicColor /local l_l_gameInputMappingArray l_l_backgroundBasicColor l_l_basicColor] [
    l_l_gameInputMappingArray: 0.0 l_l_backgroundBasicColor: 0.0 l_l_basicColor: 0.0
    l_l_gameInputMappingArray: l_p_gameInputMappingArray
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_basicColor: l_p_basicColor
    (HelpPaintable__init_3 l_this (jr_str (jr_lit "jls_4b441b083ffe2eac")) l_l_backgroundBasicColor l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__initFields l_this)
    (InputMappingHelpPaintable__uset_gameInputMappingArray l_this l_l_gameInputMappingArray)
    (jm_update_2__hOO l_this (InputMappingHelpPaintable__uget_NONE l_this) (InputMappingHelpPaintable__uget_NONE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (l_l_backgroundBasicColor == (jgetf_WHITE (InputMappingHelpPaintable__uget_basicColorFactory l_this))) [1.0] [0.0]) <> 0.0) ((either (l_l_basicColor == (jgetf_WHITE (InputMappingHelpPaintable__uget_basicColorFactory l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (InputMappingHelpPaintable__uset_selectedBasicColor l_this (jgetf_RED (InputMappingHelpPaintable__uget_basicColorFactory l_this)))
    ] [
        (InputMappingHelpPaintable__uset_selectedBasicColor l_this (jgetf_WHITE (InputMappingHelpPaintable__uget_basicColorFactory l_this)))
    ]
    return 0.0
    0.0
]
InputMappingHelpPaintable__new_3: func [l_p_gameInputMappingArray l_p_backgroundBasicColor l_p_basicColor /local l_this] [
    l_this: 0.0
    (InputMappingHelpPaintable__clinit)
    l_this: (jnew jcid_InputMappingHelpPaintable jsize_InputMappingHelpPaintable)
    (InputMappingHelpPaintable__init_3 l_this l_p_gameInputMappingArray l_p_backgroundBasicColor l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_updateMyFontProperties l_l_stringMaker l_l_inputInfo l_l_size l_l_list l_l_keyMappings l_l_actionString l_l_input l_l_size2 l_l_index l_jfirst_N73813 l_l_index2 l_jfirst_N74608] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_updateMyFontProperties: 0.0 l_l_stringMaker: 0.0 l_l_inputInfo: 0.0 l_l_size: 0.0 l_l_list: 0.0 l_l_keyMappings: 0.0 l_l_actionString: 0.0 l_l_input: 0.0 l_l_size2: 0.0 l_l_index: 0.0 l_jfirst_N73813: 0.0 l_l_index2: 0.0 l_jfirst_N74608: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_updateMyFontProperties: (UpdateMyFontProperties__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_charHeight l_l_updateMyFontProperties (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputInfo: (InputMappingHelpPaintable__uget_inputInfo l_this)
    l_l_size: (jr_alen l_l_inputInfo)
    (jsetf_actionStringArray l_l_updateMyFontProperties (jr_newArray l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_keymappingBeginWidthArray l_l_updateMyFontProperties (jr_newArray l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_actionStringDeltaXArray l_l_updateMyFontProperties (jr_newArray l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_inputDeltaXArray l_l_updateMyFontProperties (jr_newArray2 l_l_size 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_sepArray l_l_updateMyFontProperties (jr_newArray2 l_l_size 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_sepWidthArray l_l_updateMyFontProperties (jr_newArray2 l_l_size 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: 0.0
    l_l_keyMappings: 0.0
    l_l_actionString: 0.0
    l_l_input: 0.0
    l_l_size2: 0.0
    l_l_index: 0.0
    l_jfirst_N73813: 1.0
    forever [
        if (not (l_jfirst_N73813 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73813: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_list: (jr_aget (InputMappingHelpPaintable__uget_keyMappingArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyMappings: (jm_get_1__hO__xBasicArrayList l_this l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_actionString: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jr_aget l_l_inputInfo l_l_index)) (jgetf_COLON (InputMappingHelpPaintable__uget_commonSeps l_this))) (jgetf_SPACE (InputMappingHelpPaintable__uget_commonSeps l_this))) (jgetf_SPACE (InputMappingHelpPaintable__uget_commonSeps l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jgetf_actionStringArray l_l_updateMyFontProperties) l_l_index l_l_actionString)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jgetf_keymappingBeginWidthArray l_l_updateMyFontProperties) l_l_index (jishr (jm_stringWidth_1__hS l_l_font (jm_toString_0 (jm_append_1__hS (jm_append_1__hU l_l_stringMaker (jr_aget (jgetf_actionStringArray l_l_updateMyFontProperties) l_l_index)) l_l_keyMappings))) 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jgetf_actionStringDeltaXArray l_l_updateMyFontProperties) l_l_index (jm_stringWidth_1__hS l_l_font l_l_actionString))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size2: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jgetf_inputDeltaXArray l_l_updateMyFontProperties) l_l_index (jr_newArray l_l_size2))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jgetf_sepArray l_l_updateMyFontProperties) l_l_index (jr_newArray l_l_size2))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jgetf_sepWidthArray l_l_updateMyFontProperties) l_l_index (jr_newArray l_l_size2))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N74608: 1.0
        forever [
            if (not (l_jfirst_N74608 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N74608: 0.0
            if (not ((either (l_l_index2 < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_input: (jr_aget (jgetf_objectArray l_l_list) l_l_index2)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget (jgetf_inputDeltaXArray l_l_updateMyFontProperties) l_l_index) l_l_index2 (jm_stringWidth_1__hS l_l_font (jm_getName_0 l_l_input)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget (jgetf_sepArray l_l_updateMyFontProperties) l_l_index) l_l_index2 (InputMappingHelpPaintable__uget_EMPTY_STRING l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((ji (l_l_index2 + 1.0)) < (jm_size_0 l_l_list)) [1.0] [0.0]) <> 0.0) [
                either ((either ((jm_size_0 l_l_list) == 2.0) [1.0] [0.0]) <> 0.0) [
                    (jr_aset (jr_aget (jgetf_sepArray l_l_updateMyFontProperties) l_l_index) l_l_index2 (InputMappingHelpPaintable__sget_AND))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((ji (l_l_index2 + 2.0)) == (jm_size_0 l_l_list)) [1.0] [0.0]) <> 0.0) [
                        (jr_aset (jr_aget (jgetf_sepArray l_l_updateMyFontProperties) l_l_index) l_l_index2 (InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        (jr_aset (jr_aget (jgetf_sepArray l_l_updateMyFontProperties) l_l_index) l_l_index2 (InputMappingHelpPaintable__sget_SEP))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ]
            if ((either (not ((jr_aget (jr_aget (jgetf_sepArray l_l_updateMyFontProperties) l_l_index) l_l_index2) == (InputMappingHelpPaintable__uget_EMPTY_STRING l_this))) [1.0] [0.0]) <> 0.0) [
                (jr_aset (jr_aget (jgetf_sepWidthArray l_l_updateMyFontProperties) l_l_index) l_l_index2 (jm_stringWidth_1__hU l_l_font (jr_aget (jr_aget (jgetf_sepArray l_l_updateMyFontProperties) l_l_index) l_l_index2)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_updateMyFontProperties l_this l_l_updateMyFontProperties)
    (HelpPaintable__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input: func [l_this l_p_selectedGameKey l_p_selectedInput /local l_l_selectedGameKey l_l_selectedInput l_l_stringMaker l_l_gameKeyMapping l_l_size l_l_keyInfo l_l_keyMappingArray l_l_actionBasicColor l_l_inputBasicColorArray l_l_gameInputMapping l_l_gameKey l_l_list l_l_index l_jfirst_N76295 l_l_size2 l_l_index2 l_jfirst_N76523 l_l_indexOfSelectedInput] [
    l_l_selectedGameKey: 0.0 l_l_selectedInput: 0.0 l_l_stringMaker: 0.0 l_l_gameKeyMapping: 0.0 l_l_size: 0.0 l_l_keyInfo: 0.0 l_l_keyMappingArray: 0.0 l_l_actionBasicColor: 0.0 l_l_inputBasicColorArray: 0.0 l_l_gameInputMapping: 0.0 l_l_gameKey: 0.0 l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N76295: 0.0 l_l_size2: 0.0 l_l_index2: 0.0 l_jfirst_N76523: 0.0 l_l_indexOfSelectedInput: 0.0
    l_l_selectedGameKey: l_p_selectedGameKey
    l_l_selectedInput: l_p_selectedInput
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputMappingHelpPaintable__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_57a7651715cc2aa9"))) (jm_toString_1__hO__xGameKey (InputMappingHelpPaintable__uget_stringUtil l_this) l_l_selectedGameKey)) (jr_str (jr_lit "jls_585714383829d4ee"))) (jm_toString_1__hO__xInput (InputMappingHelpPaintable__uget_stringUtil l_this) l_l_selectedInput))) l_this (jgetf_UPDATE (InputMappingHelpPaintable__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameKeyMapping: (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (InputMappingHelpPaintable__uget_gameInputMappingArray l_this))
    l_l_keyInfo: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyMappingArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_actionBasicColor: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputBasicColorArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameInputMapping: 0.0
    l_l_gameKey: 0.0
    l_l_list: 0.0
    l_l_index: 0.0
    l_jfirst_N76295: 1.0
    forever [
        if (not (l_jfirst_N76295 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N76295: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameInputMapping: (jr_aget (InputMappingHelpPaintable__uget_gameInputMappingArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameKey: (jm_getGameKey_0 l_l_gameInputMapping)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getMappedInput_1__hO__xGameKey (jm_getInputMapping_0 l_l_gameKeyMapping) l_l_gameKey)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size2: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_inputBasicColorArray l_l_index (jr_newArray l_l_size2))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N76523: 1.0
        forever [
            if (not (l_jfirst_N76523 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N76523: 0.0
            if (not ((either (l_l_index2 < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_inputBasicColorArray l_l_index) l_l_index2 (InputMappingHelpPaintable__uget_basicColor l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_gameKey == l_l_selectedGameKey) [1.0] [0.0]) <> 0.0) [
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (InputMappingHelpPaintable__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jr_str (jr_lit "jls_d6ed514c794b536e"))) (jm_toString_1__hO__xGameKey (InputMappingHelpPaintable__uget_stringUtil l_this) l_l_selectedGameKey))) l_this (jgetf_UPDATE (InputMappingHelpPaintable__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_actionBasicColor l_l_index (InputMappingHelpPaintable__uget_selectedBasicColor l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_indexOfSelectedInput: (jm_indexOf_1__hO__xInput l_l_list l_l_selectedInput)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_indexOfSelectedInput >= 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (InputMappingHelpPaintable__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jr_str (jr_lit "jls_915838030b0ada29"))) (jm_toString_1__hO__xInput (InputMappingHelpPaintable__uget_stringUtil l_this) l_l_selectedInput))) l_this (jgetf_UPDATE (InputMappingHelpPaintable__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset (jr_aget l_l_inputBasicColorArray l_l_index) l_l_indexOfSelectedInput (InputMappingHelpPaintable__uget_selectedBasicColor l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            (jr_aset l_l_actionBasicColor l_l_index (InputMappingHelpPaintable__uget_basicColor l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jr_aset l_l_keyInfo l_l_index (jm_getName_0 l_l_gameInputMapping))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_keyMappingArray l_l_index l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_keyMappingArray l_this l_l_keyMappingArray)
    (InputMappingHelpPaintable__uset_actionBasicColor l_this l_l_actionBasicColor)
    (InputMappingHelpPaintable__uset_inputBasicColorArray l_this l_l_inputBasicColorArray)
    (HelpPaintable__m_setInputInfoP_1__hA__xStringA l_this l_l_keyInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingHelpPaintable__uset_myFontProcessor l_this (InputMappingHelpPaintable__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList: func [l_this l_p_keyList /local l_l_keyList l_l_stringBuffer l_l_key l_l_size l_l_index l_jfirst_N77712] [
    l_l_keyList: 0.0 l_l_stringBuffer: 0.0 l_l_key: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77712: 0.0
    l_l_keyList: l_p_keyList
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_key: 0.0
    l_l_size: (jm_size_0 l_l_keyList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N77712: 1.0
    forever [
        if (not (l_jfirst_N77712 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77712: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget (jgetf_objectArray l_l_keyList) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_key))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((ji (l_l_index + 1.0)) < (jm_size_0 l_l_keyList)) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_size_0 l_l_keyList) == 2.0) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (InputMappingHelpPaintable__sget_AND))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((ji (l_l_index + 2.0)) == (jm_size_0 l_l_keyList)) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_stringBuffer (InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jm_append_1__hS l_l_stringBuffer (InputMappingHelpPaintable__sget_SEP))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
InputMappingHelpPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_halfWidth l_l_inputInfo l_l_size l_l_y l_l_deltaX l_l_size2 l_l_actionString l_l_input l_l_list l_l_sep l_l_beginWidth l_l_index l_jfirst_N78746 l_l_index2 l_jfirst_N79208] [
    l_l_graphics: 0.0 l_l_halfWidth: 0.0 l_l_inputInfo: 0.0 l_l_size: 0.0 l_l_y: 0.0 l_l_deltaX: 0.0 l_l_size2: 0.0 l_l_actionString: 0.0 l_l_input: 0.0 l_l_list: 0.0 l_l_sep: 0.0 l_l_beginWidth: 0.0 l_l_index: 0.0 l_jfirst_N78746: 0.0 l_l_index2: 0.0 l_jfirst_N79208: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (InputMappingHelpPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (jm_getLastHalfWidth_0 (InputMappingHelpPaintable__uget_displayInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (InputMappingHelpPaintable__uget_basicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hUUIU l_l_graphics (InputMappingHelpPaintable__uget_title l_this) (ji (l_l_halfWidth - (InputMappingHelpPaintable__uget_titleBeginWidth l_this))) (jgetf_charHeight (InputMappingHelpPaintable__uget_updateMyFontProperties l_this)) (InputMappingHelpPaintable__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputInfo: (InputMappingHelpPaintable__uget_inputInfo l_this)
    l_l_size: (jr_alen l_l_inputInfo)
    l_l_y: 0.0
    l_l_deltaX: 0.0
    l_l_size2: 0.0
    l_l_actionString: 0.0
    l_l_input: 0.0
    l_l_list: 0.0
    l_l_sep: 0.0
    l_l_beginWidth: 0.0
    l_l_index: 0.0
    l_jfirst_N78746: 1.0
    forever [
        if (not (l_jfirst_N78746 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78746: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_y: (ji (jr_imul (ji (l_l_index + 3.0)) (jgetf_charHeight (InputMappingHelpPaintable__uget_updateMyFontProperties l_this))))
        l_l_deltaX: 0.0
        l_l_list: (jr_aget (InputMappingHelpPaintable__uget_keyMappingArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size2: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_beginWidth: (jr_aget (jgetf_keymappingBeginWidthArray (InputMappingHelpPaintable__uget_updateMyFontProperties l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jr_aget (InputMappingHelpPaintable__uget_actionBasicColor l_this) l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_actionString: (jr_aget (jgetf_actionStringArray (InputMappingHelpPaintable__uget_updateMyFontProperties l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_drawString_4__hSIIU l_l_graphics l_l_actionString (ji ((ji (l_l_halfWidth - l_l_beginWidth)) + l_l_deltaX)) l_l_y (InputMappingHelpPaintable__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_deltaX: (ji (l_l_deltaX + (jr_aget (jgetf_actionStringDeltaXArray (InputMappingHelpPaintable__uget_updateMyFontProperties l_this)) l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N79208: 1.0
        forever [
            if (not (l_jfirst_N79208 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N79208: 0.0
            if (not ((either (l_l_index2 < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_input: (jr_aget (jgetf_objectArray l_l_list) l_l_index2)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jr_aget (jr_aget (InputMappingHelpPaintable__uget_inputBasicColorArray l_this) l_l_index) l_l_index2)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawString_4__hSIIU l_l_graphics (jm_getName_0 l_l_input) (ji ((ji (l_l_halfWidth - l_l_beginWidth)) + l_l_deltaX)) l_l_y (InputMappingHelpPaintable__uget_anchor l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_deltaX: (ji (l_l_deltaX + (jr_aget (jr_aget (jgetf_inputDeltaXArray (InputMappingHelpPaintable__uget_updateMyFontProperties l_this)) l_l_index) l_l_index2)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_sep: (jr_aget (jr_aget (jgetf_sepArray (InputMappingHelpPaintable__uget_updateMyFontProperties l_this)) l_l_index) l_l_index2)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (InputMappingHelpPaintable__uget_basicColor l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawString_4__hSIIU l_l_graphics l_l_sep (ji ((ji (l_l_halfWidth - l_l_beginWidth)) + l_l_deltaX)) l_l_y (InputMappingHelpPaintable__uget_anchor l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_deltaX: (ji (l_l_deltaX + (jr_aget (jr_aget (jgetf_sepWidthArray (InputMappingHelpPaintable__uget_updateMyFontProperties l_this)) l_l_index) l_l_index2)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3dd2950afa9cdf00" [32 97 110 100 32]
put jlsc "jls_7e5b7db3e0de85a2" [44 32]
put jlsc "jls_73713dd5f6cb5888" [44 32 97 110 100 32]
put jlsc "jls_4b441b083ffe2eac" [73 110 112 117 116 32 77 97 112 112 105 110 103]
put jlsc "jls_57a7651715cc2aa9" [115 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32]
put jlsc "jls_585714383829d4ee" [32 73 110 112 117 116 58 32]
put jlsc "jls_d6ed514c794b536e" [70 111 117 110 100 58 32 115 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32]
put jlsc "jls_915838030b0ada29" [70 111 117 110 100 58 32 115 101 108 101 99 116 101 100 32 73 110 112 117 116 58 32]

