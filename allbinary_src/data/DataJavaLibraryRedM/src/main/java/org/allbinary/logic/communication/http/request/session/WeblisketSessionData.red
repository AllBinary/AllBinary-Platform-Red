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
; jpackage org.allbinary.logic.communication.http.request.session
; jclass WeblisketSessionData extends Object
WeblisketSessionData__sinit: 0.0
WeblisketSessionData__sv_INVALIDATESESSION: 0.0
WeblisketSessionData__sget_INVALIDATESESSION: func [] [
    (WeblisketSessionData__clinit)
    return WeblisketSessionData__sv_INVALIDATESESSION
    0.0
]
WeblisketSessionData__sset_INVALIDATESESSION: func [l_v] [
    (WeblisketSessionData__clinit)
    WeblisketSessionData__sv_INVALIDATESESSION: l_v
    return l_v
    0.0
]
WeblisketSessionData__sv_ATTEMPTS: 0.0
WeblisketSessionData__sget_ATTEMPTS: func [] [
    (WeblisketSessionData__clinit)
    return WeblisketSessionData__sv_ATTEMPTS
    0.0
]
WeblisketSessionData__sset_ATTEMPTS: func [l_v] [
    (WeblisketSessionData__clinit)
    WeblisketSessionData__sv_ATTEMPTS: l_v
    return l_v
    0.0
]
WeblisketSessionData__sv_TIMEOUT: 0.0
WeblisketSessionData__sget_TIMEOUT: func [] [
    (WeblisketSessionData__clinit)
    return WeblisketSessionData__sv_TIMEOUT
    0.0
]
WeblisketSessionData__sset_TIMEOUT: func [l_v] [
    (WeblisketSessionData__clinit)
    WeblisketSessionData__sv_TIMEOUT: l_v
    return l_v
    0.0
]
WeblisketSessionData__sv_REMOVABLEUSERNAME: 0.0
WeblisketSessionData__sget_REMOVABLEUSERNAME: func [] [
    (WeblisketSessionData__clinit)
    return WeblisketSessionData__sv_REMOVABLEUSERNAME
    0.0
]
WeblisketSessionData__sset_REMOVABLEUSERNAME: func [l_v] [
    (WeblisketSessionData__clinit)
    WeblisketSessionData__sv_REMOVABLEUSERNAME: l_v
    return l_v
    0.0
]
WeblisketSessionData__sv_REMOVABLEPASSWORD: 0.0
WeblisketSessionData__sget_REMOVABLEPASSWORD: func [] [
    (WeblisketSessionData__clinit)
    return WeblisketSessionData__sv_REMOVABLEPASSWORD
    0.0
]
WeblisketSessionData__sset_REMOVABLEPASSWORD: func [l_v] [
    (WeblisketSessionData__clinit)
    WeblisketSessionData__sv_REMOVABLEPASSWORD: l_v
    return l_v
    0.0
]
WeblisketSessionData__sv_REMOVABLENEWPASSWORD: 0.0
WeblisketSessionData__sget_REMOVABLENEWPASSWORD: func [] [
    (WeblisketSessionData__clinit)
    return WeblisketSessionData__sv_REMOVABLENEWPASSWORD
    0.0
]
WeblisketSessionData__sset_REMOVABLENEWPASSWORD: func [l_v] [
    (WeblisketSessionData__clinit)
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD: l_v
    return l_v
    0.0
]
WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD: 0.0
WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD: func [] [
    (WeblisketSessionData__clinit)
    return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
    0.0
]
WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD: func [l_v] [
    (WeblisketSessionData__clinit)
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD: l_v
    return l_v
    0.0
]
WeblisketSessionData__sv_AUTHENTICATED: 0.0
WeblisketSessionData__sget_AUTHENTICATED: func [] [
    (WeblisketSessionData__clinit)
    return WeblisketSessionData__sv_AUTHENTICATED
    0.0
]
WeblisketSessionData__sset_AUTHENTICATED: func [l_v] [
    (WeblisketSessionData__clinit)
    WeblisketSessionData__sv_AUTHENTICATED: l_v
    return l_v
    0.0
]
WeblisketSessionData__clinit: func [] [
    if (not (WeblisketSessionData__sinit == 0.0)) [
        return 0.0
    ]
    WeblisketSessionData__sinit: 1.0
    (Object__clinit)
    WeblisketSessionData__sv_INVALIDATESESSION: (jr_str (jr_lit "jls_c264f9adabb95788"))
    WeblisketSessionData__sv_ATTEMPTS: (jr_str (jr_lit "jls_fbb128dea51fa977"))
    WeblisketSessionData__sv_TIMEOUT: (jr_str (jr_lit "jls_aa8dda00f246b981"))
    WeblisketSessionData__sv_REMOVABLEUSERNAME: (jr_str (jr_lit "jls_97f076983737693b"))
    WeblisketSessionData__sv_REMOVABLEPASSWORD: (jr_str (jr_lit "jls_55dfc6495a2057e9"))
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD: (jr_str (jr_lit "jls_e99fb2f3754bd549"))
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD: (jr_str (jr_lit "jls_3f6c23442909b7ea"))
    WeblisketSessionData__sv_AUTHENTICATED: (jr_str (jr_lit "jls_023f051115b47bbd"))
    return 0.0
    0.0
]
WeblisketSessionData__initFields: func [l_this] [
    return 0.0
    0.0
]
WeblisketSessionData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeblisketSessionData__initFields l_this)
    return 0.0
    0.0
]
WeblisketSessionData__new_0: func [/local l_this] [
    l_this: 0.0
    (WeblisketSessionData__clinit)
    l_this: (jnew jcid_WeblisketSessionData jsize_WeblisketSessionData)
    (WeblisketSessionData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c264f9adabb95788" [83 69 83 83 73 79 78 95 73 78 86 65 76 73 68 65 84 69 95 83 69 83 83 73 79 78]
put jlsc "jls_fbb128dea51fa977" [83 69 83 83 73 79 78 95 65 84 84 69 77 80 84 83]
put jlsc "jls_aa8dda00f246b981" [83 69 83 83 73 79 78 95 84 73 77 69 79 85 84]
put jlsc "jls_97f076983737693b" [83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 85 83 69 82 95 78 65 77 69]
put jlsc "jls_55dfc6495a2057e9" [83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 80 65 83 83 87 79 82 68]
put jlsc "jls_e99fb2f3754bd549" [83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 78 69 87 95 80 65 83 83 87 79 82 68]
put jlsc "jls_3f6c23442909b7ea" [83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 82 69 69 78 84 69 82 95 78 69 87 95 80 65 83 83 87 79 82 68]
put jlsc "jls_023f051115b47bbd" [83 69 83 83 73 79 78 95 65 85 84 72 69 78 84 73 67 65 84 69 68]

