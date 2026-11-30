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
; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
; jclass TitleData extends Object
; jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
TitleData__sinit: 0.0
TitleData__sv_instance: 0.0
TitleData__sget_instance: func [] [
    (TitleData__clinit)
    return TitleData__sv_instance
    0.0
]
TitleData__sset_instance: func [l_v] [
    (TitleData__clinit)
    TitleData__sv_instance: l_v
    return l_v
    0.0
]
TitleData__clinit: func [] [
    if (not (TitleData__sinit == 0.0)) [
        return 0.0
    ]
    TitleData__sinit: 1.0
    (Object__clinit)
    TitleData__sv_instance: (TitleData__new_0)
    return 0.0
    0.0
]
TitleData__initFields: func [l_this] [
    (TitleData__uset_NAME l_this (jr_str (jr_lit "jls_dd878cab7c9c3643")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleData__uset_TEXT l_this (jr_str (jr_lit "jls_aeec389681a94d24")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleData__uset_VIEWNAMEKEY l_this (jr_str (jr_lit "jls_4279965857964a69")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleData__uset_MAXLEN l_this 255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleData__s_getInstance_0: func [] [
    (TitleData__clinit)
    return (TitleData__sget_instance)
    return 0.0
    0.0
]
TitleData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleData__initFields l_this)
    return 0.0
    0.0
]
TitleData__new_0: func [/local l_this] [
    l_this: 0.0
    (TitleData__clinit)
    l_this: (jnew jcid_TitleData jsize_TitleData)
    (TitleData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dd878cab7c9c3643" [84 73 84 76 69 95 78 65 77 69]
put jlsc "jls_aeec389681a94d24" [84 73 84 76 69 95 84 69 88 84]
put jlsc "jls_4279965857964a69" [84 105 116 108 101]

