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
; jclass HttpRequestUtil extends Object
HttpRequestUtil__sinit: 0.0
HttpRequestUtil__sv_instance: 0.0
HttpRequestUtil__sget_instance: func [] [
    (HttpRequestUtil__clinit)
    return HttpRequestUtil__sv_instance
    0.0
]
HttpRequestUtil__sset_instance: func [l_v] [
    (HttpRequestUtil__clinit)
    HttpRequestUtil__sv_instance: l_v
    return l_v
    0.0
]
HttpRequestUtil__clinit: func [] [
    if (not (HttpRequestUtil__sinit == 0.0)) [
        return 0.0
    ]
    HttpRequestUtil__sinit: 1.0
    (Object__clinit)
    HttpRequestUtil__sv_instance: (HttpRequestUtil__new_0)
    return 0.0
    0.0
]
HttpRequestUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
HttpRequestUtil__s_getInstance_0: func [] [
    (HttpRequestUtil__clinit)
    return (HttpRequestUtil__sget_instance)
    return 0.0
    0.0
]
HttpRequestUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HttpRequestUtil__initFields l_this)
    return 0.0
    0.0
]
HttpRequestUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (HttpRequestUtil__clinit)
    l_this: (jnew jcid_HttpRequestUtil jsize_HttpRequestUtil)
    (HttpRequestUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HttpRequestUtil__m_getLastSeparatorIndex_1__pS: func [l_this l_p_requestPath /local l_l_requestPath l_l_beginIndex] [
    l_l_requestPath: 0.0 l_l_beginIndex: 0.0
    l_l_requestPath: l_p_requestPath
    l_l_beginIndex: (jm_lastIndexOf_1__hS l_l_requestPath (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_beginIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_beginIndex: (jm_lastIndexOf_1__hS l_l_requestPath (jr_str (jr_lit "jls_d646a899ef00959c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_beginIndex
    return 0.0
    0.0
]
HttpRequestUtil__m_generateFileName_1__pS: func [l_this l_p_requestPath /local l_l_requestPath l_l_beginIndex] [
    l_l_requestPath: 0.0 l_l_beginIndex: 0.0
    l_l_requestPath: l_p_requestPath
    l_l_beginIndex: (jm_getLastSeparatorIndex_1__hS l_this l_l_requestPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_beginIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        return l_l_requestPath
    ] [
        return (jm_substring_1__hI l_l_requestPath (ji (l_l_beginIndex + 1.0)))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d646a899ef00959c" [92]

