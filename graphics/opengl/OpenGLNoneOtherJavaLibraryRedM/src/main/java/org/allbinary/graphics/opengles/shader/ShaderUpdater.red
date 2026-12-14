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
; jpackage org.allbinary.graphics.opengles.shader
; jclass ShaderUpdater extends Object
; jfield ShaderUpdater commonStrings rendererStrings
ShaderUpdater__sinit: 0.0
ShaderUpdater__sv_instance: 0.0
ShaderUpdater__sget_instance: func [] [
    (ShaderUpdater__clinit)
    return ShaderUpdater__sv_instance
    0.0
]
ShaderUpdater__sset_instance: func [l_v] [
    (ShaderUpdater__clinit)
    ShaderUpdater__sv_instance: l_v
    return l_v
    0.0
]
ShaderUpdater__clinit: func [] [
    if (not (ShaderUpdater__sinit == 0.0)) [
        return 0.0
    ]
    ShaderUpdater__sinit: 1.0
    (Object__clinit)
    ShaderUpdater__sv_instance: (ShaderUpdater__new_0)
    return 0.0
    0.0
]
ShaderUpdater__initFields: func [l_this] [
    (ShaderUpdater__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderUpdater__uset_rendererStrings l_this (RendererStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShaderUpdater__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ShaderUpdater__initFields l_this)
    0.0
]
ShaderUpdater__new_0: func [/local l_this] [
    l_this: 0.0
    (ShaderUpdater__clinit)
    l_this: (jnew jcid_ShaderUpdater jsize_ShaderUpdater)
    (ShaderUpdater__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShaderUpdater__s_getInstance_0: func [] [
    (ShaderUpdater__clinit)
    return (ShaderUpdater__sget_instance)
    return 0.0
    0.0
]
ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig: func [l_this l_p_gl l_p_eglConfig /local l_l_gl l_l_eglConfig] [
    l_l_gl: 0.0 l_l_eglConfig: 0.0
    l_l_gl: l_p_gl
    l_l_eglConfig: l_p_eglConfig
    return 0.0
    0.0
]

