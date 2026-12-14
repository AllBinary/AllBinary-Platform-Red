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
; jclass ShaderComposite extends Object
; jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
ShaderComposite__sinit: 0.0
ShaderComposite__clinit: func [] [
    if (not (ShaderComposite__sinit == 0.0)) [
        return 0.0
    ]
    ShaderComposite__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ShaderComposite__initFields: func [l_this] [
    (ShaderComposite__uset_useProgramShaderOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_shaderMatrixOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_uniformLightPositionOpenGLProcessor l_this (NullOpenGLTextureProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_uniformLightColorOpenGLProcessor l_this (NullOpenGLTextureProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_uniformCameraPositionOpenGLProcessor l_this (NullOpenGLTextureProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__uset_uniformTextureUnitOpenGLProcessor l_this (NullOpenGLTextureProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShaderComposite__init_8: func [l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor /local l_l_requiresOpenGLVersion l_l_shaderArray l_l_compositeShaderUpdater l_l_shaderInitializer l_l_modelViewProjection l_l_colorOpenGLProcessor l_l_vertexOpenGLProcessor l_l_disableProgramShaderOpenGLProcessor] [
    l_l_requiresOpenGLVersion: 0.0 l_l_shaderArray: 0.0 l_l_compositeShaderUpdater: 0.0 l_l_shaderInitializer: 0.0 l_l_modelViewProjection: 0.0 l_l_colorOpenGLProcessor: 0.0 l_l_vertexOpenGLProcessor: 0.0 l_l_disableProgramShaderOpenGLProcessor: 0.0
    l_l_requiresOpenGLVersion: l_p_requiresOpenGLVersion
    l_l_shaderArray: l_p_shaderArray
    l_l_compositeShaderUpdater: l_p_compositeShaderUpdater
    l_l_shaderInitializer: l_p_shaderInitializer
    l_l_modelViewProjection: l_p_modelViewProjection
    l_l_colorOpenGLProcessor: l_p_colorOpenGLProcessor
    l_l_vertexOpenGLProcessor: l_p_vertexOpenGLProcessor
    l_l_disableProgramShaderOpenGLProcessor: l_p_disableProgramShaderOpenGLProcessor
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderComposite__initFields l_this)
    (ShaderComposite__uset_requiresOpenGLVersion l_this l_l_requiresOpenGLVersion)
    (ShaderComposite__uset_shaderArray l_this l_l_shaderArray)
    (ShaderComposite__uset_shaderInitializer l_this l_l_shaderInitializer)
    (ShaderComposite__uset_compositeShaderUpdater l_this l_l_compositeShaderUpdater)
    (ShaderComposite__uset_modelViewProjection l_this l_l_modelViewProjection)
    (ShaderComposite__uset_colorOpenGLProcessor l_this l_l_colorOpenGLProcessor)
    (ShaderComposite__uset_vertexOpenGLProcessor l_this l_l_vertexOpenGLProcessor)
    (ShaderComposite__uset_disableProgramShaderOpenGLProcessor l_this l_l_disableProgramShaderOpenGLProcessor)
    return 0.0
    0.0
]
ShaderComposite__new_8: func [l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor /local l_this] [
    l_this: 0.0
    (ShaderComposite__clinit)
    l_this: (jnew jcid_ShaderComposite jsize_ShaderComposite)
    (ShaderComposite__init_8 l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor l_p_disableProgramShaderOpenGLProcessor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShaderComposite__m_init_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    (ShaderComposite__uset_programHandle l_this (jm_init_3__hOAU (ShaderComposite__uget_shaderInitializer l_this) l_l_gl (ShaderComposite__uget_shaderArray l_this) (jgetf_attributeArray (ShaderComposite__uget_compositeShaderUpdater l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

