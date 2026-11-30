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
; jclass HtmlMetaAttributesData extends Object
; jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
HtmlMetaAttributesData__sinit: 0.0
HtmlMetaAttributesData__sv_instance: 0.0
HtmlMetaAttributesData__sget_instance: func [] [
    (HtmlMetaAttributesData__clinit)
    return HtmlMetaAttributesData__sv_instance
    0.0
]
HtmlMetaAttributesData__sset_instance: func [l_v] [
    (HtmlMetaAttributesData__clinit)
    HtmlMetaAttributesData__sv_instance: l_v
    return l_v
    0.0
]
HtmlMetaAttributesData__clinit: func [] [
    if (not (HtmlMetaAttributesData__sinit == 0.0)) [
        return 0.0
    ]
    HtmlMetaAttributesData__sinit: 1.0
    (Object__clinit)
    HtmlMetaAttributesData__sv_instance: (HtmlMetaAttributesData__new_0)
    return 0.0
    0.0
]
HtmlMetaAttributesData__initFields: func [l_this] [
    (HtmlMetaAttributesData__uset_NAME_VALUE l_this (jr_str (jr_lit "jls_6d3180078c082563")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE l_this (jr_str (jr_lit "jls_13948d22f11db969")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlMetaAttributesData__s_getInstance_0: func [] [
    (HtmlMetaAttributesData__clinit)
    return (HtmlMetaAttributesData__sget_instance)
    return 0.0
    0.0
]
HtmlMetaAttributesData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaAttributesData__initFields l_this)
    return 0.0
    0.0
]
HtmlMetaAttributesData__new_0: func [/local l_this] [
    l_this: 0.0
    (HtmlMetaAttributesData__clinit)
    l_this: (jnew jcid_HtmlMetaAttributesData jsize_HtmlMetaAttributesData)
    (HtmlMetaAttributesData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6d3180078c082563" [110 97 109 101]
put jlsc "jls_13948d22f11db969" [104 116 116 112 45 101 113 117 105 118]

