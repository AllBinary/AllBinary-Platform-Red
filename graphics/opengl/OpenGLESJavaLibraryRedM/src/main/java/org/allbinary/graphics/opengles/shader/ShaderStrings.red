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
; jclass ShaderStrings extends Object
; jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
ShaderStrings__sinit: 0.0
ShaderStrings__sv_instance: 0.0
ShaderStrings__sget_instance: func [] [
    (ShaderStrings__clinit)
    return ShaderStrings__sv_instance
    0.0
]
ShaderStrings__sset_instance: func [l_v] [
    (ShaderStrings__clinit)
    ShaderStrings__sv_instance: l_v
    return l_v
    0.0
]
ShaderStrings__clinit: func [] [
    if (not (ShaderStrings__sinit == 0.0)) [
        return 0.0
    ]
    ShaderStrings__sinit: 1.0
    (Object__clinit)
    ShaderStrings__sv_instance: (ShaderStrings__new_0)
    return 0.0
    0.0
]
ShaderStrings__initFields: func [l_this] [
    (ShaderStrings__uset_NO_PROGRAM_HANDLE l_this (jr_str (jr_lit "jls_7a5ccd097f10bc15")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderStrings__uset_UNIFORM_BLOCK_HANDLE l_this (jr_str (jr_lit "jls_0813a41ee0ff3a0a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderStrings__uset_UNIFORM_HANDLE l_this (jr_str (jr_lit "jls_9d288ce1d40a81a0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE l_this (jr_str (jr_lit "jls_656b6b8ebab18099")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShaderStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ShaderStrings__initFields l_this)
    0.0
]
ShaderStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (ShaderStrings__clinit)
    l_this: (jnew jcid_ShaderStrings jsize_ShaderStrings)
    (ShaderStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShaderStrings__s_getInstance_0: func [] [
    (ShaderStrings__clinit)
    return (ShaderStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7a5ccd097f10bc15" [78 111 32 112 114 111 103 114 97 109 32 104 97 110 100 108 101]
put jlsc "jls_0813a41ee0ff3a0a" [85 110 105 102 111 114 109 32 66 108 111 99 107 32 72 97 110 100 108 101 58 32]
put jlsc "jls_9d288ce1d40a81a0" [85 110 105 102 111 114 109 32 72 97 110 100 108 101 58 32]
put jlsc "jls_656b6b8ebab18099" [85 110 105 102 111 114 109 32 65 116 116 114 105 98 117 116 101 32 72 97 110 100 108 101 58 32]

