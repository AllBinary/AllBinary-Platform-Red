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
; jclass HtmlInputData extends Object
; jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
HtmlInputData__sinit: 0.0
HtmlInputData__sv_instance: 0.0
HtmlInputData__sget_instance: func [] [
    (HtmlInputData__clinit)
    return HtmlInputData__sv_instance
    0.0
]
HtmlInputData__sset_instance: func [l_v] [
    (HtmlInputData__clinit)
    HtmlInputData__sv_instance: l_v
    return l_v
    0.0
]
HtmlInputData__clinit: func [] [
    if (not (HtmlInputData__sinit == 0.0)) [
        return 0.0
    ]
    HtmlInputData__sinit: 1.0
    (Object__clinit)
    HtmlInputData__sv_instance: (HtmlInputData__new_0)
    return 0.0
    0.0
]
HtmlInputData__initFields: func [l_this] [
    (HtmlInputData__uset_TEXT l_this (jr_str (jr_lit "jls_a238cf967b73e6be")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInputData__uset_RADIO l_this (jr_str (jr_lit "jls_c46fd8b5e8abb63a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInputData__uset_CHECKBOX l_this (jr_str (jr_lit "jls_4620d725842dd31d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInputData__uset_HIDDEN l_this (jr_str (jr_lit "jls_ae1547b2a7141956")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInputData__uset_IMAGE l_this (jr_str (jr_lit "jls_c18d1f72f9794007")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInputData__uset_PASSWORD l_this (jr_str (jr_lit "jls_2bf3023f1259b0c2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInputData__uset_RESET l_this (jr_str (jr_lit "jls_dca5ae607f070854")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInputData__uset_SUBMIT l_this (jr_str (jr_lit "jls_429827e1fcd70400")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlInputData__uset_TYPES l_this (jr_arrayOfL (reduce [(HtmlInputData__uget_TEXT l_this) (HtmlInputData__uget_RADIO l_this) (HtmlInputData__uget_CHECKBOX l_this) (HtmlInputData__uget_HIDDEN l_this) (HtmlInputData__uget_IMAGE l_this) (HtmlInputData__uget_PASSWORD l_this) (HtmlInputData__uget_RADIO l_this) (HtmlInputData__uget_RESET l_this) (HtmlInputData__uget_SUBMIT l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlInputData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HtmlInputData__initFields l_this)
    0.0
]
HtmlInputData__new_0: func [/local l_this] [
    l_this: 0.0
    (HtmlInputData__clinit)
    l_this: (jnew jcid_HtmlInputData jsize_HtmlInputData)
    (HtmlInputData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlInputData__s_getInstance_0: func [] [
    (HtmlInputData__clinit)
    return (HtmlInputData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a238cf967b73e6be" [116 101 120 116]
put jlsc "jls_c46fd8b5e8abb63a" [114 97 100 105 111]
put jlsc "jls_4620d725842dd31d" [99 104 101 99 107 98 111 120]
put jlsc "jls_ae1547b2a7141956" [104 105 100 100 101 110]
put jlsc "jls_c18d1f72f9794007" [105 109 97 103 101]
put jlsc "jls_2bf3023f1259b0c2" [112 97 115 115 119 111 114 100]
put jlsc "jls_dca5ae607f070854" [114 101 115 101 116]
put jlsc "jls_429827e1fcd70400" [115 117 98 109 105 116]

