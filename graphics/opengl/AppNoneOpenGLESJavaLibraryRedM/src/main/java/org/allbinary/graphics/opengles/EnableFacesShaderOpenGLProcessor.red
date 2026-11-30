; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
EnableFacesShaderOpenGLProcessor__sinit: 0.0
EnableFacesShaderOpenGLProcessor__sv_instance: 0.0
EnableFacesShaderOpenGLProcessor__sget_instance: func [] [
    (EnableFacesShaderOpenGLProcessor__clinit)
    return EnableFacesShaderOpenGLProcessor__sv_instance
    0.0
]
EnableFacesShaderOpenGLProcessor__sset_instance: func [l_v] [
    (EnableFacesShaderOpenGLProcessor__clinit)
    EnableFacesShaderOpenGLProcessor__sv_instance: l_v
    return l_v
    0.0
]
EnableFacesShaderOpenGLProcessor__clinit: func [] [
    if (not (EnableFacesShaderOpenGLProcessor__sinit == 0.0)) [
        return 0.0
    ]
    EnableFacesShaderOpenGLProcessor__sinit: 1.0
    (ObjectThreedOpenGLProcessor__clinit)
    EnableFacesShaderOpenGLProcessor__sv_instance: (EnableFacesShaderOpenGLProcessor__new_0)
    return 0.0
    0.0
]
EnableFacesShaderOpenGLProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
EnableFacesShaderOpenGLProcessor__s_getInstance_0: func [] [
    (EnableFacesShaderOpenGLProcessor__clinit)
    return (EnableFacesShaderOpenGLProcessor__sget_instance)
    return 0.0
    0.0
]
EnableFacesShaderOpenGLProcessor__init_0: func [l_this] [
    (ObjectThreedOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EnableFacesShaderOpenGLProcessor__initFields l_this)
    return 0.0
    0.0
]
EnableFacesShaderOpenGLProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (EnableFacesShaderOpenGLProcessor__clinit)
    l_this: (jnew jcid_EnableFacesShaderOpenGLProcessor jsize_EnableFacesShaderOpenGLProcessor)
    (EnableFacesShaderOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EnableFacesShaderOpenGLProcessor__m_process_2__pOO: func [l_this l_p_gl l_p_anyType /local l_l_gl l_l_anyType] [
    l_l_gl: 0.0 l_l_anyType: 0.0
    l_l_gl: l_p_gl
    l_l_anyType: l_p_anyType
    return 0.0
    0.0
]

