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
; jpackage org.allbinary.logic.communication.log
; jclass LogBuffer extends Object
; jfield LogBuffer logUtil logEntryVector
LogBuffer__sinit: 0.0
LogBuffer__clinit: func [] [
    if (not (LogBuffer__sinit == 0.0)) [
        return 0.0
    ]
    LogBuffer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LogBuffer__initFields: func [l_this] [
    (LogBuffer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogBuffer__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogBuffer__initFields l_this)
    (LogBuffer__uset_logEntryVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogBuffer__new_0: func [/local l_this] [
    l_this: 0.0
    (LogBuffer__clinit)
    l_this: (jnew jcid_LogBuffer jsize_LogBuffer)
    (LogBuffer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogBuffer__m_add_1__pO: func [l_this l_p_log /local l_l_log] [
    l_l_log: 0.0
    l_l_log: l_p_log
    (jm_add_1__hO (LogBuffer__uget_logEntryVector l_this) l_l_log)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogBuffer__m_logAll_0: func [l_this /local l_l_size l_l_index l_jfirst_N68526 l_l_log] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68526: 0.0 l_l_log: 0.0
    l_l_size: (jm_size_0 (LogBuffer__uget_logEntryVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68526: 1.0
    forever [
        if (not (l_jfirst_N68526 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68526: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_log: (jm_get_1__hI (LogBuffer__uget_logEntryVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putL_1__hO (LogBuffer__uget_logUtil l_this) l_l_log)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

