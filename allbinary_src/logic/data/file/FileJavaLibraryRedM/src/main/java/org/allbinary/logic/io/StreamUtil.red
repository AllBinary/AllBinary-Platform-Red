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
; jclass StreamUtil extends Object
; jfield StreamUtil logUtil
StreamUtil__sinit: 0.0
StreamUtil__sv_instance: 0.0
StreamUtil__sget_instance: func [] [
    (StreamUtil__clinit)
    return StreamUtil__sv_instance
    0.0
]
StreamUtil__sset_instance: func [l_v] [
    (StreamUtil__clinit)
    StreamUtil__sv_instance: l_v
    return l_v
    0.0
]
StreamUtil__clinit: func [] [
    if (not (StreamUtil__sinit == 0.0)) [
        return 0.0
    ]
    StreamUtil__sinit: 1.0
    (Object__clinit)
    StreamUtil__sv_instance: (StreamUtil__new_0)
    return 0.0
    0.0
]
StreamUtil__initFields: func [l_this] [
    (StreamUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreamUtil__s_getInstance_0: func [] [
    (StreamUtil__clinit)
    return (StreamUtil__sget_instance)
    return 0.0
    0.0
]
StreamUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreamUtil__initFields l_this)
    return 0.0
    0.0
]
StreamUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (StreamUtil__clinit)
    l_this: (jnew jcid_StreamUtil jsize_StreamUtil)
    (StreamUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA: func [l_this l_p_inputStream l_p_outputStream l_p_buffer /local l_l_inputStream l_l_outputStream l_l_buffer l_l_len] [
    l_l_inputStream: 0.0 l_l_outputStream: 0.0 l_l_buffer: 0.0 l_l_len: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_outputStream: l_p_outputStream
    l_l_buffer: l_p_buffer
    l_l_len: 0.0
    while [(1.0 <> 0.0)] [
        l_l_len: (jm_read_3__hAII__xbyteA_int_int l_l_inputStream l_l_buffer 0.0 (jr_alen l_l_buffer))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_len == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        ] [
            break
        ]
        (jm_write_3__hAII__xbyteA_int_int l_l_outputStream l_l_buffer 0.0 l_l_len)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_outputStream
    return 0.0
    0.0
]
StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA: func [l_this l_p_inputStream l_p_outputStream2 l_p_byteArray /local l_l_inputStream l_l_outputStream2 l_l_byteArray l_l_outputStream l_l_e l_jsave_N69233] [
    l_l_inputStream: 0.0 l_l_outputStream2: 0.0 l_l_byteArray: 0.0 l_l_outputStream: 0.0 l_l_e: 0.0 l_jsave_N69233: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_outputStream2: l_p_outputStream2
    l_l_byteArray: l_p_byteArray
    l_l_outputStream: l_l_outputStream2
    forever [
        (jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA l_this l_l_inputStream l_l_outputStream l_l_byteArray)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toByteArray_0 l_l_outputStream)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N69233: jexc
    jexc: 0.0
    (jm_close_1__hO__xByteArrayOutputStream l_this l_l_outputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N69233
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreamUtil__m_close_1__pO__xCloseable: func [l_this l_p_closeable /local l_l_closeable l_l_e l_l_commonStrings] [
    l_l_closeable: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_closeable: l_p_closeable
    forever [
        if ((either (not (l_l_closeable == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_close_0 l_l_closeable)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (StreamUtil__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CLOSE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

