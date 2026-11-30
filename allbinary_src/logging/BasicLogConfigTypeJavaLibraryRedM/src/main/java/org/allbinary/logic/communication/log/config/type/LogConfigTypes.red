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
; jclass LogConfigTypes extends Object
LogConfigTypes__sinit: 0.0
LogConfigTypes__sv_LOGGING: 0.0
LogConfigTypes__sget_LOGGING: func [] [
    (LogConfigTypes__clinit)
    return LogConfigTypes__sv_LOGGING
    0.0
]
LogConfigTypes__sset_LOGGING: func [l_v] [
    (LogConfigTypes__clinit)
    LogConfigTypes__sv_LOGGING: l_v
    return l_v
    0.0
]
LogConfigTypes__clinit: func [] [
    if (not (LogConfigTypes__sinit == 0.0)) [
        return 0.0
    ]
    LogConfigTypes__sinit: 1.0
    (Object__clinit)
    LogConfigTypes__sv_LOGGING: (BasicArrayListD__new_0)
    return 0.0
    0.0
]
LogConfigTypes__initFields: func [l_this] [
    return 0.0
    0.0
]
LogConfigTypes__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigTypes__initFields l_this)
    return 0.0
    0.0
]
LogConfigTypes__new_0: func [/local l_this] [
    l_this: 0.0
    (LogConfigTypes__clinit)
    l_this: (jnew jcid_LogConfigTypes jsize_LogConfigTypes)
    (LogConfigTypes__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

