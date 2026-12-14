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
; jclass ShaderManager extends Object
; jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
ShaderManager__sinit: 0.0
ShaderManager__sv_instance: 0.0
ShaderManager__sget_instance: func [] [
    (ShaderManager__clinit)
    return ShaderManager__sv_instance
    0.0
]
ShaderManager__sset_instance: func [l_v] [
    (ShaderManager__clinit)
    ShaderManager__sv_instance: l_v
    return l_v
    0.0
]
ShaderManager__clinit: func [] [
    if (not (ShaderManager__sinit == 0.0)) [
        return 0.0
    ]
    ShaderManager__sinit: 1.0
    (Object__clinit)
    ShaderManager__sv_instance: (ShaderManager__new_2 (0.0 - 1.0) (0.0 - 1.0))
    return 0.0
    0.0
]
ShaderManager__initFields: func [l_this] [
    (ShaderManager__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderManager__uset_LOAD_SHADER l_this (jr_str (jr_lit "jls_67f99fd1f0361b8d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderManager__uset___VERSION__ l_this (jr_str (jr_lit "jls_1590c852fbd5fd7f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShaderManager__s_getInstance_0: func [] [
    (ShaderManager__clinit)
    return (ShaderManager__sget_instance)
    return 0.0
    0.0
]
ShaderManager__init_2: func [l_this l_p_GL_VERTEX_SHADER l_p_GL_FRAGMENT_SHADER /local l_l_GL_VERTEX_SHADER l_l_GL_FRAGMENT_SHADER] [
    l_l_GL_VERTEX_SHADER: 0.0 l_l_GL_FRAGMENT_SHADER: 0.0
    l_l_GL_VERTEX_SHADER: l_p_GL_VERTEX_SHADER
    l_l_GL_FRAGMENT_SHADER: l_p_GL_FRAGMENT_SHADER
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShaderManager__initFields l_this)
    (ShaderManager__uset_GL_VERTEX_SHADER l_this l_l_GL_VERTEX_SHADER)
    (ShaderManager__uset_GL_FRAGMENT_SHADER l_this l_l_GL_FRAGMENT_SHADER)
    return 0.0
    0.0
]
ShaderManager__new_2: func [l_p_GL_VERTEX_SHADER l_p_GL_FRAGMENT_SHADER /local l_this] [
    l_this: 0.0
    (ShaderManager__clinit)
    l_this: (jnew jcid_ShaderManager jsize_ShaderManager)
    (ShaderManager__init_2 l_this l_p_GL_VERTEX_SHADER l_p_GL_FRAGMENT_SHADER)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int: func [l_this l_p_gl l_p_resource l_p_shaderAsStringArray l_p_shaderType /local l_l_gl l_l_resource l_l_shaderAsStringArray l_l_shaderType] [
    l_l_gl: 0.0 l_l_resource: 0.0 l_l_shaderAsStringArray: 0.0 l_l_shaderType: 0.0
    l_l_gl: l_p_gl
    l_l_resource: l_p_resource
    l_l_shaderAsStringArray: l_p_shaderAsStringArray
    l_l_shaderType: l_p_shaderType
    return (0.0 - 1.0)
    return 0.0
    0.0
]
ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int: func [l_this l_p_gl l_p_resource l_p_stringList l_p_shaderType /local l_l_gl l_l_resource l_l_stringList l_l_shaderType] [
    l_l_gl: 0.0 l_l_resource: 0.0 l_l_stringList: 0.0 l_l_shaderType: 0.0
    l_l_gl: l_p_gl
    l_l_resource: l_p_resource
    l_l_stringList: l_p_stringList
    l_l_shaderType: l_p_shaderType
    return (0.0 - 1.0)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_67f99fd1f0361b8d" [108 111 97 100 83 104 97 100 101 114]
put jlsc "jls_1590c852fbd5fd7f" [95 95 86 69 82 83 73 79 78 95 95]

