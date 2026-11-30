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
; jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
ColorAttributePointerOpenGLProcessor__sinit: 0.0
ColorAttributePointerOpenGLProcessor__sv_instance: 0.0
ColorAttributePointerOpenGLProcessor__sget_instance: func [] [
    (ColorAttributePointerOpenGLProcessor__clinit)
    return ColorAttributePointerOpenGLProcessor__sv_instance
    0.0
]
ColorAttributePointerOpenGLProcessor__sset_instance: func [l_v] [
    (ColorAttributePointerOpenGLProcessor__clinit)
    ColorAttributePointerOpenGLProcessor__sv_instance: l_v
    return l_v
    0.0
]
ColorAttributePointerOpenGLProcessor__clinit: func [] [
    if (not (ColorAttributePointerOpenGLProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ColorAttributePointerOpenGLProcessor__sinit: 1.0
    (ObjectThreedOpenGLProcessor__clinit)
    ColorAttributePointerOpenGLProcessor__sv_instance: (ColorAttributePointerOpenGLProcessor__new_0)
    return 0.0
    0.0
]
ColorAttributePointerOpenGLProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorAttributePointerOpenGLProcessor__s_getInstance_0: func [] [
    (ColorAttributePointerOpenGLProcessor__clinit)
    return (ColorAttributePointerOpenGLProcessor__sget_instance)
    return 0.0
    0.0
]
ColorAttributePointerOpenGLProcessor__init_0: func [l_this] [
    (ObjectThreedOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAttributePointerOpenGLProcessor__initFields l_this)
    return 0.0
    0.0
]
ColorAttributePointerOpenGLProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorAttributePointerOpenGLProcessor__clinit)
    l_this: (jnew jcid_ColorAttributePointerOpenGLProcessor jsize_ColorAttributePointerOpenGLProcessor)
    (ColorAttributePointerOpenGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorAttributePointerOpenGLProcessor__m_process_2__pOO: func [l_this l_p_gl l_p_anyType /local l_l_gl l_l_anyType] [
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

