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
; jclass ModelViewProjection extends Object
ModelViewProjection__sinit: 0.0
ModelViewProjection__sv_instance: 0.0
ModelViewProjection__sget_instance: func [] [
    (ModelViewProjection__clinit)
    return ModelViewProjection__sv_instance
    0.0
]
ModelViewProjection__sset_instance: func [l_v] [
    (ModelViewProjection__clinit)
    ModelViewProjection__sv_instance: l_v
    return l_v
    0.0
]
ModelViewProjection__clinit: func [] [
    if (not (ModelViewProjection__sinit == 0.0)) [
        return 0.0
    ]
    ModelViewProjection__sinit: 1.0
    (Object__clinit)
    ModelViewProjection__sv_instance: (ModelViewProjection__new_0)
    return 0.0
    0.0
]
ModelViewProjection__initFields: func [l_this] [
    return 0.0
    0.0
]
ModelViewProjection__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ModelViewProjection__initFields l_this)
    0.0
]
ModelViewProjection__new_0: func [/local l_this] [
    l_this: 0.0
    (ModelViewProjection__clinit)
    l_this: (jnew jcid_ModelViewProjection jsize_ModelViewProjection)
    (ModelViewProjection__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ModelViewProjection__s_getInstance_0: func [] [
    (ModelViewProjection__clinit)
    return (ModelViewProjection__sget_instance)
    return 0.0
    0.0
]
ModelViewProjection__m_get_0: func [l_this] [
    return (jgetf_NULL_FLOAT_ARRAY (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]

