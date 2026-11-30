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
; jpackage org.allbinary.logic.visual.dhtml.html.input
; jclass HtmlInput extends HtmlTag
; jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
HtmlInput__sinit: 0.0
HtmlInput__clinit: func [] [
    if (not (HtmlInput__sinit == 0.0)) [
        return 0.0
    ]
    HtmlInput__sinit: 1.0
    (HtmlTag__clinit)
    return 0.0
    0.0
]
HtmlInput__initFields: func [l_this] [
    (HtmlInput__uset_END l_this (jr_str (jr_lit "jls_60f0933a262c16b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInput__uset_STARTINPUT l_this (jr_str (jr_lit "jls_14054acb9be01ce1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInput__uset_ENDINPUT l_this (jr_str (jr_lit "jls_e5aa5877a3f5e0b8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInput__uset_TYPE l_this (jr_str (jr_lit "jls_da4727f4c5b530ab")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInput__uset_NAME l_this (jr_str (jr_lit "jls_7317348a7a2e145a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlInput__init_4: func [l_this l_p_before l_p_type l_p_name l_p_after /local l_l_before l_l_type l_l_name l_l_after] [
    l_l_before: 0.0 l_l_type: 0.0 l_l_name: 0.0 l_l_after: 0.0
    l_l_before: l_p_before
    l_l_type: l_p_type
    l_l_name: l_p_name
    l_l_after: l_p_after
    (HtmlTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInput__initFields l_this)
    (HtmlInput__uset_before l_this l_l_before)
    (HtmlInput__uset_type l_this l_l_type)
    (HtmlInput__uset_name l_this l_l_name)
    (HtmlInput__uset_after l_this l_l_after)
    return 0.0
    0.0
]
HtmlInput__new_4: func [l_p_before l_p_type l_p_name l_p_after /local l_this] [
    l_this: 0.0
    (HtmlInput__clinit)
    l_this: (jnew jcid_HtmlInput jsize_HtmlInput)
    (HtmlInput__init_4 l_this l_p_before l_p_type l_p_name l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlInput__m_toString_0: func [l_this /local l_l_stringUtil l_l_result l_l_attributeKeys l_l_attributeSize l_l_i l_jfirst_N67178 l_l_key l_l_value] [
    l_l_stringUtil: 0.0 l_l_result: 0.0 l_l_attributeKeys: 0.0 l_l_attributeSize: 0.0 l_l_i: 0.0 l_jfirst_N67178: 0.0 l_l_key: 0.0 l_l_value: 0.0
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jgetf_EMPTY_STRING l_l_stringUtil)
    l_l_attributeKeys: (jm_toArray_0 (jm_keySet_0 (HtmlInput__uget_otherAttributes l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_attributeSize: (jr_alen l_l_attributeKeys)
    l_l_result: (HtmlInput__uget_before l_this)
    l_l_result: (jr_concat l_l_result (HtmlInput__uget_STARTINPUT l_this))
    l_l_result: (jr_concat l_l_result (HtmlInput__uget_TYPE l_this))
    l_l_result: (jr_concat l_l_result (HtmlInput__uget_type l_this))
    l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_e40cccceb7367cbb")))
    l_l_result: (jr_concat l_l_result (HtmlInput__uget_NAME l_this))
    l_l_result: (jr_concat l_l_result (HtmlInput__uget_name l_this))
    l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_e40cccceb7367cbb")))
    l_l_i: 0.0
    l_jfirst_N67178: 1.0
    forever [
        if (not (l_jfirst_N67178 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N67178: 0.0
        if (not ((either (l_l_i < l_l_attributeSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_attributeKeys l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hS (HtmlInput__uget_otherAttributes l_this) l_l_key)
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
    l_l_result: (jr_concat l_l_result (HtmlInput__uget_END l_this))
    l_l_result: (jr_concat l_l_result (HtmlInput__uget_ENDINPUT l_this))
    l_l_result: (jr_concat l_l_result (HtmlInput__uget_after l_this))
    return l_l_result
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_14054acb9be01ce1" [60 73 78 80 85 84 32]
put jlsc "jls_e5aa5877a3f5e0b8" [60 47 73 78 80 85 84 62]
put jlsc "jls_da4727f4c5b530ab" [84 89 80 69 61 34]
put jlsc "jls_7317348a7a2e145a" [78 65 77 69 61 34]
put jlsc "jls_e40cccceb7367cbb" [34 32]
put jlsc "jls_0477fc9d21efa2ec" [61 34]

