;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jclass OpenGLImageSpecificFactory extends Object
; jfield OpenGLImageSpecificFactory updating
OpenGLImageSpecificFactory__sinit: 0.0
OpenGLImageSpecificFactory__sv_instance: 0.0
OpenGLImageSpecificFactory__sget_instance: func [] [
    (OpenGLImageSpecificFactory__clinit)
    return OpenGLImageSpecificFactory__sv_instance
    0.0
]
OpenGLImageSpecificFactory__sset_instance: func [l_v] [
    (OpenGLImageSpecificFactory__clinit)
    OpenGLImageSpecificFactory__sv_instance: l_v
    return l_v
    0.0
]
OpenGLImageSpecificFactory__clinit: func [] [
    if (not (OpenGLImageSpecificFactory__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLImageSpecificFactory__sinit: 1.0
    (Object__clinit)
    OpenGLImageSpecificFactory__sv_instance: (OpenGLImageSpecificFactory__new_0)
    return 0.0
    0.0
]
OpenGLImageSpecificFactory__initFields: func [l_this] [
    (OpenGLImageSpecificFactory__uset_updating l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLImageSpecificFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLImageSpecificFactory__initFields l_this)
    0.0
]
OpenGLImageSpecificFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLImageSpecificFactory__clinit)
    l_this: (jnew jcid_OpenGLImageSpecificFactory jsize_OpenGLImageSpecificFactory)
    (OpenGLImageSpecificFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLImageSpecificFactory__s_getInstance_0: func [] [
    (OpenGLImageSpecificFactory__clinit)
    return (OpenGLImageSpecificFactory__sget_instance)
    return 0.0
    0.0
]

