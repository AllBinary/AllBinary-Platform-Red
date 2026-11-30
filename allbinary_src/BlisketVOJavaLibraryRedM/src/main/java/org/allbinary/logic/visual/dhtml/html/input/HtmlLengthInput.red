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
; jclass HtmlLengthInput extends HtmlValueInput
; jfield HtmlLengthInput MAXLENGTH SIZE length size
HtmlLengthInput__sinit: 0.0
HtmlLengthInput__clinit: func [] [
    if (not (HtmlLengthInput__sinit == 0.0)) [
        return 0.0
    ]
    HtmlLengthInput__sinit: 1.0
    (HtmlValueInput__clinit)
    return 0.0
    0.0
]
HtmlLengthInput__initFields: func [l_this] [
    (HtmlLengthInput__uset_MAXLENGTH l_this (jr_str (jr_lit "jls_92b0500de73a3302")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlLengthInput__uset_SIZE l_this (jr_str (jr_lit "jls_78f408da9cb626a2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlLengthInput__init_5: func [l_this l_p_before l_p_type l_p_name l_p_value l_p_after /local l_l_before l_l_type l_l_name l_l_value l_l_after] [
    l_l_before: 0.0 l_l_type: 0.0 l_l_name: 0.0 l_l_value: 0.0 l_l_after: 0.0
    l_l_before: l_p_before
    l_l_type: l_p_type
    l_l_name: l_p_name
    l_l_value: l_p_value
    l_l_after: l_p_after
    (HtmlValueInput__init_5 l_this l_l_before l_l_type l_l_name l_l_value l_l_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlLengthInput__initFields l_this)
    return 0.0
    0.0
]
HtmlLengthInput__new_5: func [l_p_before l_p_type l_p_name l_p_value l_p_after /local l_this] [
    l_this: 0.0
    (HtmlLengthInput__clinit)
    l_this: (jnew jcid_HtmlLengthInput jsize_HtmlLengthInput)
    (HtmlLengthInput__init_5 l_this l_p_before l_p_type l_p_name l_p_value l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlLengthInput__m_setMaxLength_1__pO: func [l_this l_p_length /local l_l_length] [
    l_l_length: 0.0
    l_l_length: l_p_length
    (HtmlLengthInput__uset_length l_this (jr_newString1 (jm_toString_0 l_l_length)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlLengthInput__u_addAttribute_2__hSI l_this (HtmlLengthInput__uget_MAXLENGTH l_this) (jr_alen l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlLengthInput__m_setSize_1__pO: func [l_this l_p_size /local l_l_size] [
    l_l_size: 0.0
    l_l_size: l_p_size
    (HtmlLengthInput__uset_size l_this (jr_newString1 (jm_toString_0 l_l_size)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlLengthInput__u_addAttribute_2__hSO l_this (HtmlLengthInput__uget_MAXLENGTH l_this) (HtmlLengthInput__uget_size l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_92b0500de73a3302" [77 65 88 76 69 78 71 84 72]
put jlsc "jls_78f408da9cb626a2" [83 73 90 69]

