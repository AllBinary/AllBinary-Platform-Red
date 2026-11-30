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
; jclass HtmlMetaData extends Object
; jfield HtmlMetaData NAME LABEL VALUE
HtmlMetaData__sinit: 0.0
HtmlMetaData__sv_instance: 0.0
HtmlMetaData__sget_instance: func [] [
    (HtmlMetaData__clinit)
    return HtmlMetaData__sv_instance
    0.0
]
HtmlMetaData__sset_instance: func [l_v] [
    (HtmlMetaData__clinit)
    HtmlMetaData__sv_instance: l_v
    return l_v
    0.0
]
HtmlMetaData__clinit: func [] [
    if (not (HtmlMetaData__sinit == 0.0)) [
        return 0.0
    ]
    HtmlMetaData__sinit: 1.0
    (Object__clinit)
    HtmlMetaData__sv_instance: (HtmlMetaData__new_0)
    return 0.0
    0.0
]
HtmlMetaData__initFields: func [l_this] [
    (HtmlMetaData__uset_NAME l_this (jr_str (jr_lit "jls_4a12f7c420a053eb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaData__uset_LABEL l_this (jr_str (jr_lit "jls_7dbac16ddaf5559e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaData__uset_VALUE l_this (jr_str (jr_lit "jls_afa84c6d686ecbf1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlMetaData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaData__initFields l_this)
    return 0.0
    0.0
]
HtmlMetaData__new_0: func [/local l_this] [
    l_this: 0.0
    (HtmlMetaData__clinit)
    l_this: (jnew jcid_HtmlMetaData jsize_HtmlMetaData)
    (HtmlMetaData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlMetaData__s_getInstance_0: func [] [
    (HtmlMetaData__clinit)
    return (HtmlMetaData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4a12f7c420a053eb" [72 84 77 76 77 69 84 65 95 78 65 77 69]
put jlsc "jls_7dbac16ddaf5559e" [72 84 77 76 77 69 84 65 95 76 65 66 69 76]
put jlsc "jls_afa84c6d686ecbf1" [109 101 116 97]

