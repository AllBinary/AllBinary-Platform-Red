;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.logic.communication.log.config.type
; jclass LogConfigTypeFactory extends Object
; jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
LogConfigTypeFactory__sinit: 0.0
LogConfigTypeFactory__sv_instance: 0.0
LogConfigTypeFactory__sget_instance: func [] [
    (LogConfigTypeFactory__clinit)
    return LogConfigTypeFactory__sv_instance
    0.0
]
LogConfigTypeFactory__sset_instance: func [l_v] [
    (LogConfigTypeFactory__clinit)
    LogConfigTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
LogConfigTypeFactory__clinit: func [] [
    if (not (LogConfigTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    LogConfigTypeFactory__sinit: 1.0
    (Object__clinit)
    LogConfigTypeFactory__sv_instance: (LogConfigTypeFactory__new_0)
    return 0.0
    0.0
]
LogConfigTypeFactory__initFields: func [l_this] [
    (LogConfigTypeFactory__uset_NO_DESCRIPTION l_this (jr_str (jr_lit "jls_caa4e339b75b30f8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigTypeFactory__uset_OS l_this (LogConfigType__new_2 (jr_str (jr_lit "jls_509bded7a882f0f3")) (LogConfigTypeFactory__uget_NO_DESCRIPTION l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigTypeFactory__uset_FACTORYERROR l_this (LogConfigType__new_2 (jr_str (jr_lit "jls_da74eaa5a8a34527")) (LogConfigTypeFactory__uget_NO_DESCRIPTION l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogConfigTypeFactory__s_getInstance_0: func [] [
    (LogConfigTypeFactory__clinit)
    return (LogConfigTypeFactory__sget_instance)
    return 0.0
    0.0
]
LogConfigTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigTypeFactory__initFields l_this)
    (jm_add_1__hO__xLogConfigType (LogConfigTypes__sget_LOGGING) (LogConfigTypeFactory__uget_OS l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (LogConfigTypes__sget_LOGGING) (LogConfigTypeFactory__uget_FACTORYERROR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogConfigTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LogConfigTypeFactory__clinit)
    l_this: (jnew jcid_LogConfigTypeFactory jsize_LogConfigTypeFactory)
    (LogConfigTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_caa4e339b75b30f8" [78 111 32 68 101 115 99 114 105 112 116 105 111 110]
put jlsc "jls_509bded7a882f0f3" [79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109]
put jlsc "jls_da74eaa5a8a34527" [70 97 99 116 111 114 121 32 69 114 114 111 114]

