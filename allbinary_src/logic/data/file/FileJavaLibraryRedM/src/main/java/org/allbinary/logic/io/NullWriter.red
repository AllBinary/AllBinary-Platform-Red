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
; jclass NullWriter extends Writer
NullWriter__sinit: 0.0
NullWriter__sv_NULL_WRITER: 0.0
NullWriter__sget_NULL_WRITER: func [] [
    (NullWriter__clinit)
    return NullWriter__sv_NULL_WRITER
    0.0
]
NullWriter__sset_NULL_WRITER: func [l_v] [
    (NullWriter__clinit)
    NullWriter__sv_NULL_WRITER: l_v
    return l_v
    0.0
]
NullWriter__clinit: func [] [
    if (not (NullWriter__sinit == 0.0)) [
        return 0.0
    ]
    NullWriter__sinit: 1.0
    (Writer__clinit)
    NullWriter__sv_NULL_WRITER: (NullWriter__new_0)
    return 0.0
    0.0
]
NullWriter__initFields: func [l_this] [
    return 0.0
    0.0
]
NullWriter__init_0: func [l_this] [
    (Writer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullWriter__initFields l_this)
    0.0
]
NullWriter__new_0: func [/local l_this] [
    l_this: 0.0
    (NullWriter__clinit)
    l_this: (jnew jcid_NullWriter jsize_NullWriter)
    (NullWriter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullWriter__m_write_1__pI: func [l_this l_p_c /local l_l_c] [
    l_l_c: 0.0
    l_l_c: l_p_c
    return 0.0
    0.0
]
NullWriter__m_write_3__pAII__xcharA_int_int: func [l_this l_p_cbuf l_p_off l_p_len /local l_l_cbuf l_l_off l_l_len] [
    l_l_cbuf: 0.0 l_l_off: 0.0 l_l_len: 0.0
    l_l_cbuf: l_p_cbuf
    l_l_off: l_p_off
    l_l_len: l_p_len
    return 0.0
    0.0
]
NullWriter__m_write_1__pS: func [l_this l_p_str /local l_l_str] [
    l_l_str: 0.0
    l_l_str: l_p_str
    return 0.0
    0.0
]
NullWriter__m_write_3__pSII: func [l_this l_p_str l_p_off l_p_len /local l_l_str l_l_off l_l_len] [
    l_l_str: 0.0 l_l_off: 0.0 l_l_len: 0.0
    l_l_str: l_p_str
    l_l_off: l_p_off
    l_l_len: l_p_len
    return 0.0
    0.0
]
NullWriter__m_flush_0: func [l_this] [
    return 0.0
    0.0
]
NullWriter__m_close_0: func [l_this] [
    return 0.0
    0.0
]

