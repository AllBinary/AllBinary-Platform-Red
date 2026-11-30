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
; jpackage org.allbinary.business.init.db
; jclass DbInitInfo extends DbConnectionInfo
DbInitInfo__sinit: 0.0
DbInitInfo__clinit: func [] [
    if (not (DbInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    DbInitInfo__sinit: 1.0
    (DbConnectionInfo__clinit)
    return 0.0
    0.0
]
DbInitInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
DbInitInfo__init_2: func [l_this l_p_initFileName l_p_read /local l_l_initFileName l_l_read] [
    l_l_initFileName: 0.0 l_l_read: 0.0
    l_l_initFileName: l_p_initFileName
    l_l_read: l_p_read
    (DbConnectionInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbInitInfo__initFields l_this)
    return 0.0
    0.0
]
DbInitInfo__new_2: func [l_p_initFileName l_p_read /local l_this] [
    l_this: 0.0
    (DbInitInfo__clinit)
    l_this: (jnew jcid_DbInitInfo jsize_DbInitInfo)
    (DbInitInfo__init_2 l_this l_p_initFileName l_p_read)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DbInitInfo__m_getUrl_0: func [l_this /local l_l_url] [
    l_l_url: 0.0
    l_l_url: (DbConnectionInfo__m_getUrl_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_9b7bf1f1acb33b8a")) l_l_url) l_this (jr_str (jr_lit "jls_394837f868976292")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_url
    return 0.0
    0.0
]
DbInitInfo__m_write_0: func [l_this] [
    return 0.0
    0.0
]
DbInitInfo__m_load_0: func [l_this] [
    return 0.0
    0.0
]
DbInitInfo__m_setHasRead_1__pZ: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9b7bf1f1acb33b8a" [85 114 108 58 32]
put jlsc "jls_394837f868976292" [103 101 116 85 114 108]

