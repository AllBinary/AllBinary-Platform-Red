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
; jclass LoadedShaderManager extends Object
LoadedShaderManager__sinit: 0.0
LoadedShaderManager__sv_instance: 0.0
LoadedShaderManager__sget_instance: func [] [
    (LoadedShaderManager__clinit)
    return LoadedShaderManager__sv_instance
    0.0
]
LoadedShaderManager__sset_instance: func [l_v] [
    (LoadedShaderManager__clinit)
    LoadedShaderManager__sv_instance: l_v
    return l_v
    0.0
]
LoadedShaderManager__clinit: func [] [
    if (not (LoadedShaderManager__sinit == 0.0)) [
        return 0.0
    ]
    LoadedShaderManager__sinit: 1.0
    (Object__clinit)
    LoadedShaderManager__sv_instance: (ShaderManager__new_2 (0.0 - 1.0) (0.0 - 1.0))
    return 0.0
    0.0
]
LoadedShaderManager__initFields: func [l_this] [
    return 0.0
    0.0
]
LoadedShaderManager__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LoadedShaderManager__initFields l_this)
    0.0
]
LoadedShaderManager__new_0: func [/local l_this] [
    l_this: 0.0
    (LoadedShaderManager__clinit)
    l_this: (jnew jcid_LoadedShaderManager jsize_LoadedShaderManager)
    (LoadedShaderManager__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LoadedShaderManager__s_getInstance_0: func [] [
    (LoadedShaderManager__clinit)
    return (LoadedShaderManager__sget_instance)
    return 0.0
    0.0
]

