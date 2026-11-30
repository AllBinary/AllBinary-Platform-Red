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
; jclass HtmlPasswordInput extends HtmlLengthInput
HtmlPasswordInput__sinit: 0.0
HtmlPasswordInput__clinit: func [] [
    if (not (HtmlPasswordInput__sinit == 0.0)) [
        return 0.0
    ]
    HtmlPasswordInput__sinit: 1.0
    (HtmlLengthInput__clinit)
    return 0.0
    0.0
]
HtmlPasswordInput__initFields: func [l_this] [
    return 0.0
    0.0
]
HtmlPasswordInput__init_4: func [l_this l_p_before l_p_name l_p_value l_p_after /local l_l_before l_l_name l_l_value l_l_after] [
    l_l_before: 0.0 l_l_name: 0.0 l_l_value: 0.0 l_l_after: 0.0
    l_l_before: l_p_before
    l_l_name: l_p_name
    l_l_value: l_p_value
    l_l_after: l_p_after
    (HtmlLengthInput__init_5 l_this l_l_before (jgetf_PASSWORD (HtmlInputData__s_getInstance_0)) l_l_name l_l_value l_l_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlPasswordInput__initFields l_this)
    (HtmlPasswordInput__u_setSize_1__hO l_this (Integer__new_1 32.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlPasswordInput__u_setMaxLength_1__hO l_this (Integer__new_1 128.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlPasswordInput__new_4: func [l_p_before l_p_name l_p_value l_p_after /local l_this] [
    l_this: 0.0
    (HtmlPasswordInput__clinit)
    l_this: (jnew jcid_HtmlPasswordInput jsize_HtmlPasswordInput)
    (HtmlPasswordInput__init_4 l_this l_p_before l_p_name l_p_value l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

