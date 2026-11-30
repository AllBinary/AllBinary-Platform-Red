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
; jpackage org.allbinary.business.time
; jclass TimeData extends Object
; jfield TimeData NAME START END
TimeData__sinit: 0.0
TimeData__sv_instance: 0.0
TimeData__sget_instance: func [] [
    (TimeData__clinit)
    return TimeData__sv_instance
    0.0
]
TimeData__sset_instance: func [l_v] [
    (TimeData__clinit)
    TimeData__sv_instance: l_v
    return l_v
    0.0
]
TimeData__clinit: func [] [
    if (not (TimeData__sinit == 0.0)) [
        return 0.0
    ]
    TimeData__sinit: 1.0
    (Object__clinit)
    TimeData__sv_instance: (TimeData__new_0)
    return 0.0
    0.0
]
TimeData__initFields: func [l_this] [
    (TimeData__uset_NAME l_this (jr_str (jr_lit "jls_ecaa1ce4686e0441")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeData__uset_START l_this (jr_str (jr_lit "jls_4f5e39311cc484fc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeData__uset_END l_this (jr_str (jr_lit "jls_5af1c3192f18b633")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeData__s_getInstance_0: func [] [
    (TimeData__clinit)
    return (TimeData__sget_instance)
    return 0.0
    0.0
]
TimeData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeData__initFields l_this)
    return 0.0
    0.0
]
TimeData__new_0: func [/local l_this] [
    l_this: 0.0
    (TimeData__clinit)
    l_this: (jnew jcid_TimeData jsize_TimeData)
    (TimeData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ecaa1ce4686e0441" [84 73 77 69 95 78 65 77 69]
put jlsc "jls_4f5e39311cc484fc" [84 73 77 69 95 83 84 65 82 84]
put jlsc "jls_5af1c3192f18b633" [84 73 77 69 95 69 78 68]

