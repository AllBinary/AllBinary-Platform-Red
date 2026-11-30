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
; jclass OpenGLESImageProcessor extends Object
OpenGLESImageProcessor__sinit: 0.0
OpenGLESImageProcessor__sv_instance: 0.0
OpenGLESImageProcessor__sget_instance: func [] [
    (OpenGLESImageProcessor__clinit)
    return OpenGLESImageProcessor__sv_instance
    0.0
]
OpenGLESImageProcessor__sset_instance: func [l_v] [
    (OpenGLESImageProcessor__clinit)
    OpenGLESImageProcessor__sv_instance: l_v
    return l_v
    0.0
]
OpenGLESImageProcessor__clinit: func [] [
    if (not (OpenGLESImageProcessor__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESImageProcessor__sinit: 1.0
    (Object__clinit)
    OpenGLESImageProcessor__sv_instance: (OpenGLESImageProcessor__new_0)
    return 0.0
    0.0
]
OpenGLESImageProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLESImageProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLESImageProcessor__initFields l_this)
    0.0
]
OpenGLESImageProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESImageProcessor__clinit)
    l_this: (jnew jcid_OpenGLESImageProcessor jsize_OpenGLESImageProcessor)
    (OpenGLESImageProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESImageProcessor__s_getInstance_0: func [] [
    (OpenGLESImageProcessor__clinit)
    return (OpenGLESImageProcessor__sget_instance)
    return 0.0
    0.0
]
OpenGLESImageProcessor__m_translate_3__pODD: func [l_this l_p_gl l_p_translateX l_p_translateY /local l_l_gl l_l_translateX l_l_translateY] [
    l_l_gl: 0.0 l_l_translateX: 0.0 l_l_translateY: 0.0
    l_l_gl: l_p_gl
    l_l_translateX: l_p_translateX
    l_l_translateY: l_p_translateY
    (jm_glTranslatef_3__hDDI l_l_gl l_l_translateX l_l_translateY 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImageProcessor__m_rotate_2__pOD: func [l_this l_p_gl l_p_angle /local l_l_gl l_l_angle] [
    l_l_gl: 0.0 l_l_angle: 0.0
    l_l_gl: l_p_gl
    l_l_angle: l_p_angle
    (jm_glRotatef_4__hDIII l_l_gl (0.0 - l_l_angle) 0.0 0.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImageProcessor__m_scale_3__pODD: func [l_this l_p_gl l_p_scaleX l_p_scaleY /local l_l_gl l_l_scaleX l_l_scaleY] [
    l_l_gl: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0
    l_l_gl: l_p_gl
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    (jm_glScalef_3__hDDI l_l_gl l_l_scaleX l_l_scaleY 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESImageProcessor__m_colorMask_5__pODDDD: func [l_this l_p_gl l_p_red l_p_green l_p_blue l_p_alpha /local l_l_gl l_l_red l_l_green l_l_blue l_l_alpha] [
    l_l_gl: 0.0 l_l_red: 0.0 l_l_green: 0.0 l_l_blue: 0.0 l_l_alpha: 0.0
    l_l_gl: l_p_gl
    l_l_red: l_p_red
    l_l_green: l_p_green
    l_l_blue: l_p_blue
    l_l_alpha: l_p_alpha
    return 0.0
    0.0
]

