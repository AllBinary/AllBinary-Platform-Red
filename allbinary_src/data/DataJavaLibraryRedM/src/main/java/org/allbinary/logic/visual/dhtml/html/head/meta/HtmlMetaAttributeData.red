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
; jpackage org.allbinary.logic.visual.dhtml.html.head.meta
; jclass HtmlMetaAttributeData extends Object
; jfield HtmlMetaAttributeData id name
HtmlMetaAttributeData__sinit: 0.0
HtmlMetaAttributeData__clinit: func [] [
    if (not (HtmlMetaAttributeData__sinit == 0.0)) [
        return 0.0
    ]
    HtmlMetaAttributeData__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HtmlMetaAttributeData__initFields: func [l_this] [
    return 0.0
    0.0
]
HtmlMetaAttributeData__init_2: func [l_this l_p_id l_p_value /local l_l_id l_l_value] [
    l_l_id: 0.0 l_l_value: 0.0
    l_l_id: l_p_id
    l_l_value: l_p_value
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaAttributeData__initFields l_this)
    (HtmlMetaAttributeData__uset_name l_this l_l_value)
    (HtmlMetaAttributeData__uset_id l_this l_l_id)
    return 0.0
    0.0
]
HtmlMetaAttributeData__new_2: func [l_p_id l_p_value /local l_this] [
    l_this: 0.0
    (HtmlMetaAttributeData__clinit)
    l_this: (jnew jcid_HtmlMetaAttributeData jsize_HtmlMetaAttributeData)
    (HtmlMetaAttributeData__init_2 l_this l_p_id l_p_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlMetaAttributeData__m_equals_1__pO: func [l_this l_p_htmlMetaAttributeData /local l_l_htmlMetaAttributeData] [
    l_l_htmlMetaAttributeData: 0.0
    l_l_htmlMetaAttributeData: l_p_htmlMetaAttributeData
    either ((either ((jgetf_id l_l_htmlMetaAttributeData) == (HtmlMetaAttributeData__uget_id l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlMetaAttributeData__m_toString_0: func [l_this] [
    return (HtmlMetaAttributeData__uget_name l_this)
    return 0.0
    0.0
]

