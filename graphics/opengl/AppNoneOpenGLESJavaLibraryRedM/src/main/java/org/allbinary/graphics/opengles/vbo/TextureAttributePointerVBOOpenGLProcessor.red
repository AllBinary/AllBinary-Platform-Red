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
; jpackage org.allbinary.graphics.opengles.vbo
; jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
TextureAttributePointerVBOOpenGLProcessor__sinit: 0.0
TextureAttributePointerVBOOpenGLProcessor__sv_instance: 0.0
TextureAttributePointerVBOOpenGLProcessor__sget_instance: func [] [
    (TextureAttributePointerVBOOpenGLProcessor__clinit)
    return TextureAttributePointerVBOOpenGLProcessor__sv_instance
    0.0
]
TextureAttributePointerVBOOpenGLProcessor__sset_instance: func [l_v] [
    (TextureAttributePointerVBOOpenGLProcessor__clinit)
    TextureAttributePointerVBOOpenGLProcessor__sv_instance: l_v
    return l_v
    0.0
]
TextureAttributePointerVBOOpenGLProcessor__clinit: func [] [
    if (not (TextureAttributePointerVBOOpenGLProcessor__sinit == 0.0)) [
        return 0.0
    ]
    TextureAttributePointerVBOOpenGLProcessor__sinit: 1.0
    (ObjectThreedOpenGLProcessor__clinit)
    TextureAttributePointerVBOOpenGLProcessor__sv_instance: (TextureAttributePointerVBOOpenGLProcessor__new_0)
    return 0.0
    0.0
]
TextureAttributePointerVBOOpenGLProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0: func [] [
    (TextureAttributePointerVBOOpenGLProcessor__clinit)
    return (TextureAttributePointerVBOOpenGLProcessor__sget_instance)
    return 0.0
    0.0
]
TextureAttributePointerVBOOpenGLProcessor__init_0: func [l_this] [
    (ObjectThreedOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextureAttributePointerVBOOpenGLProcessor__initFields l_this)
    return 0.0
    0.0
]
TextureAttributePointerVBOOpenGLProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (TextureAttributePointerVBOOpenGLProcessor__clinit)
    l_this: (jnew jcid_TextureAttributePointerVBOOpenGLProcessor jsize_TextureAttributePointerVBOOpenGLProcessor)
    (TextureAttributePointerVBOOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO: func [l_this l_p_gl l_p_anyType /local l_l_gl l_l_anyType] [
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

