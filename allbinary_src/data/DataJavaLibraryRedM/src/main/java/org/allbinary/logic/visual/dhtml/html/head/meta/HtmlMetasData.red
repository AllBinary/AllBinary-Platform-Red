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
; jclass HtmlMetasData extends Object
; jfield HtmlMetasData NAME
HtmlMetasData__sinit: 0.0
HtmlMetasData__sv_instance: 0.0
HtmlMetasData__sget_instance: func [] [
    (HtmlMetasData__clinit)
    return HtmlMetasData__sv_instance
    0.0
]
HtmlMetasData__sset_instance: func [l_v] [
    (HtmlMetasData__clinit)
    HtmlMetasData__sv_instance: l_v
    return l_v
    0.0
]
HtmlMetasData__clinit: func [] [
    if (not (HtmlMetasData__sinit == 0.0)) [
        return 0.0
    ]
    HtmlMetasData__sinit: 1.0
    (Object__clinit)
    HtmlMetasData__sv_instance: (HtmlMetasData__new_0)
    return 0.0
    0.0
]
HtmlMetasData__initFields: func [l_this] [
    (HtmlMetasData__uset_NAME l_this (jr_str (jr_lit "jls_16c6c5c66c6ee06d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlMetasData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetasData__initFields l_this)
    return 0.0
    0.0
]
HtmlMetasData__new_0: func [/local l_this] [
    l_this: 0.0
    (HtmlMetasData__clinit)
    l_this: (jnew jcid_HtmlMetasData jsize_HtmlMetasData)
    (HtmlMetasData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlMetasData__s_getInstance_0: func [] [
    (HtmlMetasData__clinit)
    return (HtmlMetasData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_16c6c5c66c6ee06d" [72 84 77 76 77 69 84 65 83 95 78 65 77 69]

