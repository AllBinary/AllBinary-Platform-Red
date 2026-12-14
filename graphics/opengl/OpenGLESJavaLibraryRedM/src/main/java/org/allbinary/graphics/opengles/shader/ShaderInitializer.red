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
; jclass ShaderInitializer extends Object
; jfield ShaderInitializer commonStrings
ShaderInitializer__sinit: 0.0
ShaderInitializer__sv_instance: 0.0
ShaderInitializer__sget_instance: func [] [
    (ShaderInitializer__clinit)
    return ShaderInitializer__sv_instance
    0.0
]
ShaderInitializer__sset_instance: func [l_v] [
    (ShaderInitializer__clinit)
    ShaderInitializer__sv_instance: l_v
    return l_v
    0.0
]
ShaderInitializer__clinit: func [] [
    if (not (ShaderInitializer__sinit == 0.0)) [
        return 0.0
    ]
    ShaderInitializer__sinit: 1.0
    (Object__clinit)
    ShaderInitializer__sv_instance: (ShaderInitializer__new_0)
    return 0.0
    0.0
]
ShaderInitializer__initFields: func [l_this] [
    (ShaderInitializer__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShaderInitializer__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ShaderInitializer__initFields l_this)
    0.0
]
ShaderInitializer__new_0: func [/local l_this] [
    l_this: 0.0
    (ShaderInitializer__clinit)
    l_this: (jnew jcid_ShaderInitializer jsize_ShaderInitializer)
    (ShaderInitializer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShaderInitializer__s_getInstance_0: func [] [
    (ShaderInitializer__clinit)
    return (ShaderInitializer__sget_instance)
    return 0.0
    0.0
]
ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA: func [l_this l_p_gl l_p_shader l_p_attributeArray /local l_l_gl l_l_shader l_l_attributeArray] [
    l_l_gl: 0.0 l_l_shader: 0.0 l_l_attributeArray: 0.0
    l_l_gl: l_p_gl
    l_l_shader: l_p_shader
    l_l_attributeArray: l_p_attributeArray
    return (0.0 - 1.0)
    return 0.0
    0.0
]

