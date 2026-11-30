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
; jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
; jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
AppRendererShaderUpdaterFactory__sinit: 0.0
AppRendererShaderUpdaterFactory__sv_instanceC: 0.0
AppRendererShaderUpdaterFactory__sget_instanceC: func [] [
    (AppRendererShaderUpdaterFactory__clinit)
    return AppRendererShaderUpdaterFactory__sv_instanceC
    0.0
]
AppRendererShaderUpdaterFactory__sset_instanceC: func [l_v] [
    (AppRendererShaderUpdaterFactory__clinit)
    AppRendererShaderUpdaterFactory__sv_instanceC: l_v
    return l_v
    0.0
]
AppRendererShaderUpdaterFactory__clinit: func [] [
    if (not (AppRendererShaderUpdaterFactory__sinit == 0.0)) [
        return 0.0
    ]
    AppRendererShaderUpdaterFactory__sinit: 1.0
    (ShaderUpdater__clinit)
    AppRendererShaderUpdaterFactory__sv_instanceC: (AppRendererShaderUpdaterFactory__new_0)
    return 0.0
    0.0
]
AppRendererShaderUpdaterFactory__initFields: func [l_this] [
    (AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AppRendererShaderUpdaterFactory__uset_shaderCompositeArray l_this (AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AppRendererShaderUpdaterFactory__init_0: func [l_this] [
    (ShaderUpdater__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AppRendererShaderUpdaterFactory__initFields l_this)
    0.0
]
AppRendererShaderUpdaterFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AppRendererShaderUpdaterFactory__clinit)
    l_this: (jnew jcid_AppRendererShaderUpdaterFactory jsize_AppRendererShaderUpdaterFactory)
    (AppRendererShaderUpdaterFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AppRendererShaderUpdaterFactory__s_getInstance_0: func [] [
    (AppRendererShaderUpdaterFactory__clinit)
    return (AppRendererShaderUpdaterFactory__sget_instanceC)
    return 0.0
    0.0
]
AppRendererShaderUpdaterFactory__m_getTestShaders_0: func [l_this] [
    return (AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray l_this)
    return 0.0
    0.0
]
AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO: func [l_this l_p_object3d /local l_l_object3d] [
    l_l_object3d: 0.0
    l_l_object3d: l_p_object3d
    return 0.0
    0.0
]

