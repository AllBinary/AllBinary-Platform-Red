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
; jpackage org.allbinary.logic.communication.http.request
; jclass RequestData extends Object
RequestData__sinit: 0.0
RequestData__sv_REQUEST: 0.0
RequestData__sget_REQUEST: func [] [
    (RequestData__clinit)
    return RequestData__sv_REQUEST
    0.0
]
RequestData__sset_REQUEST: func [l_v] [
    (RequestData__clinit)
    RequestData__sv_REQUEST: l_v
    return l_v
    0.0
]
RequestData__sv_PARAMETER: 0.0
RequestData__sget_PARAMETER: func [] [
    (RequestData__clinit)
    return RequestData__sv_PARAMETER
    0.0
]
RequestData__sset_PARAMETER: func [l_v] [
    (RequestData__clinit)
    RequestData__sv_PARAMETER: l_v
    return l_v
    0.0
]
RequestData__sv_VIEWS: 0.0
RequestData__sget_VIEWS: func [] [
    (RequestData__clinit)
    return RequestData__sv_VIEWS
    0.0
]
RequestData__sset_VIEWS: func [l_v] [
    (RequestData__clinit)
    RequestData__sv_VIEWS: l_v
    return l_v
    0.0
]
RequestData__sv_VISITORS: 0.0
RequestData__sget_VISITORS: func [] [
    (RequestData__clinit)
    return RequestData__sv_VISITORS
    0.0
]
RequestData__sset_VISITORS: func [l_v] [
    (RequestData__clinit)
    RequestData__sv_VISITORS: l_v
    return l_v
    0.0
]
RequestData__clinit: func [] [
    if (not (RequestData__sinit == 0.0)) [
        return 0.0
    ]
    RequestData__sinit: 1.0
    (Object__clinit)
    RequestData__sv_REQUEST: (jr_str (jr_lit "jls_e788ee0670ad293e"))
    RequestData__sv_PARAMETER: (jr_str (jr_lit "jls_6f36dacaddbd30eb"))
    RequestData__sv_VIEWS: (jr_str (jr_lit "jls_ab77a7de3a1b5d7c"))
    RequestData__sv_VISITORS: (jr_str (jr_lit "jls_9ac9ac80d054023d"))
    return 0.0
    0.0
]
RequestData__initFields: func [l_this] [
    return 0.0
    0.0
]
RequestData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RequestData__initFields l_this)
    return 0.0
    0.0
]
RequestData__new_0: func [/local l_this] [
    l_this: 0.0
    (RequestData__clinit)
    l_this: (jnew jcid_RequestData jsize_RequestData)
    (RequestData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e788ee0670ad293e" [82 69 81 85 69 83 84 68 65 84 65 95 82 69 81 85 69 83 84]
put jlsc "jls_6f36dacaddbd30eb" [82 69 81 85 69 83 84 68 65 84 65 95 80 65 82 65 77 69 84 69 82]
put jlsc "jls_ab77a7de3a1b5d7c" [82 69 81 85 69 83 84 68 65 84 65 95 86 73 69 87 83]
put jlsc "jls_9ac9ac80d054023d" [82 69 81 85 69 83 84 68 65 84 65 95 86 73 83 73 84 79 82 83]

