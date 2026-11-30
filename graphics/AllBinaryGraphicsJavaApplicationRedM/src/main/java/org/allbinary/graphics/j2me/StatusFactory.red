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
; jpackage org.allbinary.graphics.j2me
; jclass StatusFactory extends Object
; jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
StatusFactory__sinit: 0.0
StatusFactory__sv_instance: 0.0
StatusFactory__sget_instance: func [] [
    (StatusFactory__clinit)
    return StatusFactory__sv_instance
    0.0
]
StatusFactory__sset_instance: func [l_v] [
    (StatusFactory__clinit)
    StatusFactory__sv_instance: l_v
    return l_v
    0.0
]
StatusFactory__clinit: func [] [
    if (not (StatusFactory__sinit == 0.0)) [
        return 0.0
    ]
    StatusFactory__sinit: 1.0
    (Object__clinit)
    StatusFactory__sv_instance: (StatusFactory__new_0)
    return 0.0
    0.0
]
StatusFactory__initFields: func [l_this] [
    (StatusFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StatusFactory__uset_SETSTATUS l_this (jr_str (jr_lit "jls_b8dea85dbbee0f66")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StatusFactory__uset_STATUS_LABEL l_this (jr_str (jr_lit "jls_79daa430bf29e12d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StatusFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (StatusFactory__initFields l_this)
    0.0
]
StatusFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StatusFactory__clinit)
    l_this: (jnew jcid_StatusFactory jsize_StatusFactory)
    (StatusFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StatusFactory__s_getInstance_0: func [] [
    (StatusFactory__clinit)
    return (StatusFactory__sget_instance)
    return 0.0
    0.0
]
StatusFactory__m_setStatusNoLog_1__pS: func [l_this l_p_status /local l_l_status] [
    l_l_status: 0.0
    l_l_status: l_p_status
    (jm_setText_1__hS (MyFrame__sget_statusJLabel) l_l_status)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StatusFactory__m_setStatus_1__pS: func [l_this l_p_status /local l_l_status] [
    l_l_status: 0.0
    l_l_status: l_p_status
    (jm_setStatusNoLog_1__hS l_this l_l_status)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (StatusFactory__uget_logUtil l_this) (jr_concat (StatusFactory__uget_STATUS_LABEL l_this) l_l_status) l_this (StatusFactory__uget_SETSTATUS l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b8dea85dbbee0f66" [115 101 116 83 116 97 116 117 115]
put jlsc "jls_79daa430bf29e12d" [83 116 97 116 117 115 58 32]

