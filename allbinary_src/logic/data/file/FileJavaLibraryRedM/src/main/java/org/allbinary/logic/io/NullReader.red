;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic.io
; jclass NullReader extends Reader
NullReader__sinit: 0.0
NullReader__sv_NULL_READER: 0.0
NullReader__sget_NULL_READER: func [] [
    (NullReader__clinit)
    return NullReader__sv_NULL_READER
    0.0
]
NullReader__sset_NULL_READER: func [l_v] [
    (NullReader__clinit)
    NullReader__sv_NULL_READER: l_v
    return l_v
    0.0
]
NullReader__clinit: func [] [
    if (not (NullReader__sinit == 0.0)) [
        return 0.0
    ]
    NullReader__sinit: 1.0
    (Reader__clinit)
    NullReader__sv_NULL_READER: (NullReader__new_0)
    return 0.0
    0.0
]
NullReader__initFields: func [l_this] [
    return 0.0
    0.0
]
NullReader__init_0: func [l_this] [
    (Reader__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullReader__initFields l_this)
    0.0
]
NullReader__new_0: func [/local l_this] [
    l_this: 0.0
    (NullReader__clinit)
    l_this: (jnew jcid_NullReader jsize_NullReader)
    (NullReader__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullReader__m_read_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
NullReader__m_read_3__pAII__xcharA_int_int: func [l_this l_p_cbuf l_p_off l_p_len /local l_l_cbuf l_l_off l_l_len] [
    l_l_cbuf: 0.0 l_l_off: 0.0 l_l_len: 0.0
    l_l_cbuf: l_p_cbuf
    l_l_off: l_p_off
    l_l_len: l_p_len
    return (0.0 - 1.0)
    return 0.0
    0.0
]
NullReader__m_ready_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullReader__m_skip_1__pL: func [l_this l_p_n /local l_l_n] [
    l_l_n: 0.0
    l_l_n: l_p_n
    return 0.0
    return 0.0
    0.0
]
NullReader__m_close_0: func [l_this] [
    return 0.0
    0.0
]

