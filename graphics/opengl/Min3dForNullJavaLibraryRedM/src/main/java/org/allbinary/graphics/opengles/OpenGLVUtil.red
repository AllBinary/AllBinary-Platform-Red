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
; jclass OpenGLVUtil extends OpenGLVUtilBase
OpenGLVUtil__sinit: 0.0
OpenGLVUtil__sv_instance: 0.0
OpenGLVUtil__sget_instance: func [] [
    (OpenGLVUtil__clinit)
    return OpenGLVUtil__sv_instance
    0.0
]
OpenGLVUtil__sset_instance: func [l_v] [
    (OpenGLVUtil__clinit)
    OpenGLVUtil__sv_instance: l_v
    return l_v
    0.0
]
OpenGLVUtil__clinit: func [] [
    if (not (OpenGLVUtil__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLVUtil__sinit: 1.0
    (OpenGLVUtilBase__clinit)
    OpenGLVUtil__sv_instance: (OpenGLVUtil__new_0)
    return 0.0
    0.0
]
OpenGLVUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLVUtil__init_0: func [l_this] [
    (OpenGLVUtilBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLVUtil__initFields l_this)
    0.0
]
OpenGLVUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLVUtil__clinit)
    l_this: (jnew jcid_OpenGLVUtil jsize_OpenGLVUtil)
    (OpenGLVUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLVUtil__s_getInstance_0: func [] [
    (OpenGLVUtil__clinit)
    return (OpenGLVUtil__sget_instance)
    return 0.0
    0.0
]

