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
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLVersionValidator extends Object
; jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
OpenGLVersionValidator__sinit: 0.0
OpenGLVersionValidator__sv_instance: 0.0
OpenGLVersionValidator__sget_instance: func [] [
    (OpenGLVersionValidator__clinit)
    return OpenGLVersionValidator__sv_instance
    0.0
]
OpenGLVersionValidator__sset_instance: func [l_v] [
    (OpenGLVersionValidator__clinit)
    OpenGLVersionValidator__sv_instance: l_v
    return l_v
    0.0
]
OpenGLVersionValidator__clinit: func [] [
    if (not (OpenGLVersionValidator__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLVersionValidator__sinit: 1.0
    (Object__clinit)
    OpenGLVersionValidator__sv_instance: (OpenGLVersionValidator__new_0)
    return 0.0
    0.0
]
OpenGLVersionValidator__initFields: func [l_this] [
    (OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLVersionValidator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLVersionValidator__initFields l_this)
    0.0
]
OpenGLVersionValidator__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLVersionValidator__clinit)
    l_this: (jnew jcid_OpenGLVersionValidator jsize_OpenGLVersionValidator)
    (OpenGLVersionValidator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLVersionValidator__s_getInstance_0: func [] [
    (OpenGLVersionValidator__clinit)
    return (OpenGLVersionValidator__sget_instance)
    return 0.0
    0.0
]
OpenGLVersionValidator__m_isGL31OrHigher_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
OpenGLVersionValidator__m_isAvailable_1__pS: func [l_this l_p_glVersionRequired /local l_l_glVersionRequired] [
    l_l_glVersionRequired: 0.0
    l_l_glVersionRequired: l_p_glVersionRequired
    return 0.0
    return 0.0
    0.0
]
OpenGLVersionValidator__m_setShaderComposite_2__pOO: func [l_this l_p_shaderComposite l_p_anyType /local l_l_shaderComposite l_l_anyType] [
    l_l_shaderComposite: 0.0 l_l_anyType: 0.0
    l_l_shaderComposite: l_p_shaderComposite
    l_l_anyType: l_p_anyType
    return 0.0
    0.0
]

