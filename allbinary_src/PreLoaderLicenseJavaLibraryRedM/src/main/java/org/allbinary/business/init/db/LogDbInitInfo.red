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
; jclass LogDbInitInfo extends DbInitInfo
LogDbInitInfo__sinit: 0.0
LogDbInitInfo__sv_INITFILE: 0.0
LogDbInitInfo__sget_INITFILE: func [] [
    (LogDbInitInfo__clinit)
    return LogDbInitInfo__sv_INITFILE
    0.0
]
LogDbInitInfo__sset_INITFILE: func [l_v] [
    (LogDbInitInfo__clinit)
    LogDbInitInfo__sv_INITFILE: l_v
    return l_v
    0.0
]
LogDbInitInfo__clinit: func [] [
    if (not (LogDbInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    LogDbInitInfo__sinit: 1.0
    (DbInitInfo__clinit)
    LogDbInitInfo__sv_INITFILE: (jr_str (jr_lit "jls_9a37b3bb6579bc52"))
    return 0.0
    0.0
]
LogDbInitInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
LogDbInitInfo__init_0: func [l_this] [
    (DbInitInfo__init_2 l_this (LogDbInitInfo__uget_INITFILE l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogDbInitInfo__initFields l_this)
    return 0.0
    0.0
]
LogDbInitInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (LogDbInitInfo__clinit)
    l_this: (jnew jcid_LogDbInitInfo jsize_LogDbInitInfo)
    (LogDbInitInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogDbInitInfo__init_1: func [l_this l_p_read /local l_l_read] [
    l_l_read: 0.0
    l_l_read: l_p_read
    (DbInitInfo__init_2 l_this (LogDbInitInfo__uget_INITFILE l_this) l_l_read)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogDbInitInfo__initFields l_this)
    return 0.0
    0.0
]
LogDbInitInfo__new_1: func [l_p_read /local l_this] [
    l_this: 0.0
    (LogDbInitInfo__clinit)
    l_this: (jnew jcid_LogDbInitInfo jsize_LogDbInitInfo)
    (LogDbInitInfo__init_1 l_this l_p_read)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9a37b3bb6579bc52" [108 111 103 100 98 105 110 105 116 100 97 116 97 46 100 97 116]

