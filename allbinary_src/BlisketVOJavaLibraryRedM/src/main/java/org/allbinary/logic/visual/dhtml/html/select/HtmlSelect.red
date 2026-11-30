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
; jpackage org.allbinary.logic.visual.dhtml.html.select
; jclass HtmlSelect extends HtmlTag
; jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
HtmlSelect__sinit: 0.0
HtmlSelect__clinit: func [] [
    if (not (HtmlSelect__sinit == 0.0)) [
        return 0.0
    ]
    HtmlSelect__sinit: 1.0
    (HtmlTag__clinit)
    return 0.0
    0.0
]
HtmlSelect__initFields: func [l_this] [
    (HtmlSelect__uset_END l_this (jr_str (jr_lit "jls_60f0933a262c16b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__uset_STARTSELECT l_this (jr_str (jr_lit "jls_45f12456ea9d5994")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__uset_ENDSELECT l_this (jr_str (jr_lit "jls_1380fbbe630846fb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__uset_SIZE l_this (jr_str (jr_lit "jls_b1b111b8a2892c8f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__uset_NAME l_this (jr_str (jr_lit "jls_7317348a7a2e145a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__uset_STARTOPTION l_this (jr_str (jr_lit "jls_d9da197e434536ac")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__uset_SELETED l_this (jr_str (jr_lit "jls_a9a45763c17feda4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__uset_ENDOPTION l_this (jr_str (jr_lit "jls_185a4880a008cc3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__uset_multiple l_this (jr_str (jr_lit "jls_3648728e503c616e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__uset_isMultipleSelect l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlSelect__init_4: func [l_this l_p_before l_p_size l_p_name l_p_after /local l_l_before l_l_size l_l_name l_l_after] [
    l_l_before: 0.0 l_l_size: 0.0 l_l_name: 0.0 l_l_after: 0.0
    l_l_before: l_p_before
    l_l_size: l_p_size
    l_l_name: l_p_name
    l_l_after: l_p_after
    (HtmlTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSelect__initFields l_this)
    (HtmlSelect__uset_before l_this l_l_before)
    (HtmlSelect__uset_size l_this l_l_size)
    (HtmlSelect__uset_name l_this l_l_name)
    (HtmlSelect__uset_after l_this l_l_after)
    (HtmlSelect__uset_options l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlSelect__new_4: func [l_p_before l_p_size l_p_name l_p_after /local l_this] [
    l_this: 0.0
    (HtmlSelect__clinit)
    l_this: (jnew jcid_HtmlSelect jsize_HtmlSelect)
    (HtmlSelect__init_4 l_this l_p_before l_p_size l_p_name l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlSelect__m_addOption_1__pS: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    (jm_add_1__hS (HtmlSelect__uget_options l_this) l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlSelect__m_addOptions_1__pS: func [l_this l_p_fileName /local l_l_fileName l_l_lineReader l_l_option l_l_e] [
    l_l_fileName: 0.0 l_l_lineReader: 0.0 l_l_option: 0.0 l_l_e: 0.0
    l_l_fileName: l_p_fileName
    forever [
        l_l_lineReader: (LineReader__new_1 l_l_fileName)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_hasNext_0 l_l_lineReader) <> 0.0)] [
            l_l_option: (jm_next_0 l_l_lineReader)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addOption_1__hS l_this l_l_option)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_addOption_1__hS l_this (jr_str (jr_lit "jls_af57223e36cdc7bf")))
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
HtmlSelect__m_setSelected_1__pS: func [l_this l_p_selected /local l_l_selected] [
    l_l_selected: 0.0
    l_l_selected: l_p_selected
    (HtmlSelect__uset_selected l_this l_l_selected)
    return 0.0
    0.0
]
HtmlSelect__m_isMultiple_0: func [l_this] [
    return (HtmlSelect__uget_isMultipleSelect l_this)
    return 0.0
    0.0
]
HtmlSelect__m_setMultiple_1__pZ: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (HtmlSelect__uset_isMultipleSelect l_this l_l_value)
    return 0.0
    0.0
]
HtmlSelect__m_getOptions_0: func [l_this /local l_l_stringUtil l_l_result l_l_optionsArray l_l_optionsSize l_l_i l_jfirst_N70350 l_l_value] [
    l_l_stringUtil: 0.0 l_l_result: 0.0 l_l_optionsArray: 0.0 l_l_optionsSize: 0.0 l_l_i: 0.0 l_jfirst_N70350: 0.0 l_l_value: 0.0
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jgetf_EMPTY_STRING l_l_stringUtil)
    l_l_optionsArray: (jm_toArray_0 (HtmlSelect__uget_options l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_optionsSize: (jr_alen l_l_optionsArray)
    l_l_i: 0.0
    l_jfirst_N70350: 1.0
    forever [
        if (not (l_jfirst_N70350 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N70350: 0.0
        if (not ((either (l_l_i < l_l_optionsSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_value: (jr_aget l_l_optionsArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (not (l_l_value == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_value (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_result: (jr_concat l_l_result (HtmlSelect__uget_STARTOPTION l_this))
            l_l_result: (jr_concat l_l_result (HtmlSelect__uget_END l_this))
            l_l_result: (jr_concat l_l_result l_l_value)
            l_l_result: (jr_concat l_l_result (HtmlSelect__uget_ENDOPTION l_this))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_result
    return 0.0
    0.0
]
HtmlSelect__m_toString_0: func [l_this /local l_l_stringUtil l_l_result l_l_attributeKeys l_l_attributeSize l_l_i l_jfirst_N71111 l_l_key l_l_value] [
    l_l_stringUtil: 0.0 l_l_result: 0.0 l_l_attributeKeys: 0.0 l_l_attributeSize: 0.0 l_l_i: 0.0 l_jfirst_N71111: 0.0 l_l_key: 0.0 l_l_value: 0.0
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jgetf_EMPTY_STRING l_l_stringUtil)
    l_l_attributeKeys: (jm_toArray_0 (jm_keySet_0 (HtmlSelect__uget_otherAttributes l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_attributeSize: (jr_alen l_l_attributeKeys)
    l_l_result: (HtmlSelect__uget_before l_this)
    l_l_result: (jr_concat l_l_result (HtmlSelect__uget_STARTSELECT l_this))
    l_l_result: (jr_concat l_l_result (HtmlSelect__uget_NAME l_this))
    l_l_result: (jr_concat l_l_result (HtmlSelect__uget_name l_this))
    l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_e40cccceb7367cbb")))
    l_l_result: (jr_concat l_l_result (HtmlSelect__uget_SIZE l_this))
    l_l_result: (jr_concat l_l_result (HtmlSelect__uget_size l_this))
    l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_e40cccceb7367cbb")))
    l_l_i: 0.0
    l_jfirst_N71111: 1.0
    forever [
        if (not (l_jfirst_N71111 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N71111: 0.0
        if (not ((either (l_l_i < l_l_attributeSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_attributeKeys l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hS (HtmlSelect__uget_otherAttributes l_this) l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (not (l_l_value == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_value (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_result: (jr_concat l_l_result l_l_key)
            l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_0477fc9d21efa2ec")))
            l_l_result: (jr_concat l_l_result l_l_value)
            l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_e40cccceb7367cbb")))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isMultiple_0 l_this) <> 0.0) [
        l_l_result: (jr_concat l_l_result (jr_concat (jr_concat (jr_str (jr_lit "jls_9286618fe0b2c104")) (HtmlSelect__uget_multiple l_this)) (jr_str (jr_lit "jls_9286618fe0b2c104"))))
    ]
    l_l_result: (jr_concat l_l_result (HtmlSelect__uget_END l_this))
    l_l_result: (jr_concat l_l_result (jr_strOf (jm_getOptions_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jr_concat l_l_result (HtmlSelect__uget_ENDSELECT l_this))
    l_l_result: (jr_concat l_l_result (HtmlSelect__uget_after l_this))
    return l_l_result
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_45f12456ea9d5994" [60 83 69 76 69 67 84 32]
put jlsc "jls_1380fbbe630846fb" [60 47 83 69 76 69 67 84 62]
put jlsc "jls_b1b111b8a2892c8f" [83 73 90 69 61 34]
put jlsc "jls_7317348a7a2e145a" [78 65 77 69 61 34]
put jlsc "jls_d9da197e434536ac" [60 79 80 84 73 79 78]
put jlsc "jls_a9a45763c17feda4" [83 69 76 69 67 84 69 68]
put jlsc "jls_185a4880a008cc3e" [60 47 79 80 84 73 79 78 62]
put jlsc "jls_3648728e503c616e" [109 117 108 116 105 112 108 101]
put jlsc "jls_af57223e36cdc7bf" [69 114 114 111 114]
put jlsc "jls_e40cccceb7367cbb" [34 32]
put jlsc "jls_0477fc9d21efa2ec" [61 34]
put jlsc "jls_9286618fe0b2c104" [32]

