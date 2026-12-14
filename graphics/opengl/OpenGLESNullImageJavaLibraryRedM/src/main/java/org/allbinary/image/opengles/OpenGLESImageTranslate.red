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
; jpackage org.allbinary.image.opengles
; jclass OpenGLESImageTranslate extends Object
OpenGLESImageTranslate__sinit: 0.0
OpenGLESImageTranslate__sv_instance: 0.0
OpenGLESImageTranslate__sget_instance: func [] [
    (OpenGLESImageTranslate__clinit)
    return OpenGLESImageTranslate__sv_instance
    0.0
]
OpenGLESImageTranslate__sset_instance: func [l_v] [
    (OpenGLESImageTranslate__clinit)
    OpenGLESImageTranslate__sv_instance: l_v
    return l_v
    0.0
]
OpenGLESImageTranslate__clinit: func [] [
    if (not (OpenGLESImageTranslate__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESImageTranslate__sinit: 1.0
    (Object__clinit)
    OpenGLESImageTranslate__sv_instance: (OpenGLESImageTranslate__new_0)
    return 0.0
    0.0
]
OpenGLESImageTranslate__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLESImageTranslate__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLESImageTranslate__initFields l_this)
    0.0
]
OpenGLESImageTranslate__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESImageTranslate__clinit)
    l_this: (jnew jcid_OpenGLESImageTranslate jsize_OpenGLESImageTranslate)
    (OpenGLESImageTranslate__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESImageTranslate__s_getInstance_0: func [] [
    (OpenGLESImageTranslate__clinit)
    return (OpenGLESImageTranslate__sget_instance)
    return 0.0
    0.0
]
OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float: func [l_this l_p_gl l_p_openGLESImage l_p_x l_p_y /local l_l_gl l_l_openGLESImage l_l_x l_l_y] [
    l_l_gl: 0.0 l_l_openGLESImage: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_gl: l_p_gl
    l_l_openGLESImage: l_p_openGLESImage
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor l_l_openGLESImage) l_l_gl l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage: func [l_this l_p_gl l_p_openGLESImage /local l_l_gl l_l_openGLESImage] [
    l_l_gl: 0.0 l_l_openGLESImage: 0.0
    l_l_gl: l_p_gl
    l_l_openGLESImage: l_p_openGLESImage
    return 0.0
    0.0
]

