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
; jpackage org.allbinary.image.opengles
; jclass OpenGLESImageExclusionUtil extends Object
; jfield OpenGLESImageExclusionUtil list
OpenGLESImageExclusionUtil__sinit: 0.0
OpenGLESImageExclusionUtil__sv_instance: 0.0
OpenGLESImageExclusionUtil__sget_instance: func [] [
    (OpenGLESImageExclusionUtil__clinit)
    return OpenGLESImageExclusionUtil__sv_instance
    0.0
]
OpenGLESImageExclusionUtil__sset_instance: func [l_v] [
    (OpenGLESImageExclusionUtil__clinit)
    OpenGLESImageExclusionUtil__sv_instance: l_v
    return l_v
    0.0
]
OpenGLESImageExclusionUtil__clinit: func [] [
    if (not (OpenGLESImageExclusionUtil__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESImageExclusionUtil__sinit: 1.0
    (Object__clinit)
    OpenGLESImageExclusionUtil__sv_instance: (OpenGLESImageExclusionUtil__new_0)
    return 0.0
    0.0
]
OpenGLESImageExclusionUtil__initFields: func [l_this] [
    (OpenGLESImageExclusionUtil__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImageExclusionUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLESImageExclusionUtil__initFields l_this)
    0.0
]
OpenGLESImageExclusionUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESImageExclusionUtil__clinit)
    l_this: (jnew jcid_OpenGLESImageExclusionUtil jsize_OpenGLESImageExclusionUtil)
    (OpenGLESImageExclusionUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESImageExclusionUtil__s_getInstance_0: func [] [
    (OpenGLESImageExclusionUtil__clinit)
    return (OpenGLESImageExclusionUtil__sget_instance)
    return 0.0
    0.0
]
OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    return 0.0
    return 0.0
    0.0
]

