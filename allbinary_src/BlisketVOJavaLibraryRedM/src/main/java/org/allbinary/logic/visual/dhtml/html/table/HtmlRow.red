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
; jclass HtmlRow extends HtmlTag
; jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
HtmlRow__sinit: 0.0
HtmlRow__clinit: func [] [
    if (not (HtmlRow__sinit == 0.0)) [
        return 0.0
    ]
    HtmlRow__sinit: 1.0
    (HtmlTag__clinit)
    return 0.0
    0.0
]
HtmlRow__initFields: func [l_this] [
    (HtmlRow__uset_END l_this (jr_str (jr_lit "jls_60f0933a262c16b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlRow__uset_START l_this (jr_str (jr_lit "jls_e486573a184f68c8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlRow__uset_ENDTAG l_this (jr_str (jr_lit "jls_2fb03016c7b2616a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlRow__uset_numberOfColumns l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlRow__init_2: func [l_this l_p_before l_p_after /local l_l_before l_l_after] [
    l_l_before: 0.0 l_l_after: 0.0
    l_l_before: l_p_before
    l_l_after: l_p_after
    (HtmlTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlRow__initFields l_this)
    (HtmlRow__uset_before l_this (jr_newString1 l_l_before))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlRow__uset_after l_this (jr_newString1 l_l_after))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlRow__uset_htmlCellsVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlRow__new_2: func [l_p_before l_p_after /local l_this] [
    l_this: 0.0
    (HtmlRow__clinit)
    l_this: (jnew jcid_HtmlRow jsize_HtmlRow)
    (HtmlRow__init_2 l_this l_p_before l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlRow__m_addCell_1__pO: func [l_this l_p_htmlCell /local l_l_htmlCell] [
    l_l_htmlCell: 0.0
    l_l_htmlCell: l_p_htmlCell
    (jm_add_1__hO (HtmlRow__uget_htmlCellsVector l_this) l_l_htmlCell)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlRow__uset_numberOfColumns l_this (ji ((HtmlRow__uget_numberOfColumns l_this) + 1.0)))
    return 0.0
    0.0
]
HtmlRow__m_getNumberOfColumns_0: func [l_this] [
    return (HtmlRow__uget_numberOfColumns l_this)
    return 0.0
    0.0
]
HtmlRow__m_toString_0: func [l_this /local l_l_stringUtil l_l_result l_l_attributeKeys l_l_attributeSize l_l_cellSize l_l_i l_jfirst_N68501 l_l_key l_l_value l_jfirst_N68896] [
    l_l_stringUtil: 0.0 l_l_result: 0.0 l_l_attributeKeys: 0.0 l_l_attributeSize: 0.0 l_l_cellSize: 0.0 l_l_i: 0.0 l_jfirst_N68501: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_jfirst_N68896: 0.0
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jgetf_EMPTY_STRING l_l_stringUtil)
    l_l_attributeKeys: (jm_toArray_0 (jm_keySet_0 (HtmlRow__uget_otherAttributes l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_attributeSize: (jr_alen l_l_attributeKeys)
    l_l_cellSize: (jm_size_0 (HtmlRow__uget_htmlCellsVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (HtmlRow__uget_before l_this)
    l_l_result: (jr_concat l_l_result (HtmlRow__uget_START l_this))
    l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_9286618fe0b2c104")))
    l_l_i: 0.0
    l_jfirst_N68501: 1.0
    forever [
        if (not (l_jfirst_N68501 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N68501: 0.0
        if (not ((either (l_l_i < l_l_attributeSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_attributeKeys l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hS (HtmlRow__uget_otherAttributes l_this) l_l_key)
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
    l_l_result: (jr_concat l_l_result (HtmlRow__uget_END l_this))
    l_l_i: 0.0
    l_jfirst_N68896: 1.0
    forever [
        if (not (l_jfirst_N68896 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N68896: 0.0
        if (not ((either (l_l_i < l_l_cellSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_result: (jr_concat l_l_result (jm_toString_0 (jm_get_1__hI (HtmlRow__uget_htmlCellsVector l_this) l_l_i)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_9286618fe0b2c104")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jr_concat l_l_result (HtmlRow__uget_ENDTAG l_this))
    l_l_result: (jr_concat l_l_result (HtmlRow__uget_after l_this))
    return l_l_result
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_e486573a184f68c8" [60 116 114 32]
put jlsc "jls_2fb03016c7b2616a" [60 47 116 114 62]
put jlsc "jls_9286618fe0b2c104" [32]
put jlsc "jls_0477fc9d21efa2ec" [61 34]
put jlsc "jls_e40cccceb7367cbb" [34 32]

