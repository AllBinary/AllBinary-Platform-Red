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
; jclass PlatformShaderComposite extends ShaderComposite
PlatformShaderComposite__sinit: 0.0
PlatformShaderComposite__clinit: func [] [
    if (not (PlatformShaderComposite__sinit == 0.0)) [
        return 0.0
    ]
    PlatformShaderComposite__sinit: 1.0
    (ShaderComposite__clinit)
    return 0.0
    0.0
]
PlatformShaderComposite__initFields: func [l_this] [
    return 0.0
    0.0
]
PlatformShaderComposite__init_7: func [l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor /local l_l_requiresOpenGLVersion l_l_shaderArray l_l_compositeShaderUpdater l_l_shaderInitializer l_l_modelViewProjection l_l_colorOpenGLProcessor l_l_vertexOpenGLProcessor] [
    l_l_requiresOpenGLVersion: 0.0 l_l_shaderArray: 0.0 l_l_compositeShaderUpdater: 0.0 l_l_shaderInitializer: 0.0 l_l_modelViewProjection: 0.0 l_l_colorOpenGLProcessor: 0.0 l_l_vertexOpenGLProcessor: 0.0
    l_l_requiresOpenGLVersion: l_p_requiresOpenGLVersion
    l_l_shaderArray: l_p_shaderArray
    l_l_compositeShaderUpdater: l_p_compositeShaderUpdater
    l_l_shaderInitializer: l_p_shaderInitializer
    l_l_modelViewProjection: l_p_modelViewProjection
    l_l_colorOpenGLProcessor: l_p_colorOpenGLProcessor
    l_l_vertexOpenGLProcessor: l_p_vertexOpenGLProcessor
    (ShaderComposite__init_8 l_this l_l_requiresOpenGLVersion l_l_shaderArray l_l_compositeShaderUpdater l_l_shaderInitializer l_l_modelViewProjection l_l_colorOpenGLProcessor l_l_vertexOpenGLProcessor (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlatformShaderComposite__initFields l_this)
    return 0.0
    0.0
]
PlatformShaderComposite__new_7: func [l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor /local l_this] [
    l_this: 0.0
    (PlatformShaderComposite__clinit)
    l_this: (jnew jcid_PlatformShaderComposite jsize_PlatformShaderComposite)
    (PlatformShaderComposite__init_7 l_this l_p_requiresOpenGLVersion l_p_shaderArray l_p_compositeShaderUpdater l_p_shaderInitializer l_p_modelViewProjection l_p_colorOpenGLProcessor l_p_vertexOpenGLProcessor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

