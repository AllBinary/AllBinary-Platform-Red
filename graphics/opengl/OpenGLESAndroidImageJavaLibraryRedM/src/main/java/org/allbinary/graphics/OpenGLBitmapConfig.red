;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.graphics
; jclass OpenGLBitmapConfig extends Object
; jfield OpenGLBitmapConfig bitmapConfig
OpenGLBitmapConfig__sinit: 0.0
OpenGLBitmapConfig__clinit: func [] [
    if (not (OpenGLBitmapConfig__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLBitmapConfig__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
OpenGLBitmapConfig__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLBitmapConfig__init_1: func [l_this l_p_bitmapConfig /local l_l_bitmapConfig] [
    l_l_bitmapConfig: 0.0
    l_l_bitmapConfig: l_p_bitmapConfig
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLBitmapConfig__initFields l_this)
    (OpenGLBitmapConfig__uset_bitmapConfig l_this l_l_bitmapConfig)
    return 0.0
    0.0
]
OpenGLBitmapConfig__new_1: func [l_p_bitmapConfig /local l_this] [
    l_this: 0.0
    (OpenGLBitmapConfig__clinit)
    l_this: (jnew jcid_OpenGLBitmapConfig jsize_OpenGLBitmapConfig)
    (OpenGLBitmapConfig__init_1 l_this l_p_bitmapConfig)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

