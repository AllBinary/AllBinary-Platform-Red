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
; jclass SimpleShaderInitializer extends ShaderInitializer
SimpleShaderInitializer__sinit: 0.0
SimpleShaderInitializer__sv_instanceC: 0.0
SimpleShaderInitializer__sget_instanceC: func [] [
    (SimpleShaderInitializer__clinit)
    return SimpleShaderInitializer__sv_instanceC
    0.0
]
SimpleShaderInitializer__sset_instanceC: func [l_v] [
    (SimpleShaderInitializer__clinit)
    SimpleShaderInitializer__sv_instanceC: l_v
    return l_v
    0.0
]
SimpleShaderInitializer__clinit: func [] [
    if (not (SimpleShaderInitializer__sinit == 0.0)) [
        return 0.0
    ]
    SimpleShaderInitializer__sinit: 1.0
    (ShaderInitializer__clinit)
    SimpleShaderInitializer__sv_instanceC: (SimpleShaderInitializer__new_0)
    return 0.0
    0.0
]
SimpleShaderInitializer__initFields: func [l_this] [
    return 0.0
    0.0
]
SimpleShaderInitializer__init_0: func [l_this] [
    (ShaderInitializer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SimpleShaderInitializer__initFields l_this)
    0.0
]
SimpleShaderInitializer__new_0: func [/local l_this] [
    l_this: 0.0
    (SimpleShaderInitializer__clinit)
    l_this: (jnew jcid_SimpleShaderInitializer jsize_SimpleShaderInitializer)
    (SimpleShaderInitializer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleShaderInitializer__s_getInstance_0: func [] [
    (SimpleShaderInitializer__clinit)
    return (SimpleShaderInitializer__sget_instanceC)
    return 0.0
    0.0
]

