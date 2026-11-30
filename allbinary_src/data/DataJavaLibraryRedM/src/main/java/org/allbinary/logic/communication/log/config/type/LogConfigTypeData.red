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
; jpackage org.allbinary.logic.communication.log.config.type
; jclass LogConfigTypeData extends Object
; jfield LogConfigTypeData NAME DESCRIPTION
LogConfigTypeData__sinit: 0.0
LogConfigTypeData__sv_instance: 0.0
LogConfigTypeData__sget_instance: func [] [
    (LogConfigTypeData__clinit)
    return LogConfigTypeData__sv_instance
    0.0
]
LogConfigTypeData__sset_instance: func [l_v] [
    (LogConfigTypeData__clinit)
    LogConfigTypeData__sv_instance: l_v
    return l_v
    0.0
]
LogConfigTypeData__clinit: func [] [
    if (not (LogConfigTypeData__sinit == 0.0)) [
        return 0.0
    ]
    LogConfigTypeData__sinit: 1.0
    (Object__clinit)
    LogConfigTypeData__sv_instance: (LogConfigTypeData__new_0)
    return 0.0
    0.0
]
LogConfigTypeData__initFields: func [l_this] [
    (LogConfigTypeData__uset_NAME l_this (jr_str (jr_lit "jls_9d18eb295d5220e5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigTypeData__uset_DESCRIPTION l_this (jr_str (jr_lit "jls_142ab4ee5ba676f2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogConfigTypeData__s_getInstance_0: func [] [
    (LogConfigTypeData__clinit)
    return (LogConfigTypeData__sget_instance)
    return 0.0
    0.0
]
LogConfigTypeData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigTypeData__initFields l_this)
    return 0.0
    0.0
]
LogConfigTypeData__new_0: func [/local l_this] [
    l_this: 0.0
    (LogConfigTypeData__clinit)
    l_this: (jnew jcid_LogConfigTypeData jsize_LogConfigTypeData)
    (LogConfigTypeData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9d18eb295d5220e5" [76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 95 78 65 77 69]
put jlsc "jls_142ab4ee5ba676f2" [76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 95 68 69 83 67 82 73 80 84 73 79 78]

