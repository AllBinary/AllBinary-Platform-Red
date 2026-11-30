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
; jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
WithNormalAttributePointerOpenGLProcessor__sinit: 0.0
WithNormalAttributePointerOpenGLProcessor__sv_instance: 0.0
WithNormalAttributePointerOpenGLProcessor__sget_instance: func [] [
    (WithNormalAttributePointerOpenGLProcessor__clinit)
    return WithNormalAttributePointerOpenGLProcessor__sv_instance
    0.0
]
WithNormalAttributePointerOpenGLProcessor__sset_instance: func [l_v] [
    (WithNormalAttributePointerOpenGLProcessor__clinit)
    WithNormalAttributePointerOpenGLProcessor__sv_instance: l_v
    return l_v
    0.0
]
WithNormalAttributePointerOpenGLProcessor__clinit: func [] [
    if (not (WithNormalAttributePointerOpenGLProcessor__sinit == 0.0)) [
        return 0.0
    ]
    WithNormalAttributePointerOpenGLProcessor__sinit: 1.0
    (ObjectThreedOpenGLProcessor__clinit)
    WithNormalAttributePointerOpenGLProcessor__sv_instance: (WithNormalAttributePointerOpenGLProcessor__new_0)
    return 0.0
    0.0
]
WithNormalAttributePointerOpenGLProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
WithNormalAttributePointerOpenGLProcessor__s_getInstance_0: func [] [
    (WithNormalAttributePointerOpenGLProcessor__clinit)
    return (WithNormalAttributePointerOpenGLProcessor__sget_instance)
    return 0.0
    0.0
]
WithNormalAttributePointerOpenGLProcessor__init_0: func [l_this] [
    (ObjectThreedOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WithNormalAttributePointerOpenGLProcessor__initFields l_this)
    return 0.0
    0.0
]
WithNormalAttributePointerOpenGLProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (WithNormalAttributePointerOpenGLProcessor__clinit)
    l_this: (jnew jcid_WithNormalAttributePointerOpenGLProcessor jsize_WithNormalAttributePointerOpenGLProcessor)
    (WithNormalAttributePointerOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO: func [l_this l_p_gl l_p_aObject3d /local l_l_gl l_l_aObject3d] [
    l_l_gl: 0.0 l_l_aObject3d: 0.0
    l_l_gl: l_p_gl
    l_l_aObject3d: l_p_aObject3d
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

