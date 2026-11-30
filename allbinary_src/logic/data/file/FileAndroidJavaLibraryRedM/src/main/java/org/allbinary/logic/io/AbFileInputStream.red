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
; jpackage org.allbinary.logic.io
; jclass AbFileInputStream extends InputStream
; jfield AbFileInputStream fileInputStream
AbFileInputStream__sinit: 0.0
AbFileInputStream__clinit: func [] [
    if (not (AbFileInputStream__sinit == 0.0)) [
        return 0.0
    ]
    AbFileInputStream__sinit: 1.0
    (InputStream__clinit)
    return 0.0
    0.0
]
AbFileInputStream__initFields: func [l_this] [
    return 0.0
    0.0
]
AbFileInputStream__init_1: func [l_this l_p_fileInputStream /local l_l_fileInputStream] [
    l_l_fileInputStream: 0.0
    l_l_fileInputStream: l_p_fileInputStream
    (InputStream__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFileInputStream__initFields l_this)
    (AbFileInputStream__uset_fileInputStream l_this l_l_fileInputStream)
    return 0.0
    0.0
]
AbFileInputStream__new_1: func [l_p_fileInputStream /local l_this] [
    l_this: 0.0
    (AbFileInputStream__clinit)
    l_this: (jnew jcid_AbFileInputStream jsize_AbFileInputStream)
    (AbFileInputStream__init_1 l_this l_p_fileInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbFileInputStream__m_mark_1__pI: func [l_this l_p_readlimit /local l_l_readlimit] [
    l_l_readlimit: 0.0
    l_l_readlimit: l_p_readlimit
    (jm_mark_1__hI (AbFileInputStream__uget_fileInputStream l_this) l_l_readlimit)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileInputStream__m_markSupported_0: func [l_this] [
    return (jm_markSupported_0 (AbFileInputStream__uget_fileInputStream l_this))
    return 0.0
    0.0
]
AbFileInputStream__m_reset_0: func [l_this] [
    (jm_reset_0 (AbFileInputStream__uget_fileInputStream l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileInputStream__m_available_0: func [l_this] [
    return (jm_available_0 (AbFileInputStream__uget_fileInputStream l_this))
    return 0.0
    0.0
]
AbFileInputStream__m_close_0: func [l_this] [
    (jm_close_0 (AbFileInputStream__uget_fileInputStream l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileInputStream__m_getChannel_0: func [l_this] [
    return (jm_getChannel_0 (AbFileInputStream__uget_fileInputStream l_this))
    return 0.0
    0.0
]
AbFileInputStream__m_read_0: func [l_this] [
    return (jm_read_0 (AbFileInputStream__uget_fileInputStream l_this))
    return 0.0
    0.0
]
AbFileInputStream__m_read_1__pA: func [l_this l_p_b /local l_l_b] [
    l_l_b: 0.0
    l_l_b: l_p_b
    return (jm_read_1__hA (AbFileInputStream__uget_fileInputStream l_this) l_l_b)
    return 0.0
    0.0
]
AbFileInputStream__m_read_3__pAII: func [l_this l_p_buffer l_p_offset l_p_count /local l_l_buffer l_l_offset l_l_count] [
    l_l_buffer: 0.0 l_l_offset: 0.0 l_l_count: 0.0
    l_l_buffer: l_p_buffer
    l_l_offset: l_p_offset
    l_l_count: l_p_count
    return (jm_read_3__hAII (AbFileInputStream__uget_fileInputStream l_this) l_l_buffer l_l_offset l_l_count)
    return 0.0
    0.0
]
AbFileInputStream__m_skip_1__pL: func [l_this l_p_n /local l_l_n] [
    l_l_n: 0.0
    l_l_n: l_p_n
    return (jm_skip_1__hL (AbFileInputStream__uget_fileInputStream l_this) l_l_n)
    return 0.0
    0.0
]

