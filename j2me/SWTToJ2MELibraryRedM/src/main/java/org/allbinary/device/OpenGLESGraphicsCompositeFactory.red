;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.device
; jclass OpenGLESGraphicsCompositeFactory extends Object
; jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
OpenGLESGraphicsCompositeFactory__sinit: 0.0
OpenGLESGraphicsCompositeFactory__sv_instance: 0.0
OpenGLESGraphicsCompositeFactory__sget_instance: func [] [
    (OpenGLESGraphicsCompositeFactory__clinit)
    return OpenGLESGraphicsCompositeFactory__sv_instance
    0.0
]
OpenGLESGraphicsCompositeFactory__sset_instance: func [l_v] [
    (OpenGLESGraphicsCompositeFactory__clinit)
    OpenGLESGraphicsCompositeFactory__sv_instance: l_v
    return l_v
    0.0
]
OpenGLESGraphicsCompositeFactory__clinit: func [] [
    if (not (OpenGLESGraphicsCompositeFactory__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESGraphicsCompositeFactory__sinit: 1.0
    (Object__clinit)
    OpenGLESGraphicsCompositeFactory__sv_instance: (OpenGLESGraphicsCompositeFactory__new_0)
    return 0.0
    0.0
]
OpenGLESGraphicsCompositeFactory__initFields: func [l_this] [
    (OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory l_this (OpenGLESGraphicsFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGraphicsCompositeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLESGraphicsCompositeFactory__initFields l_this)
    0.0
]
OpenGLESGraphicsCompositeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESGraphicsCompositeFactory__clinit)
    l_this: (jnew jcid_OpenGLESGraphicsCompositeFactory jsize_OpenGLESGraphicsCompositeFactory)
    (OpenGLESGraphicsCompositeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESGraphicsCompositeFactory__s_getInstance_0: func [] [
    (OpenGLESGraphicsCompositeFactory__clinit)
    return (OpenGLESGraphicsCompositeFactory__sget_instance)
    return 0.0
    0.0
]
OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory: func [l_this l_p_openGLESGraphicsFactory /local l_l_openGLESGraphicsFactory] [
    l_l_openGLESGraphicsFactory: 0.0
    l_l_openGLESGraphicsFactory: l_p_openGLESGraphicsFactory
    (OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory l_this l_l_openGLESGraphicsFactory)
    return 0.0
    0.0
]
OpenGLESGraphicsCompositeFactory__m_get_0: func [l_this] [
    return (OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory l_this)
    return 0.0
    0.0
]

