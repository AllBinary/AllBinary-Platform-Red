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
; jclass NullOutputStream extends OutputStream
NullOutputStream__sinit: 0.0
NullOutputStream__sv_NULL_OUTPUT_STREAM: 0.0
NullOutputStream__sget_NULL_OUTPUT_STREAM: func [] [
    (NullOutputStream__clinit)
    return NullOutputStream__sv_NULL_OUTPUT_STREAM
    0.0
]
NullOutputStream__sset_NULL_OUTPUT_STREAM: func [l_v] [
    (NullOutputStream__clinit)
    NullOutputStream__sv_NULL_OUTPUT_STREAM: l_v
    return l_v
    0.0
]
NullOutputStream__clinit: func [] [
    if (not (NullOutputStream__sinit == 0.0)) [
        return 0.0
    ]
    NullOutputStream__sinit: 1.0
    (OutputStream__clinit)
    NullOutputStream__sv_NULL_OUTPUT_STREAM: (NullOutputStream__new_0)
    return 0.0
    0.0
]
NullOutputStream__initFields: func [l_this] [
    return 0.0
    0.0
]
NullOutputStream__init_0: func [l_this] [
    (OutputStream__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullOutputStream__initFields l_this)
    0.0
]
NullOutputStream__new_0: func [/local l_this] [
    l_this: 0.0
    (NullOutputStream__clinit)
    l_this: (jnew jcid_NullOutputStream jsize_NullOutputStream)
    (NullOutputStream__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullOutputStream__m_write_1__pI: func [l_this l_p_b /local l_l_b] [
    l_l_b: 0.0
    l_l_b: l_p_b
    return 0.0
    0.0
]
NullOutputStream__m_write_3__pAII__xbyteA_int_int: func [l_this l_p_b l_p_off l_p_len /local l_l_b l_l_off l_l_len] [
    l_l_b: 0.0 l_l_off: 0.0 l_l_len: 0.0
    l_l_b: l_p_b
    l_l_off: l_p_off
    l_l_len: l_p_len
    return 0.0
    0.0
]
NullOutputStream__m_close_0: func [l_this] [
    return 0.0
    0.0
]

