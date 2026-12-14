; Generated Code Do Not Modify
; jpackage org.platform.opengl
; jclass OpenGLGLU extends Object
OpenGLGLU__sinit: 0.0
OpenGLGLU__sv_instance: 0.0
OpenGLGLU__sget_instance: func [] [
    (OpenGLGLU__clinit)
    return OpenGLGLU__sv_instance
    0.0
]
OpenGLGLU__sset_instance: func [l_v] [
    (OpenGLGLU__clinit)
    OpenGLGLU__sv_instance: l_v
    return l_v
    0.0
]
OpenGLGLU__clinit: func [] [
    if (not (OpenGLGLU__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLGLU__sinit: 1.0
    (Object__clinit)
    OpenGLGLU__sv_instance: (OpenGLGLU__new_0)
    return 0.0
    0.0
]
OpenGLGLU__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLGLU__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLGLU__initFields l_this)
    0.0
]
OpenGLGLU__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLGLU__clinit)
    l_this: (jnew jcid_OpenGLGLU jsize_OpenGLGLU)
    (OpenGLGLU__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLGLU__s_getInstance_0: func [] [
    (OpenGLGLU__clinit)
    return (OpenGLGLU__sget_instance)
    return 0.0
    0.0
]
OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float: func [l_this l_p_gl l_p_eyeX l_p_eyeY l_p_eyeZ l_p_centerX l_p_centerY l_p_centerZ l_p_upX l_p_upY l_p_upZ /local l_l_gl l_l_eyeX l_l_eyeY l_l_eyeZ l_l_centerX l_l_centerY l_l_centerZ l_l_upX l_l_upY l_l_upZ] [
    l_l_gl: 0.0 l_l_eyeX: 0.0 l_l_eyeY: 0.0 l_l_eyeZ: 0.0 l_l_centerX: 0.0 l_l_centerY: 0.0 l_l_centerZ: 0.0 l_l_upX: 0.0 l_l_upY: 0.0 l_l_upZ: 0.0
    l_l_gl: l_p_gl
    l_l_eyeX: l_p_eyeX
    l_l_eyeY: l_p_eyeY
    l_l_eyeZ: l_p_eyeZ
    l_l_centerX: l_p_centerX
    l_l_centerY: l_p_centerY
    l_l_centerZ: l_p_centerZ
    l_l_upX: l_p_upX
    l_l_upY: l_p_upY
    l_l_upZ: l_p_upZ
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int: func [l_this l_p_gl l_p_objX l_p_objY l_p_objZ l_p_model l_p_modelOffset l_p_project l_p_projectOffset l_p_view l_p_viewOffset l_p_win l_p_winOffset /local l_l_gl l_l_objX l_l_objY l_l_objZ l_l_model l_l_modelOffset l_l_project l_l_projectOffset l_l_view l_l_viewOffset l_l_win l_l_winOffset] [
    l_l_gl: 0.0 l_l_objX: 0.0 l_l_objY: 0.0 l_l_objZ: 0.0 l_l_model: 0.0 l_l_modelOffset: 0.0 l_l_project: 0.0 l_l_projectOffset: 0.0 l_l_view: 0.0 l_l_viewOffset: 0.0 l_l_win: 0.0 l_l_winOffset: 0.0
    l_l_gl: l_p_gl
    l_l_objX: l_p_objX
    l_l_objY: l_p_objY
    l_l_objZ: l_p_objZ
    l_l_model: l_p_model
    l_l_modelOffset: l_p_modelOffset
    l_l_project: l_p_project
    l_l_projectOffset: l_p_projectOffset
    l_l_view: l_p_view
    l_l_viewOffset: l_p_viewOffset
    l_l_win: l_p_win
    l_l_winOffset: l_p_winOffset
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int: func [l_this l_p_gl l_p_winX l_p_winY l_p_winZ l_p_model l_p_modelOffset l_p_project l_p_projectOffset l_p_view l_p_viewOffset l_p_obj l_p_objOffset /local l_l_gl l_l_winX l_l_winY l_l_winZ l_l_model l_l_modelOffset l_l_project l_l_projectOffset l_l_view l_l_viewOffset l_l_obj l_l_objOffset] [
    l_l_gl: 0.0 l_l_winX: 0.0 l_l_winY: 0.0 l_l_winZ: 0.0 l_l_model: 0.0 l_l_modelOffset: 0.0 l_l_project: 0.0 l_l_projectOffset: 0.0 l_l_view: 0.0 l_l_viewOffset: 0.0 l_l_obj: 0.0 l_l_objOffset: 0.0
    l_l_gl: l_p_gl
    l_l_winX: l_p_winX
    l_l_winY: l_p_winY
    l_l_winZ: l_p_winZ
    l_l_model: l_p_model
    l_l_modelOffset: l_p_modelOffset
    l_l_project: l_p_project
    l_l_projectOffset: l_p_projectOffset
    l_l_view: l_p_view
    l_l_viewOffset: l_p_viewOffset
    l_l_obj: l_p_obj
    l_l_objOffset: l_p_objOffset
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float: func [l_this l_p_gl l_p_lt l_p_rt l_p_btm l_p_top l_p_zNear l_p_zFar /local l_l_gl l_l_lt l_l_rt l_l_btm l_l_top l_l_zNear l_l_zFar] [
    l_l_gl: 0.0 l_l_lt: 0.0 l_l_rt: 0.0 l_l_btm: 0.0 l_l_top: 0.0 l_l_zNear: 0.0 l_l_zFar: 0.0
    l_l_gl: l_p_gl
    l_l_lt: l_p_lt
    l_l_rt: l_p_rt
    l_l_btm: l_p_btm
    l_l_top: l_p_top
    l_l_zNear: l_p_zNear
    l_l_zFar: l_p_zFar
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

