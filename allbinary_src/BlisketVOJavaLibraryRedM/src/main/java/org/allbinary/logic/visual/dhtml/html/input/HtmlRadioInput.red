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
; jclass HtmlRadioInput extends HtmlValueInput
; jfield HtmlRadioInput CHECKED
HtmlRadioInput__sinit: 0.0
HtmlRadioInput__clinit: func [] [
    if (not (HtmlRadioInput__sinit == 0.0)) [
        return 0.0
    ]
    HtmlRadioInput__sinit: 1.0
    (HtmlValueInput__clinit)
    return 0.0
    0.0
]
HtmlRadioInput__initFields: func [l_this] [
    (HtmlRadioInput__uset_CHECKED l_this (jr_str (jr_lit "jls_27dc9e789bb1d1fd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlRadioInput__init_4: func [l_this l_p_before l_p_name l_p_value l_p_after /local l_l_before l_l_name l_l_value l_l_after] [
    l_l_before: 0.0 l_l_name: 0.0 l_l_value: 0.0 l_l_after: 0.0
    l_l_before: l_p_before
    l_l_name: l_p_name
    l_l_value: l_p_value
    l_l_after: l_p_after
    (HtmlValueInput__init_5 l_this l_l_before (jgetf_RADIO (HtmlInputData__s_getInstance_0)) l_l_name l_l_value l_l_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlRadioInput__initFields l_this)
    return 0.0
    0.0
]
HtmlRadioInput__new_4: func [l_p_before l_p_name l_p_value l_p_after /local l_this] [
    l_this: 0.0
    (HtmlRadioInput__clinit)
    l_this: (jnew jcid_HtmlRadioInput jsize_HtmlRadioInput)
    (HtmlRadioInput__init_4 l_this l_p_before l_p_name l_p_value l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlRadioInput__m_setSelected_0: func [l_this] [
    (HtmlValueInput__m_addAttribute_2__hSS l_this (HtmlRadioInput__uget_CHECKED l_this) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_27dc9e789bb1d1fd" [99 104 101 99 107 101 100]

