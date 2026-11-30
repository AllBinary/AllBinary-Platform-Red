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
; jclass NullOpenGLTextureProcessor extends Object
NullOpenGLTextureProcessor__sinit: 0.0
NullOpenGLTextureProcessor__sv_instance: 0.0
NullOpenGLTextureProcessor__sget_instance: func [] [
    (NullOpenGLTextureProcessor__clinit)
    return NullOpenGLTextureProcessor__sv_instance
    0.0
]
NullOpenGLTextureProcessor__sset_instance: func [l_v] [
    (NullOpenGLTextureProcessor__clinit)
    NullOpenGLTextureProcessor__sv_instance: l_v
    return l_v
    0.0
]
NullOpenGLTextureProcessor__clinit: func [] [
    if (not (NullOpenGLTextureProcessor__sinit == 0.0)) [
        return 0.0
    ]
    NullOpenGLTextureProcessor__sinit: 1.0
    (Object__clinit)
    NullOpenGLTextureProcessor__sv_instance: (OpenGLObject3dProcessor__new_0)
    return 0.0
    0.0
]
NullOpenGLTextureProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
NullOpenGLTextureProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullOpenGLTextureProcessor__initFields l_this)
    0.0
]
NullOpenGLTextureProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (NullOpenGLTextureProcessor__clinit)
    l_this: (jnew jcid_NullOpenGLTextureProcessor jsize_NullOpenGLTextureProcessor)
    (NullOpenGLTextureProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullOpenGLTextureProcessor__s_getInstance_0: func [] [
    (NullOpenGLTextureProcessor__clinit)
    return (NullOpenGLTextureProcessor__sget_instance)
    return 0.0
    0.0
]

