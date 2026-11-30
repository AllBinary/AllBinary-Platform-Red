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
; jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
ModifierOpenGLESImageProcessor__sinit: 0.0
ModifierOpenGLESImageProcessor__sv_instanceC: 0.0
ModifierOpenGLESImageProcessor__sget_instanceC: func [] [
    (ModifierOpenGLESImageProcessor__clinit)
    return ModifierOpenGLESImageProcessor__sv_instanceC
    0.0
]
ModifierOpenGLESImageProcessor__sset_instanceC: func [l_v] [
    (ModifierOpenGLESImageProcessor__clinit)
    ModifierOpenGLESImageProcessor__sv_instanceC: l_v
    return l_v
    0.0
]
ModifierOpenGLESImageProcessor__clinit: func [] [
    if (not (ModifierOpenGLESImageProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ModifierOpenGLESImageProcessor__sinit: 1.0
    (OpenGLESImageProcessor__clinit)
    ModifierOpenGLESImageProcessor__sv_instanceC: (ModifierOpenGLESImageProcessor__new_0)
    return 0.0
    0.0
]
ModifierOpenGLESImageProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
ModifierOpenGLESImageProcessor__init_0: func [l_this] [
    (OpenGLESImageProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ModifierOpenGLESImageProcessor__initFields l_this)
    0.0
]
ModifierOpenGLESImageProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (ModifierOpenGLESImageProcessor__clinit)
    l_this: (jnew jcid_ModifierOpenGLESImageProcessor jsize_ModifierOpenGLESImageProcessor)
    (ModifierOpenGLESImageProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ModifierOpenGLESImageProcessor__s_getInstance_0: func [] [
    (ModifierOpenGLESImageProcessor__clinit)
    return (ModifierOpenGLESImageProcessor__sget_instanceC)
    return 0.0
    0.0
]
ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD: func [l_this l_p_gl l_p_red l_p_green l_p_blue l_p_alpha /local l_l_gl l_l_red l_l_green l_l_blue l_l_alpha] [
    l_l_gl: 0.0 l_l_red: 0.0 l_l_green: 0.0 l_l_blue: 0.0 l_l_alpha: 0.0
    l_l_gl: l_p_gl
    l_l_red: l_p_red
    l_l_green: l_p_green
    l_l_blue: l_p_blue
    l_l_alpha: l_p_alpha
    (jm_glColor4f_4__hDDDD l_l_gl l_l_red l_l_green l_l_blue l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

