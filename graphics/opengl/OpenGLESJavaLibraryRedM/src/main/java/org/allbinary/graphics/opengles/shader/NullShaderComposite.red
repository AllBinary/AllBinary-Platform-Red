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
; jclass NullShaderComposite extends ShaderComposite
NullShaderComposite__sinit: 0.0
NullShaderComposite__sv_instance: 0.0
NullShaderComposite__sget_instance: func [] [
    (NullShaderComposite__clinit)
    return NullShaderComposite__sv_instance
    0.0
]
NullShaderComposite__sset_instance: func [l_v] [
    (NullShaderComposite__clinit)
    NullShaderComposite__sv_instance: l_v
    return l_v
    0.0
]
NullShaderComposite__clinit: func [] [
    if (not (NullShaderComposite__sinit == 0.0)) [
        return 0.0
    ]
    NullShaderComposite__sinit: 1.0
    (ShaderComposite__clinit)
    NullShaderComposite__sv_instance: (NullShaderComposite_1__new_9 0.0 (jgetf_VERSION_2_0 (OpenGLCapabilities__s_getInstance_0)) (jr_arrayOfL (reduce [(Shader__new_0) (Shader__new_0)])) (CompositeShaderUpdater__s_getInstance_0) (ShaderInitializer__s_getInstance_0) (ModelViewProjection__s_getInstance_0) (NullOpenGLProcessorFactory__s_getInstance_0) (NullOpenGLProcessorFactory__s_getInstance_0) (NullOpenGLProcessorFactory__s_getInstance_0))
    return 0.0
    0.0
]
NullShaderComposite__initFields: func [l_this] [
    return 0.0
    0.0
]
NullShaderComposite__s_getInstance_0: func [] [
    (NullShaderComposite__clinit)
    return (NullShaderComposite__sget_instance)
    return 0.0
    0.0
]
NullShaderComposite__init_8: func [l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor /local l_l_requiresOpenGLVersion l_l_shaderArray l_l_compositeShaderUpdater l_l_shaderInitializer l_l_modelViewProjection l_l_colorOpenGLProcessor l_l_vertexOpenGLProcessor l_l_disableProgramShaderOpenGLProcessor] [
    l_l_requiresOpenGLVersion: 0.0 l_l_shaderArray: 0.0 l_l_compositeShaderUpdater: 0.0 l_l_shaderInitializer: 0.0 l_l_modelViewProjection: 0.0 l_l_colorOpenGLProcessor: 0.0 l_l_vertexOpenGLProcessor: 0.0 l_l_disableProgramShaderOpenGLProcessor: 0.0
    l_l_requiresOpenGLVersion: l_p_requiresOpenGLVersion
    l_l_shaderArray: l_p_shaderArray
    l_l_compositeShaderUpdater: l_p_compositeShaderUpdater
    l_l_shaderInitializer: l_p_shaderInitializer
    l_l_modelViewProjection: l_p_modelViewProjection
    l_l_colorOpenGLProcessor: l_p_colorOpenGLProcessor
    l_l_vertexOpenGLProcessor: l_p_vertexOpenGLProcessor
    l_l_disableProgramShaderOpenGLProcessor: l_p_disableProgramShaderOpenGLProcessor
    (ShaderComposite__init_8 l_this l_l_requiresOpenGLVersion l_l_shaderArray l_l_compositeShaderUpdater l_l_shaderInitializer l_l_modelViewProjection l_l_colorOpenGLProcessor l_l_vertexOpenGLProcessor l_l_disableProgramShaderOpenGLProcessor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullShaderComposite__initFields l_this)
    (NullShaderComposite__uset_useProgramShaderOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullShaderComposite__new_8: func [l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor /local l_this] [
    l_this: 0.0
    (NullShaderComposite__clinit)
    l_this: (jnew jcid_NullShaderComposite jsize_NullShaderComposite)
    (NullShaderComposite__init_8 l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; jclass NullShaderComposite_1 extends NullShaderComposite
; jfield NullShaderComposite_1 jouter
; jouter NullShaderComposite_1 NullShaderComposite
NullShaderComposite_1__clinit: func [] [
    return 0.0
    0.0
]
NullShaderComposite_1__initFields: func [l_this] [
    return 0.0
    0.0
]
NullShaderComposite_1__new_9: func [l_p_jouter l_a1 l_a2 l_a3 l_a4 l_a5 l_a6 l_a7 l_a8 /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_NullShaderComposite_1 jsize_NullShaderComposite_1)
    (NullShaderComposite_1__uset_jouter l_this l_p_jouter)
    (NullShaderComposite__init_8 l_this l_a1 l_a2 l_a3 l_a4 l_a5 l_a6 l_a7 l_a8)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullShaderComposite_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullShaderComposite_1__m_init_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    return 0.0
    0.0
]

