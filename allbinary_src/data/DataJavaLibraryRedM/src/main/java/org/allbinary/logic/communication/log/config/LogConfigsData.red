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
; jclass LogConfigsData extends Object
; jfield LogConfigsData NAME
LogConfigsData__sinit: 0.0
LogConfigsData__sv_instance: 0.0
LogConfigsData__sget_instance: func [] [
    (LogConfigsData__clinit)
    return LogConfigsData__sv_instance
    0.0
]
LogConfigsData__sset_instance: func [l_v] [
    (LogConfigsData__clinit)
    LogConfigsData__sv_instance: l_v
    return l_v
    0.0
]
LogConfigsData__clinit: func [] [
    if (not (LogConfigsData__sinit == 0.0)) [
        return 0.0
    ]
    LogConfigsData__sinit: 1.0
    (Object__clinit)
    LogConfigsData__sv_instance: (LogConfigsData__new_0)
    return 0.0
    0.0
]
LogConfigsData__initFields: func [l_this] [
    (LogConfigsData__uset_NAME l_this (jr_str (jr_lit "jls_f7773b9136d9ec64")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogConfigsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LogConfigsData__initFields l_this)
    0.0
]
LogConfigsData__new_0: func [/local l_this] [
    l_this: 0.0
    (LogConfigsData__clinit)
    l_this: (jnew jcid_LogConfigsData jsize_LogConfigsData)
    (LogConfigsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogConfigsData__s_getInstance_0: func [] [
    (LogConfigsData__clinit)
    return (LogConfigsData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f7773b9136d9ec64" [76 79 71 95 67 79 78 70 73 71 83 95 78 65 77 69]

