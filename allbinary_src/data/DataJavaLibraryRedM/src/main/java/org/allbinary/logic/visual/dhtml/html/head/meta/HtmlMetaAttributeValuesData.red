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
; jclass HtmlMetaAttributeValuesData extends Object
; jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
HtmlMetaAttributeValuesData__sinit: 0.0
HtmlMetaAttributeValuesData__sv_instance: 0.0
HtmlMetaAttributeValuesData__sget_instance: func [] [
    (HtmlMetaAttributeValuesData__clinit)
    return HtmlMetaAttributeValuesData__sv_instance
    0.0
]
HtmlMetaAttributeValuesData__sset_instance: func [l_v] [
    (HtmlMetaAttributeValuesData__clinit)
    HtmlMetaAttributeValuesData__sv_instance: l_v
    return l_v
    0.0
]
HtmlMetaAttributeValuesData__clinit: func [] [
    if (not (HtmlMetaAttributeValuesData__sinit == 0.0)) [
        return 0.0
    ]
    HtmlMetaAttributeValuesData__sinit: 1.0
    (Object__clinit)
    HtmlMetaAttributeValuesData__sv_instance: (HtmlMetaAttributeValuesData__new_0)
    return 0.0
    0.0
]
HtmlMetaAttributeValuesData__initFields: func [l_this] [
    (HtmlMetaAttributeValuesData__uset_ABSTRACT l_this (jr_str (jr_lit "jls_7468a228937479cc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaAttributeValuesData__uset_DESCRIPTION l_this (jr_str (jr_lit "jls_4561002d22704a42")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaAttributeValuesData__uset_KEYWORDS l_this (jr_str (jr_lit "jls_e66468b24366f509")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlMetaAttributeValuesData__s_getInstance_0: func [] [
    (HtmlMetaAttributeValuesData__clinit)
    return (HtmlMetaAttributeValuesData__sget_instance)
    return 0.0
    0.0
]
HtmlMetaAttributeValuesData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaAttributeValuesData__initFields l_this)
    return 0.0
    0.0
]
HtmlMetaAttributeValuesData__new_0: func [/local l_this] [
    l_this: 0.0
    (HtmlMetaAttributeValuesData__clinit)
    l_this: (jnew jcid_HtmlMetaAttributeValuesData jsize_HtmlMetaAttributeValuesData)
    (HtmlMetaAttributeValuesData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7468a228937479cc" [97 98 115 116 114 97 99 116]
put jlsc "jls_4561002d22704a42" [100 101 115 99 114 105 112 116 105 111 110]
put jlsc "jls_e66468b24366f509" [107 101 121 119 111 114 100 115]

