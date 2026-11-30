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
; jpackage org.allbinary.business.page
; jclass PageData extends Object
; jfield PageData NAME
PageData__sinit: 0.0
PageData__sv_instance: 0.0
PageData__sget_instance: func [] [
    (PageData__clinit)
    return PageData__sv_instance
    0.0
]
PageData__sset_instance: func [l_v] [
    (PageData__clinit)
    PageData__sv_instance: l_v
    return l_v
    0.0
]
PageData__clinit: func [] [
    if (not (PageData__sinit == 0.0)) [
        return 0.0
    ]
    PageData__sinit: 1.0
    (Object__clinit)
    PageData__sv_instance: (PageData__new_0)
    return 0.0
    0.0
]
PageData__initFields: func [l_this] [
    (PageData__uset_NAME l_this (jr_str (jr_lit "jls_d0c219b36941e386")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PageData__s_getInstance_0: func [] [
    (PageData__clinit)
    return (PageData__sget_instance)
    return 0.0
    0.0
]
PageData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PageData__initFields l_this)
    return 0.0
    0.0
]
PageData__new_0: func [/local l_this] [
    l_this: 0.0
    (PageData__clinit)
    l_this: (jnew jcid_PageData jsize_PageData)
    (PageData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d0c219b36941e386" [80 65 71 69 95 78 65 77 69]

