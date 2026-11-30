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
; jpackage org.allbinary.business.forward
; jclass ForwardData extends Object
; jfield ForwardData PAGE NAME VALUE
ForwardData__sinit: 0.0
ForwardData__sv_instance: 0.0
ForwardData__sget_instance: func [] [
    (ForwardData__clinit)
    return ForwardData__sv_instance
    0.0
]
ForwardData__sset_instance: func [l_v] [
    (ForwardData__clinit)
    ForwardData__sv_instance: l_v
    return l_v
    0.0
]
ForwardData__clinit: func [] [
    if (not (ForwardData__sinit == 0.0)) [
        return 0.0
    ]
    ForwardData__sinit: 1.0
    (Object__clinit)
    ForwardData__sv_instance: (ForwardData__new_0)
    return 0.0
    0.0
]
ForwardData__initFields: func [l_this] [
    (ForwardData__uset_PAGE l_this (jr_str (jr_lit "jls_9f68b0a4d3882726")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ForwardData__uset_NAME l_this (jr_str (jr_lit "jls_4d3f3c9593f5c4c0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ForwardData__uset_VALUE l_this (jr_str (jr_lit "jls_df54e51b69942f79")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ForwardData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ForwardData__initFields l_this)
    return 0.0
    0.0
]
ForwardData__new_0: func [/local l_this] [
    l_this: 0.0
    (ForwardData__clinit)
    l_this: (jnew jcid_ForwardData jsize_ForwardData)
    (ForwardData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ForwardData__s_getInstance_0: func [] [
    (ForwardData__clinit)
    return (ForwardData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9f68b0a4d3882726" [70 79 82 87 65 82 68 95 80 65 71 69]
put jlsc "jls_4d3f3c9593f5c4c0" [70 79 82 87 65 82 68 95 78 65 77 69]
put jlsc "jls_df54e51b69942f79" [70 79 82 87 65 82 68 95 86 65 76 85 69]

