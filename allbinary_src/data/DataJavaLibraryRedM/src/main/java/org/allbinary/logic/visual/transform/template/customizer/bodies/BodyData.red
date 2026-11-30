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
; jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
; jclass BodyData extends Object
; jfield BodyData NAME VIEWNAMEKEY MIN
BodyData__sinit: 0.0
BodyData__sv_instance: 0.0
BodyData__sget_instance: func [] [
    (BodyData__clinit)
    return BodyData__sv_instance
    0.0
]
BodyData__sset_instance: func [l_v] [
    (BodyData__clinit)
    BodyData__sv_instance: l_v
    return l_v
    0.0
]
BodyData__clinit: func [] [
    if (not (BodyData__sinit == 0.0)) [
        return 0.0
    ]
    BodyData__sinit: 1.0
    (Object__clinit)
    BodyData__sv_instance: (BodyData__new_0)
    return 0.0
    0.0
]
BodyData__initFields: func [l_this] [
    (BodyData__uset_NAME l_this (jr_str (jr_lit "jls_5dc3927619e7ac40")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BodyData__uset_VIEWNAMEKEY l_this (jr_str (jr_lit "jls_480d753369c210de")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BodyData__uset_MIN l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BodyData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BodyData__initFields l_this)
    return 0.0
    0.0
]
BodyData__new_0: func [/local l_this] [
    l_this: 0.0
    (BodyData__clinit)
    l_this: (jnew jcid_BodyData jsize_BodyData)
    (BodyData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BodyData__s_getInstance_0: func [] [
    (BodyData__clinit)
    return (BodyData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5dc3927619e7ac40" [66 79 68 89 95 78 65 77 69]
put jlsc "jls_480d753369c210de" [66 111 100 121]

