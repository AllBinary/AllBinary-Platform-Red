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
; jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
TextureAttributePointerOpenGLProcessor__sinit: 0.0
TextureAttributePointerOpenGLProcessor__sv_instance: 0.0
TextureAttributePointerOpenGLProcessor__sget_instance: func [] [
    (TextureAttributePointerOpenGLProcessor__clinit)
    return TextureAttributePointerOpenGLProcessor__sv_instance
    0.0
]
TextureAttributePointerOpenGLProcessor__sset_instance: func [l_v] [
    (TextureAttributePointerOpenGLProcessor__clinit)
    TextureAttributePointerOpenGLProcessor__sv_instance: l_v
    return l_v
    0.0
]
TextureAttributePointerOpenGLProcessor__clinit: func [] [
    if (not (TextureAttributePointerOpenGLProcessor__sinit == 0.0)) [
        return 0.0
    ]
    TextureAttributePointerOpenGLProcessor__sinit: 1.0
    (ObjectThreedOpenGLProcessor__clinit)
    TextureAttributePointerOpenGLProcessor__sv_instance: (TextureAttributePointerOpenGLProcessor__new_0)
    return 0.0
    0.0
]
TextureAttributePointerOpenGLProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
TextureAttributePointerOpenGLProcessor__s_getInstance_0: func [] [
    (TextureAttributePointerOpenGLProcessor__clinit)
    return (TextureAttributePointerOpenGLProcessor__sget_instance)
    return 0.0
    0.0
]
TextureAttributePointerOpenGLProcessor__init_0: func [l_this] [
    (ObjectThreedOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextureAttributePointerOpenGLProcessor__initFields l_this)
    return 0.0
    0.0
]
TextureAttributePointerOpenGLProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (TextureAttributePointerOpenGLProcessor__clinit)
    l_this: (jnew jcid_TextureAttributePointerOpenGLProcessor jsize_TextureAttributePointerOpenGLProcessor)
    (TextureAttributePointerOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TextureAttributePointerOpenGLProcessor__m_process_2__pOO: func [l_this l_p_gl l_p_anyType /local l_l_gl l_l_anyType] [
    l_l_gl: 0.0 l_l_anyType: 0.0
    l_l_gl: l_p_gl
    l_l_anyType: l_p_anyType
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

