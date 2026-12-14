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
; jclass OpenGLESImageDraw extends Object
OpenGLESImageDraw__sinit: 0.0
OpenGLESImageDraw__sv_instance: 0.0
OpenGLESImageDraw__sget_instance: func [] [
    (OpenGLESImageDraw__clinit)
    return OpenGLESImageDraw__sv_instance
    0.0
]
OpenGLESImageDraw__sset_instance: func [l_v] [
    (OpenGLESImageDraw__clinit)
    OpenGLESImageDraw__sv_instance: l_v
    return l_v
    0.0
]
OpenGLESImageDraw__clinit: func [] [
    if (not (OpenGLESImageDraw__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESImageDraw__sinit: 1.0
    (Object__clinit)
    OpenGLESImageDraw__sv_instance: (OpenGLESImageDraw__new_0)
    return 0.0
    0.0
]
OpenGLESImageDraw__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLESImageDraw__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLESImageDraw__initFields l_this)
    0.0
]
OpenGLESImageDraw__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESImageDraw__clinit)
    l_this: (jnew jcid_OpenGLESImageDraw jsize_OpenGLESImageDraw)
    (OpenGLESImageDraw__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESImageDraw__s_getInstance_0: func [] [
    (OpenGLESImageDraw__clinit)
    return (OpenGLESImageDraw__sget_instance)
    return 0.0
    0.0
]
OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int: func [l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z /local l_l_gl l_l_viewHeight l_l_x_src l_l_y_src l_l_width l_l_height l_l_x l_l_y l_l_z] [
    l_l_gl: 0.0 l_l_viewHeight: 0.0 l_l_x_src: 0.0 l_l_y_src: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_gl: l_p_gl
    l_l_viewHeight: l_p_viewHeight
    l_l_x_src: l_p_x_src
    l_l_y_src: l_p_y_src
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    return 0.0
    0.0
]
OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int: func [l_this l_p_gl l_p_x l_p_y l_p_z /local l_l_gl l_l_x l_l_y l_l_z] [
    l_l_gl: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_gl: l_p_gl
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    return 0.0
    0.0
]

