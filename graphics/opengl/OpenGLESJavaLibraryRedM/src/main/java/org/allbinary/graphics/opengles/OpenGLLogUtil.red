; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLLogUtil extends Object
; jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
OpenGLLogUtil__sinit: 0.0
OpenGLLogUtil__sv_instance: 0.0
OpenGLLogUtil__sget_instance: func [] [
    (OpenGLLogUtil__clinit)
    return OpenGLLogUtil__sv_instance
    0.0
]
OpenGLLogUtil__sset_instance: func [l_v] [
    (OpenGLLogUtil__clinit)
    OpenGLLogUtil__sv_instance: l_v
    return l_v
    0.0
]
OpenGLLogUtil__clinit: func [] [
    if (not (OpenGLLogUtil__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLLogUtil__sinit: 1.0
    (Object__clinit)
    OpenGLLogUtil__sv_instance: (OpenGLLogUtil__new_0)
    return 0.0
    0.0
]
OpenGLLogUtil__initFields: func [l_this] [
    (OpenGLLogUtil__uset_MAX_TEXTURE l_this (jr_str (jr_lit "jls_f67cab28c67c6263")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLLogUtil__uset_LOG_ERROR l_this (jr_str (jr_lit "jls_8133ae5c016b9cfb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLLogUtil__uset_IMAGE l_this (jr_str (jr_lit "jls_b95ad8fe7acdec11")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLLogUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLLogUtil__initFields l_this)
    0.0
]
OpenGLLogUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLLogUtil__clinit)
    l_this: (jnew jcid_OpenGLLogUtil jsize_OpenGLLogUtil)
    (OpenGLLogUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLLogUtil__s_getInstance_0: func [] [
    (OpenGLLogUtil__clinit)
    return (OpenGLLogUtil__sget_instance)
    return 0.0
    0.0
]
OpenGLLogUtil__m_logError_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl l_l_error l_l_stringBuffer l_l_maxTextureSize] [
    l_l_gl: 0.0 l_l_error: 0.0 l_l_stringBuffer: 0.0 l_l_maxTextureSize: 0.0
    l_l_gl: l_p_gl
    l_l_error: (jm_glGetError_0 l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_error == (GL10__sget_GL_NO_ERROR))) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_GL_ERROR_LABEL (OpenGLStrings__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_error)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_error == 1281.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (OpenGLLogUtil__uget_MAX_TEXTURE l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_maxTextureSize: (jr_newArray 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_glGetIntegerv_3__hIAI__xint_intA_int l_l_gl (GL10__sget_GL_MAX_TEXTURE_SIZE) l_l_maxTextureSize 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hI l_l_stringBuffer (jr_aget l_l_maxTextureSize 0.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        either ((either (l_l_error == 1280.0) [1.0] [0.0]) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_stringBuffer) l_this (jgetf_SET (OpenGLStrings__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (ForcedLogUtil__s_log_2__hSO (jm_toString_0 l_l_stringBuffer) l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
OpenGLLogUtil__m_logError_2__pOO__xGL10_Image: func [l_this l_p_gl l_p_image /local l_l_gl l_l_image l_l_error l_l_stringBuffer l_l_maxTextureSize] [
    l_l_gl: 0.0 l_l_image: 0.0 l_l_error: 0.0 l_l_stringBuffer: 0.0 l_l_maxTextureSize: 0.0
    l_l_gl: l_p_gl
    l_l_image: l_p_image
    l_l_error: (jm_glGetError_0 l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_error == (GL10__sget_GL_NO_ERROR))) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_GL_ERROR_LABEL (OpenGLStrings__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_error)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_error == 1281.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (OpenGLLogUtil__uget_MAX_TEXTURE l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_maxTextureSize: (jr_newArray 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_glGetIntegerv_3__hIAI__xint_intA_int l_l_gl (GL10__sget_GL_MAX_TEXTURE_SIZE) l_l_maxTextureSize 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hI l_l_stringBuffer (jr_aget l_l_maxTextureSize 0.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_append_1__hS l_l_stringBuffer (OpenGLLogUtil__uget_IMAGE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_image))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_stringBuffer) l_this (OpenGLLogUtil__uget_LOG_ERROR l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f67cab28c67c6263" [32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32]
put jlsc "jls_8133ae5c016b9cfb" [108 111 103 69 114 114 111 114]
put jlsc "jls_b95ad8fe7acdec11" [32 73 109 97 103 101 58 32]

