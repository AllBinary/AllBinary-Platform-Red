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
; jclass HtmlValueInput extends HtmlInput
; jfield HtmlValueInput value VALUE
HtmlValueInput__sinit: 0.0
HtmlValueInput__clinit: func [] [
    if (not (HtmlValueInput__sinit == 0.0)) [
        return 0.0
    ]
    HtmlValueInput__sinit: 1.0
    (HtmlInput__clinit)
    return 0.0
    0.0
]
HtmlValueInput__initFields: func [l_this] [
    (HtmlValueInput__uset_VALUE l_this (jr_str (jr_lit "jls_6c14194e90e75e61")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlValueInput__init_5: func [l_this l_p_before l_p_type l_p_name l_p_value l_p_after /local l_l_before l_l_type l_l_name l_l_value l_l_after l_l_stringUtil] [
    l_l_before: 0.0 l_l_type: 0.0 l_l_name: 0.0 l_l_value: 0.0 l_l_after: 0.0 l_l_stringUtil: 0.0
    l_l_before: l_p_before
    l_l_type: l_p_type
    l_l_name: l_p_name
    l_l_value: l_p_value
    l_l_after: l_p_after
    (HtmlInput__init_4 l_this l_l_before l_l_type l_l_name l_l_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlValueInput__initFields l_this)
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlValueInput__uset_value l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    (HtmlValueInput__u_addAttribute_2__hSS l_this (HtmlValueInput__uget_VALUE l_this) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlValueInput__new_5: func [l_p_before l_p_type l_p_name l_p_value l_p_after /local l_this] [
    l_this: 0.0
    (HtmlValueInput__clinit)
    l_this: (jnew jcid_HtmlValueInput jsize_HtmlValueInput)
    (HtmlValueInput__init_5 l_this l_p_before l_p_type l_p_name l_p_value l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6c14194e90e75e61" [86 65 76 85 69]

