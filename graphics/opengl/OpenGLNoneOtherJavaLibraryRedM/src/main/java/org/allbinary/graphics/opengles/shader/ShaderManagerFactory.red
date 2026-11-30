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
; jclass ShaderManagerFactory extends Object
ShaderManagerFactory__sinit: 0.0
ShaderManagerFactory__sv_instance: 0.0
ShaderManagerFactory__sget_instance: func [] [
    (ShaderManagerFactory__clinit)
    return ShaderManagerFactory__sv_instance
    0.0
]
ShaderManagerFactory__sset_instance: func [l_v] [
    (ShaderManagerFactory__clinit)
    ShaderManagerFactory__sv_instance: l_v
    return l_v
    0.0
]
ShaderManagerFactory__clinit: func [] [
    if (not (ShaderManagerFactory__sinit == 0.0)) [
        return 0.0
    ]
    ShaderManagerFactory__sinit: 1.0
    (Object__clinit)
    ShaderManagerFactory__sv_instance: (ShaderManagerFactory__new_0)
    return 0.0
    0.0
]
ShaderManagerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ShaderManagerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ShaderManagerFactory__initFields l_this)
    0.0
]
ShaderManagerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ShaderManagerFactory__clinit)
    l_this: (jnew jcid_ShaderManagerFactory jsize_ShaderManagerFactory)
    (ShaderManagerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShaderManagerFactory__s_getInstance_0: func [] [
    (ShaderManagerFactory__clinit)
    return (ShaderManagerFactory__sget_instance)
    return 0.0
    0.0
]
ShaderManagerFactory__m_create_0: func [l_this] [
    return (ShaderManager__s_getInstance_0)
    return 0.0
    0.0
]

