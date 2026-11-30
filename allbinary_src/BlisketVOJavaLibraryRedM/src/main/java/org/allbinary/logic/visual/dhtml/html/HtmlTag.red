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
; jpackage org.allbinary.logic.visual.dhtml.html
; jclass HtmlTag extends Object
; jfield HtmlTag otherAttributes
HtmlTag__sinit: 0.0
HtmlTag__clinit: func [] [
    if (not (HtmlTag__sinit == 0.0)) [
        return 0.0
    ]
    HtmlTag__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HtmlTag__initFields: func [l_this] [
    return 0.0
    0.0
]
HtmlTag__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTag__initFields l_this)
    (HtmlTag__uset_otherAttributes l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlTag__new_0: func [/local l_this] [
    l_this: 0.0
    (HtmlTag__clinit)
    l_this: (jnew jcid_HtmlTag jsize_HtmlTag)
    (HtmlTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlTag__m_addAttribute_2__pSS: func [l_this l_p_key l_p_value /local l_l_key l_l_value] [
    l_l_key: 0.0 l_l_value: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    (jm_put_2__hSS (HtmlTag__uget_otherAttributes l_this) l_l_key l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

