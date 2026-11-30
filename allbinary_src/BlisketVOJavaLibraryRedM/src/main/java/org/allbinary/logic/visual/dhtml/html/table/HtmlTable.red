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
; jpackage org.allbinary.logic.visual.dhtml.html.table
; jclass HtmlTable extends HtmlTag
; jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
HtmlTable__sinit: 0.0
HtmlTable__clinit: func [] [
    if (not (HtmlTable__sinit == 0.0)) [
        return 0.0
    ]
    HtmlTable__sinit: 1.0
    (HtmlTag__clinit)
    return 0.0
    0.0
]
HtmlTable__initFields: func [l_this] [
    (HtmlTable__uset_END l_this (jr_str (jr_lit "jls_60f0933a262c16b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_START l_this (jr_str (jr_lit "jls_d17836620f6be70a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_ENDTAG l_this (jr_str (jr_lit "jls_54b4b8372d5fe5d1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_CLASS l_this (jr_str (jr_lit "jls_9d84fef265e1f845")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_DIRECTION l_this (jr_str (jr_lit "jls_e0a8bf5a3e5721e5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_ID l_this (jr_str (jr_lit "jls_4b68129f6621c419")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_LANG l_this (jr_str (jr_lit "jls_246fc9f14a9fc686")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_UNITS l_this (jr_str (jr_lit "jls_fbdceef64f62b955")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_BORDER l_this (jr_str (jr_lit "jls_aa0e1953b8105ac3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_CELLPADDING l_this (jr_str (jr_lit "jls_3d71f35e101ea34e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_CELLSPACING l_this (jr_str (jr_lit "jls_4c49b644f64298bd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_COLS l_this (jr_str (jr_lit "jls_7130150078165bc9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_FLOAT l_this (jr_str (jr_lit "jls_c13b8e8e4236469b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_FRAME l_this (jr_str (jr_lit "jls_b308a6bf88851b16")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_RULES l_this (jr_str (jr_lit "jls_15e630cb3beebfa6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_STYLE l_this (jr_str (jr_lit "jls_2460b91bb9dc3781")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_BORDERCOLLAPSE l_this (jr_str (jr_lit "jls_a322e27eb25925e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__uset_numberOfColumns l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlTable__init_4: func [l_this l_p_before l_p_cellpadding l_p_cellspacing l_p_after /local l_l_before l_l_cellpadding l_l_cellspacing l_l_after] [
    l_l_before: 0.0 l_l_cellpadding: 0.0 l_l_cellspacing: 0.0 l_l_after: 0.0
    l_l_before: l_p_before
    l_l_cellpadding: l_p_cellpadding
    l_l_cellspacing: l_p_cellspacing
    l_l_after: l_p_after
    (HtmlTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__initFields l_this)
    (HtmlTable__uset_before l_this l_l_before)
    (HtmlTable__uset_cellpadding l_this l_l_cellpadding)
    (HtmlTable__uset_cellspacing l_this l_l_cellspacing)
    (HtmlTable__uset_after l_this l_l_after)
    (HtmlTable__uset_htmlRowsVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__u_addAttribute_2__hSS l_this (HtmlTable__uget_BORDER l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__u_addAttribute_2__hSS l_this (HtmlTable__uget_CELLPADDING l_this) (HtmlTable__uget_cellpadding l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__u_addAttribute_2__hSS l_this (HtmlTable__uget_CELLSPACING l_this) (HtmlTable__uget_cellspacing l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTable__u_addAttribute_2__hSS l_this (HtmlTable__uget_STYLE l_this) (HtmlTable__uget_BORDERCOLLAPSE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlTable__new_4: func [l_p_before l_p_cellpadding l_p_cellspacing l_p_after /local l_this] [
    l_this: 0.0
    (HtmlTable__clinit)
    l_this: (jnew jcid_HtmlTable jsize_HtmlTable)
    (HtmlTable__init_4 l_this l_p_before l_p_cellpadding l_p_cellspacing l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlTable__m_addRow_1__pO: func [l_this l_p_htmlRow /local l_l_htmlRow] [
    l_l_htmlRow: 0.0
    l_l_htmlRow: l_p_htmlRow
    if ((either ((HtmlTable__uget_numberOfColumns l_this) < (jm_getNumberOfColumns_0 l_l_htmlRow)) [1.0] [0.0]) <> 0.0) [
        (HtmlTable__uset_numberOfColumns l_this (jm_getNumberOfColumns_0 l_l_htmlRow))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_add_1__hO (HtmlTable__uget_htmlRowsVector l_this) l_l_htmlRow)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlTable__m_toString_0: func [l_this /local l_l_stringUtil l_l_result l_l_attributeKeys l_l_i l_jfirst_N69551 l_l_key l_l_value l_l_size l_jfirst_N70003] [
    l_l_stringUtil: 0.0 l_l_result: 0.0 l_l_attributeKeys: 0.0 l_l_i: 0.0 l_jfirst_N69551: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_size: 0.0 l_jfirst_N70003: 0.0
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jgetf_EMPTY_STRING l_l_stringUtil)
    l_l_attributeKeys: (jm_toArray_0 (jm_keySet_0 (HtmlTable__uget_otherAttributes l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (HtmlTable__uget_before l_this)
    l_l_result: (jr_concat l_l_result (HtmlTable__uget_START l_this))
    l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_9286618fe0b2c104")))
    l_l_i: 0.0
    l_jfirst_N69551: 1.0
    forever [
        if (not (l_jfirst_N69551 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N69551: 0.0
        if (not ((either (l_l_i < (jr_alen l_l_attributeKeys)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_attributeKeys l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hS (HtmlTable__uget_otherAttributes l_this) l_l_key)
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
    l_l_result: (jr_concat l_l_result (HtmlTable__uget_END l_this))
    l_l_size: (jm_size_0 (HtmlTable__uget_htmlRowsVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N70003: 1.0
    forever [
        if (not (l_jfirst_N70003 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N70003: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_result: (jr_concat l_l_result (jm_toString_0 (jm_get_1__hI (HtmlTable__uget_htmlRowsVector l_this) l_l_i)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_9286618fe0b2c104")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jr_concat l_l_result (HtmlTable__uget_ENDTAG l_this))
    l_l_result: (jr_concat l_l_result (HtmlTable__uget_after l_this))
    return l_l_result
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_d17836620f6be70a" [60 116 97 98 108 101 32]
put jlsc "jls_54b4b8372d5fe5d1" [60 47 116 97 98 108 101 62]
put jlsc "jls_9d84fef265e1f845" [99 108 97 115 115]
put jlsc "jls_e0a8bf5a3e5721e5" [100 105 114]
put jlsc "jls_4b68129f6621c419" [105 100]
put jlsc "jls_246fc9f14a9fc686" [108 97 110 103]
put jlsc "jls_fbdceef64f62b955" [117 110 105 116 115]
put jlsc "jls_aa0e1953b8105ac3" [98 111 114 100 101 114]
put jlsc "jls_3d71f35e101ea34e" [99 101 108 108 112 97 100 100 105 110 103]
put jlsc "jls_4c49b644f64298bd" [99 101 108 108 115 112 97 99 105 110 103]
put jlsc "jls_7130150078165bc9" [99 111 108 115]
put jlsc "jls_c13b8e8e4236469b" [102 108 111 97 116]
put jlsc "jls_b308a6bf88851b16" [102 114 97 109 101]
put jlsc "jls_15e630cb3beebfa6" [114 117 108 101 115]
put jlsc "jls_2460b91bb9dc3781" [115 116 121 108 101]
put jlsc "jls_a322e27eb25925e4" [98 111 114 100 101 114 45 99 111 108 108 97 112 115 101 58 32 99 111 108 108 97 112 115 101]
put jlsc "jls_9286618fe0b2c104" [32]
put jlsc "jls_0477fc9d21efa2ec" [61 34]
put jlsc "jls_e40cccceb7367cbb" [34 32]

