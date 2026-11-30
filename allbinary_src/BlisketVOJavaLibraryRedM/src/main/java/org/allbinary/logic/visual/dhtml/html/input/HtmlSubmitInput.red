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
; jclass HtmlSubmitInput extends HtmlValueInput
HtmlSubmitInput__sinit: 0.0
HtmlSubmitInput__clinit: func [] [
    if (not (HtmlSubmitInput__sinit == 0.0)) [
        return 0.0
    ]
    HtmlSubmitInput__sinit: 1.0
    (HtmlValueInput__clinit)
    return 0.0
    0.0
]
HtmlSubmitInput__initFields: func [l_this] [
    return 0.0
    0.0
]
HtmlSubmitInput__init_4: func [l_this l_p_before l_p_name l_p_value l_p_after /local l_l_before l_l_name l_l_value l_l_after] [
    l_l_before: 0.0 l_l_name: 0.0 l_l_value: 0.0 l_l_after: 0.0
    l_l_before: l_p_before
    l_l_name: l_p_name
    l_l_value: l_p_value
    l_l_after: l_p_after
    (HtmlValueInput__init_5 l_this l_l_before (jgetf_SUBMIT (HtmlInputData__s_getInstance_0)) l_l_name l_l_value l_l_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlSubmitInput__initFields l_this)
    return 0.0
    0.0
]
HtmlSubmitInput__new_4: func [l_p_before l_p_name l_p_value l_p_after /local l_this] [
    l_this: 0.0
    (HtmlSubmitInput__clinit)
    l_this: (jnew jcid_HtmlSubmitInput jsize_HtmlSubmitInput)
    (HtmlSubmitInput__init_4 l_this l_p_before l_p_name l_p_value l_p_after)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

