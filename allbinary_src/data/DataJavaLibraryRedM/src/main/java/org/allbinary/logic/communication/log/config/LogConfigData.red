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
; jpackage org.allbinary.logic.communication.log.config
; jclass LogConfigData extends Object
; jfield LogConfigData NAME DESCRIPTION FILE
LogConfigData__sinit: 0.0
LogConfigData__sv_instance: 0.0
LogConfigData__sget_instance: func [] [
    (LogConfigData__clinit)
    return LogConfigData__sv_instance
    0.0
]
LogConfigData__sset_instance: func [l_v] [
    (LogConfigData__clinit)
    LogConfigData__sv_instance: l_v
    return l_v
    0.0
]
LogConfigData__clinit: func [] [
    if (not (LogConfigData__sinit == 0.0)) [
        return 0.0
    ]
    LogConfigData__sinit: 1.0
    (Object__clinit)
    LogConfigData__sv_instance: (LogConfigData__new_0)
    return 0.0
    0.0
]
LogConfigData__initFields: func [l_this] [
    (LogConfigData__uset_NAME l_this (jr_str (jr_lit "jls_2d7f7d6a4c5c2dbd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigData__uset_DESCRIPTION l_this (jr_str (jr_lit "jls_e4480c4beea4f915")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigData__uset_FILE l_this (jr_str (jr_lit "jls_d4da59e9c7df090b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogConfigData__s_getInstance_0: func [] [
    (LogConfigData__clinit)
    return (LogConfigData__sget_instance)
    return 0.0
    0.0
]
LogConfigData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigData__initFields l_this)
    return 0.0
    0.0
]
LogConfigData__new_0: func [/local l_this] [
    l_this: 0.0
    (LogConfigData__clinit)
    l_this: (jnew jcid_LogConfigData jsize_LogConfigData)
    (LogConfigData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2d7f7d6a4c5c2dbd" [76 79 71 95 67 79 78 70 73 71 95 78 65 77 69]
put jlsc "jls_e4480c4beea4f915" [76 79 71 95 67 79 78 70 73 71 95 68 69 83 67 82 73 80 84 73 79 78]
put jlsc "jls_d4da59e9c7df090b" [76 79 71 95 67 79 78 70 73 71 95 70 73 76 69]

