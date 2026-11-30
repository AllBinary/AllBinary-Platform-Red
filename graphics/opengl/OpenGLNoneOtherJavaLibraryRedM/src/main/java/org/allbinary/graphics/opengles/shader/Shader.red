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
; jclass Shader extends Object
; jfield Shader shaderName shaderStringList shaderAsString shaderHandle
Shader__sinit: 0.0
Shader__clinit: func [] [
    if (not (Shader__sinit == 0.0)) [
        return 0.0
    ]
    Shader__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Shader__initFields: func [l_this] [
    (Shader__uset_shaderName l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Shader__uset_shaderStringList l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Shader__uset_shaderAsString l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Shader__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Shader__initFields l_this)
    0.0
]
Shader__new_0: func [/local l_this] [
    l_this: 0.0
    (Shader__clinit)
    l_this: (jnew jcid_Shader jsize_Shader)
    (Shader__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

