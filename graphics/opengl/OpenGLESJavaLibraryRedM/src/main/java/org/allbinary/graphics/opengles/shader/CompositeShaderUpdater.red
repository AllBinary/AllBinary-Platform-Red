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
; jclass CompositeShaderUpdater extends ShaderUpdater
; jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
CompositeShaderUpdater__sinit: 0.0
CompositeShaderUpdater__sv_instanceC: 0.0
CompositeShaderUpdater__sget_instanceC: func [] [
    (CompositeShaderUpdater__clinit)
    return CompositeShaderUpdater__sv_instanceC
    0.0
]
CompositeShaderUpdater__sset_instanceC: func [l_v] [
    (CompositeShaderUpdater__clinit)
    CompositeShaderUpdater__sv_instanceC: l_v
    return l_v
    0.0
]
CompositeShaderUpdater__clinit: func [] [
    if (not (CompositeShaderUpdater__sinit == 0.0)) [
        return 0.0
    ]
    CompositeShaderUpdater__sinit: 1.0
    (ShaderUpdater__clinit)
    CompositeShaderUpdater__sv_instanceC: (CompositeShaderUpdater__new_4 (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0)))
    return 0.0
    0.0
]
CompositeShaderUpdater__initFields: func [l_this] [
    (CompositeShaderUpdater__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompositeShaderUpdater__uset_shaderStrings l_this (ShaderStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompositeShaderUpdater__s_getInstance_0: func [] [
    (CompositeShaderUpdater__clinit)
    return (CompositeShaderUpdater__sget_instanceC)
    return 0.0
    0.0
]
CompositeShaderUpdater__init_4: func [l_this l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray /local l_l_uniformBlockArray l_l_uniformArray l_l_attributeArray l_l_attributeHandleArray] [
    l_l_uniformBlockArray: 0.0 l_l_uniformArray: 0.0 l_l_attributeArray: 0.0 l_l_attributeHandleArray: 0.0
    l_l_uniformBlockArray: l_p_uniformBlockArray
    l_l_uniformArray: l_p_uniformArray
    l_l_attributeArray: l_p_attributeArray
    l_l_attributeHandleArray: l_p_attributeHandleArray
    (ShaderUpdater__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompositeShaderUpdater__initFields l_this)
    (CompositeShaderUpdater__uset_uniformBlockArray l_this l_l_uniformBlockArray)
    (CompositeShaderUpdater__uset_uniformBlockHandleArray l_this (jr_newArray (jr_alen (CompositeShaderUpdater__uget_uniformBlockArray l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompositeShaderUpdater__uset_uniformArray l_this l_l_uniformArray)
    (CompositeShaderUpdater__uset_uniformHandleArray l_this (jr_newArray (jr_alen (CompositeShaderUpdater__uget_uniformArray l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompositeShaderUpdater__uset_attributeArray l_this l_l_attributeArray)
    (CompositeShaderUpdater__uset_attributeHandleArray l_this l_l_attributeHandleArray)
    return 0.0
    0.0
]
CompositeShaderUpdater__new_4: func [l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray /local l_this] [
    l_this: 0.0
    (CompositeShaderUpdater__clinit)
    l_this: (jnew jcid_CompositeShaderUpdater jsize_CompositeShaderUpdater)
    (CompositeShaderUpdater__init_4 l_this l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int: func [l_this l_p_gl l_p_eglConfig l_p_programHandle /local l_l_gl l_l_eglConfig l_l_programHandle] [
    l_l_gl: 0.0 l_l_eglConfig: 0.0 l_l_programHandle: 0.0
    l_l_gl: l_p_gl
    l_l_eglConfig: l_p_eglConfig
    l_l_programHandle: l_p_programHandle
    return 0.0
    0.0
]
CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    return 0.0
    0.0
]

