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
; jclass HtmlCell extends HtmlTag
; jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
HtmlCell__sinit: 0.0
HtmlCell__clinit: func [] [
    if (not (HtmlCell__sinit == 0.0)) [
        return 0.0
    ]
    HtmlCell__sinit: 1.0
    (HtmlTag__clinit)
    return 0.0
    0.0
]
HtmlCell__initFields: func [l_this] [
    (HtmlCell__uset_END l_this (jr_str (jr_lit "jls_60f0933a262c16b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__uset_START l_this (jr_str (jr_lit "jls_3d1ade9b11f11c87")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__uset_ENDTAG l_this (jr_str (jr_lit "jls_aa861d97e3694f2b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__uset_HEIGHT l_this (jr_str (jr_lit "jls_0fb122270860d133")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__uset_WIDTH l_this (jr_str (jr_lit "jls_af00f351c15c4cfe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlCell__init_4: func [l_this l_p_before l_p_width l_p_height l_p_after /local l_l_before l_l_width l_l_height l_l_after] [
    l_l_before: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_after: 0.0
    l_l_before: l_p_before
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_after: l_p_after
    (HtmlTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__initFields l_this)
    (HtmlCell__uset_before l_this (jr_newString1 l_l_before))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__uset_after l_this (jr_newString1 l_l_after))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__uset_height l_this (jr_newString1 l_l_height))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__uset_width l_this (jr_newString1 l_l_width))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__u_addAttribute_2__hSS l_this (HtmlCell__uget_HEIGHT l_this) (HtmlCell__uget_height l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlCell__u_addAttribute_2__hSS l_this (HtmlCell__uget_WIDTH l_this) (HtmlCell__uget_width l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlCell__new_4: func [l_p_before l_p_width l_p_height l_p_after /local l_this] [
    l_this: 0.0
    (HtmlCell__clinit)
    l_this: (jnew jcid_HtmlCell jsize_HtmlCell)
    (HtmlCell__init_4 l_this l_p_before l_p_width l_p_height l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlCell__m_addText_1__pS: func [l_this l_p_body /local l_l_body] [
    l_l_body: 0.0
    l_l_body: l_p_body
    (HtmlCell__uset_body l_this l_l_body)
    return 0.0
    0.0
]
HtmlCell__m_toString_0: func [l_this /local l_l_stringUtil l_l_result l_l_attributeKeys l_l_attributeSize l_l_i l_jfirst_N67293 l_l_key l_l_value] [
    l_l_stringUtil: 0.0 l_l_result: 0.0 l_l_attributeKeys: 0.0 l_l_attributeSize: 0.0 l_l_i: 0.0 l_jfirst_N67293: 0.0 l_l_key: 0.0 l_l_value: 0.0
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jgetf_EMPTY_STRING l_l_stringUtil)
    l_l_attributeKeys: (jm_toArray_0 (jm_keySet_0 (HtmlCell__uget_otherAttributes l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_attributeSize: (jr_alen l_l_attributeKeys)
    l_l_result: (HtmlCell__uget_before l_this)
    l_l_result: (jr_concat l_l_result (HtmlCell__uget_START l_this))
    l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_9286618fe0b2c104")))
    l_l_i: 0.0
    l_jfirst_N67293: 1.0
    forever [
        if (not (l_jfirst_N67293 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N67293: 0.0
        if (not ((either (l_l_i < l_l_attributeSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_attributeKeys l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hS (HtmlCell__uget_otherAttributes l_this) l_l_key)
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
    l_l_result: (jr_concat l_l_result (HtmlCell__uget_END l_this))
    l_l_result: (jr_concat l_l_result (HtmlCell__uget_body l_this))
    l_l_result: (jr_concat l_l_result (HtmlCell__uget_ENDTAG l_this))
    l_l_result: (jr_concat l_l_result (HtmlCell__uget_after l_this))
    return l_l_result
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_3d1ade9b11f11c87" [60 116 100 32]
put jlsc "jls_aa861d97e3694f2b" [60 47 116 100 62]
put jlsc "jls_0fb122270860d133" [104 101 105 103 104 116]
put jlsc "jls_af00f351c15c4cfe" [119 105 100 116 104]
put jlsc "jls_9286618fe0b2c104" [32]
put jlsc "jls_0477fc9d21efa2ec" [61 34]
put jlsc "jls_e40cccceb7367cbb" [34 32]

