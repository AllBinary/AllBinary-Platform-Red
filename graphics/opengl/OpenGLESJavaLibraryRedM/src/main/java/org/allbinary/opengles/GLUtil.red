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
; jpackage org.allbinary.opengles
; jclass GLUtil extends Object
; jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
GLUtil__sinit: 0.0
GLUtil__sv_instance: 0.0
GLUtil__sget_instance: func [] [
    (GLUtil__clinit)
    return GLUtil__sv_instance
    0.0
]
GLUtil__sset_instance: func [l_v] [
    (GLUtil__clinit)
    GLUtil__sv_instance: l_v
    return l_v
    0.0
]
GLUtil__clinit: func [] [
    if (not (GLUtil__sinit == 0.0)) [
        return 0.0
    ]
    GLUtil__sinit: 1.0
    (Object__clinit)
    GLUtil__sv_instance: (GLUtil__new_0)
    return 0.0
    0.0
]
GLUtil__initFields: func [l_this] [
    (GLUtil__uset_BYTES_PER_FLOAT l_this 4.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GLUtil__uset_NULL_FLOAT_BUFFER l_this (jm_asFloatBuffer_0 (ByteBuffer__s_allocateDirect_1__hI 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GLUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GLUtil__initFields l_this)
    0.0
]
GLUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GLUtil__clinit)
    l_this: (jnew jcid_GLUtil jsize_GLUtil)
    (GLUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GLUtil__s_getInstance_0: func [] [
    (GLUtil__clinit)
    return (GLUtil__sget_instance)
    return 0.0
    0.0
]
GLUtil__m_makeFloatBuffer3_3__pDDD: func [l_this l_p_p_a l_p_p_b l_p_p_c /local l_l_p_a l_l_p_b l_l_p_c l_l_b l_l_buffer] [
    l_l_p_a: 0.0 l_l_p_b: 0.0 l_l_p_c: 0.0 l_l_b: 0.0 l_l_buffer: 0.0
    l_l_p_a: l_p_p_a
    l_l_p_b: l_p_p_b
    l_l_p_c: l_p_p_c
    l_l_b: (ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul 3.0 (GLUtil__uget_BYTES_PER_FLOAT l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_order_1__hU l_l_b (ByteOrder__s_nativeOrder_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_buffer: (jm_asFloatBuffer_0 l_l_b)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD l_l_buffer l_l_p_a)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD l_l_buffer l_l_p_b)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD l_l_buffer l_l_p_c)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hOI__xFloatBuffer_int l_this l_l_buffer 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_buffer
    return 0.0
    0.0
]
GLUtil__m_makeFloatBuffer4_4__pDDDD: func [l_this l_p_p_a l_p_p_b l_p_p_c l_p_p_d /local l_l_p_a l_l_p_b l_l_p_c l_l_p_d l_l_b l_l_buffer] [
    l_l_p_a: 0.0 l_l_p_b: 0.0 l_l_p_c: 0.0 l_l_p_d: 0.0 l_l_b: 0.0 l_l_buffer: 0.0
    l_l_p_a: l_p_p_a
    l_l_p_b: l_p_p_b
    l_l_p_c: l_p_p_c
    l_l_p_d: l_p_p_d
    l_l_b: (ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul 4.0 (GLUtil__uget_BYTES_PER_FLOAT l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_order_1__hU l_l_b (ByteOrder__s_nativeOrder_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_buffer: (jm_asFloatBuffer_0 l_l_b)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD l_l_buffer l_l_p_a)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD l_l_buffer l_l_p_b)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD l_l_buffer l_l_p_c)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_1__hD l_l_buffer l_l_p_d)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hOI__xFloatBuffer_int l_this l_l_buffer 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_buffer
    return 0.0
    0.0
]
GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer: func [l_this l_p_byteBuffer /local l_l_byteBuffer l_l_b l_l_buffer l_l_unsigned l_l_v] [
    l_l_byteBuffer: 0.0 l_l_b: 0.0 l_l_buffer: 0.0 l_l_unsigned: 0.0 l_l_v: 0.0
    l_l_byteBuffer: l_p_byteBuffer
    l_l_b: (ByteBuffer__s_allocateDirect_1__hU (ji (jr_imul (jm_limit_0 l_l_byteBuffer) (GLUtil__uget_BYTES_PER_FLOAT l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_order_1__hU l_l_b (ByteOrder__s_nativeOrder_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_buffer: (jm_asFloatBuffer_0 l_l_b)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_unsigned: 0.0
    l_l_v: 0.0
    while [((jm_hasRemaining_0 l_l_byteBuffer) <> 0.0)] [
        l_l_unsigned: (jr_and (ji (jm_get_0 l_l_byteBuffer)) 255.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_v: (jr_f32 ((jr_f32 l_l_unsigned) / 255.0))
        (jm_put_1__hD l_l_buffer l_l_v)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_position_2__hOI__xFloatBuffer_int l_this l_l_buffer 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_buffer
    return 0.0
    0.0
]
GLUtil__m_position_2__pOI__xBuffer_int: func [l_this l_p_buffer l_p_newPosition /local l_l_buffer l_l_newPosition] [
    l_l_buffer: 0.0 l_l_newPosition: 0.0
    l_l_buffer: l_p_buffer
    l_l_newPosition: l_p_newPosition
    return (jm_position_1__hI l_l_buffer l_l_newPosition)
    return 0.0
    0.0
]
GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float: func [l_this l_p_uvs l_p_angleDegrees l_p_pivotU l_p_pivotV /local l_l_uvs l_l_angleDegrees l_l_pivotU l_l_pivotV l_l_angleRad l_l_cosA l_l_sinA l_l_i l_jfirst_N67646 l_l_u l_l_v l_l_du l_l_dv l_l_ru l_l_rv] [
    l_l_uvs: 0.0 l_l_angleDegrees: 0.0 l_l_pivotU: 0.0 l_l_pivotV: 0.0 l_l_angleRad: 0.0 l_l_cosA: 0.0 l_l_sinA: 0.0 l_l_i: 0.0 l_jfirst_N67646: 0.0 l_l_u: 0.0 l_l_v: 0.0 l_l_du: 0.0 l_l_dv: 0.0 l_l_ru: 0.0 l_l_rv: 0.0
    l_l_uvs: l_p_uvs
    l_l_angleDegrees: l_p_angleDegrees
    l_l_pivotU: l_p_pivotU
    l_l_pivotV: l_p_pivotV
    l_l_angleRad: (Math__s_toRadians_1 l_l_angleDegrees)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cosA: (Math__s_cos_1 l_l_angleRad)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sinA: (Math__s_sin_1 l_l_angleRad)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N67646: 1.0
    forever [
        if (not (l_jfirst_N67646 <> 0.0)) [
            l_l_i: (ji (l_l_i + 2.0))
        ]
        l_jfirst_N67646: 0.0
        if (not ((either (l_l_i < (jr_alen l_l_uvs)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_u: (jr_aget l_l_uvs l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_v: (jr_aget l_l_uvs (ji (l_l_i + 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_du: (jr_f32 (l_l_u - l_l_pivotU))
        l_l_dv: (jr_f32 (l_l_v - l_l_pivotV))
        l_l_ru: (jr_f32 ((jr_f32 ((l_l_du * l_l_cosA) - (l_l_dv * l_l_sinA))) + l_l_pivotU))
        l_l_rv: (jr_f32 ((jr_f32 ((l_l_du * l_l_sinA) + (l_l_dv * l_l_cosA))) + l_l_pivotV))
        (jr_aset l_l_uvs l_l_i l_l_ru)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_uvs (ji (l_l_i + 1.0)) l_l_rv)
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

