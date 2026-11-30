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
; jpackage org.allbinary.logic.communication.http
; jclass HttpData extends Object
; jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
HttpData__sinit: 0.0
HttpData__sv_instance: 0.0
HttpData__sget_instance: func [] [
    (HttpData__clinit)
    return HttpData__sv_instance
    0.0
]
HttpData__sset_instance: func [l_v] [
    (HttpData__clinit)
    HttpData__sv_instance: l_v
    return l_v
    0.0
]
HttpData__clinit: func [] [
    if (not (HttpData__sinit == 0.0)) [
        return 0.0
    ]
    HttpData__sinit: 1.0
    (Object__clinit)
    HttpData__sv_instance: (HttpData__new_0)
    return 0.0
    0.0
]
HttpData__initFields: func [l_this] [
    (HttpData__uset_URL_LABEL l_this (jr_str (jr_lit "jls_9b7bf1f1acb33b8a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HttpData__s_getInstance_0: func [] [
    (HttpData__clinit)
    return (HttpData__sget_instance)
    return 0.0
    0.0
]
HttpData__init_0: func [l_this /local l_l_commonSeps] [
    l_l_commonSeps: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HttpData__initFields l_this)
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HttpData__uset_EQUALS l_this (jgetf_EQUALS l_l_commonSeps))
    (HttpData__uset_PARAM_SEP l_this (jgetf_AMPERSAND l_l_commonSeps))
    (HttpData__uset_URL_PARAM_SEP l_this (jgetf_QUESTION l_l_commonSeps))
    return 0.0
    0.0
]
HttpData__new_0: func [/local l_this] [
    l_this: 0.0
    (HttpData__clinit)
    l_this: (jnew jcid_HttpData jsize_HttpData)
    (HttpData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9b7bf1f1acb33b8a" [85 114 108 58 32]

