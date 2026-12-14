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
; jpackage org.allbinary.graphics.threed
; jclass SWTJOGLProcessor extends Object implements Runnable
; jfield SWTJOGLProcessor glHolder
SWTJOGLProcessor__sinit: 0.0
SWTJOGLProcessor__sv_instance: 0.0
SWTJOGLProcessor__sget_instance: func [] [
    (SWTJOGLProcessor__clinit)
    return SWTJOGLProcessor__sv_instance
    0.0
]
SWTJOGLProcessor__sset_instance: func [l_v] [
    (SWTJOGLProcessor__clinit)
    SWTJOGLProcessor__sv_instance: l_v
    return l_v
    0.0
]
SWTJOGLProcessor__clinit: func [] [
    if (not (SWTJOGLProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SWTJOGLProcessor__sinit: 1.0
    (Object__clinit)
    SWTJOGLProcessor__sv_instance: (SWTJOGLProcessor__new_0)
    return 0.0
    0.0
]
SWTJOGLProcessor__initFields: func [l_this] [
    (SWTJOGLProcessor__uset_glHolder l_this (SWTJOGLProcessor_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SWTJOGLProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SWTJOGLProcessor__initFields l_this)
    0.0
]
SWTJOGLProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (SWTJOGLProcessor__clinit)
    l_this: (jnew jcid_SWTJOGLProcessor jsize_SWTJOGLProcessor)
    (SWTJOGLProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SWTJOGLProcessor__s_getInstance_0: func [] [
    (SWTJOGLProcessor__clinit)
    return (SWTJOGLProcessor__sget_instance)
    return 0.0
    0.0
]
SWTJOGLProcessor__m_init_2__pOO__xAny_Any: func [l_this l_p_display l_p_comp /local l_l_display l_l_comp] [
    l_l_display: 0.0 l_l_comp: 0.0
    l_l_display: l_p_display
    l_l_comp: l_p_comp
    return 0.0
    0.0
]
SWTJOGLProcessor__m_isHolderCreated_0: func [l_this] [
    return (jgetf_isCreated (SWTJOGLProcessor__uget_glHolder l_this))
    return 0.0
    0.0
]
SWTJOGLProcessor__m_setRenderer_1__pO__xAny: func [l_this l_p_renderer /local l_l_renderer] [
    l_l_renderer: 0.0
    l_l_renderer: l_p_renderer
    return 0.0
    0.0
]
SWTJOGLProcessor__m_isJOGL_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
SWTJOGLProcessor__m_createSurface_0: func [l_this] [
    return 0.0
    0.0
]
SWTJOGLProcessor__m_onSurfaceCreated_0: func [l_this] [
    return 0.0
    0.0
]
SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny: func [l_this l_p_event /local l_l_event] [
    l_l_event: 0.0
    l_l_event: l_p_event
    return 0.0
    0.0
]
SWTJOGLProcessor__m_onSurfaceChanged_0: func [l_this] [
    return 0.0
    0.0
]
SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII: func [l_this l_p_width l_p_height /local l_l_width l_l_height] [
    l_l_width: 0.0 l_l_height: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    return 0.0
    0.0
]
SWTJOGLProcessor__m_addListener_0: func [l_this] [
    return 0.0
    0.0
]
SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet: func [l_this l_p_midlet /local l_l_midlet] [
    l_l_midlet: 0.0
    l_l_midlet: l_p_midlet
    return 0.0
    0.0
]
SWTJOGLProcessor__m_run_0: func [l_this] [
    return 0.0
    0.0
]
SWTJOGLProcessor__m_clear_0: func [l_this] [
    return 0.0
    0.0
]
SWTJOGLProcessor__m_setCustom_3__pIID: func [l_this l_p_width l_p_height l_p_ratio /local l_l_width l_l_height l_l_ratio] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_ratio: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_ratio: l_p_ratio
    return 0.0
    0.0
]
SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor: func [l_this l_p_ratioProcessor /local l_l_ratioProcessor] [
    l_l_ratioProcessor: 0.0
    l_l_ratioProcessor: l_p_ratioProcessor
    return 0.0
    0.0
]
SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char: func [l_this l_p_font l_p_ch /local l_l_font l_l_ch] [
    l_l_font: 0.0 l_l_ch: 0.0
    l_l_font: l_p_font
    l_l_ch: l_p_ch
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int: func [l_this l_p_font l_p_ch l_p_offset l_p_length /local l_l_font l_l_ch l_l_offset l_l_length] [
    l_l_font: 0.0 l_l_ch: 0.0 l_l_offset: 0.0 l_l_length: 0.0
    l_l_font: l_p_font
    l_l_ch: l_p_ch
    l_l_offset: l_p_offset
    l_l_length: l_p_length
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String: func [l_this l_p_font l_p_str /local l_l_font l_l_str] [
    l_l_font: 0.0 l_l_str: 0.0
    l_l_font: l_p_font
    l_l_str: l_p_str
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int: func [l_this l_p_font l_p_str l_p_offset l_p_len /local l_l_font l_l_str l_l_offset l_l_len] [
    l_l_font: 0.0 l_l_str: 0.0 l_l_offset: 0.0 l_l_len: 0.0
    l_l_font: l_p_font
    l_l_str: l_p_str
    l_l_offset: l_p_offset
    l_l_len: l_p_len
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass SWTJOGLProcessor_1 extends GLHolder
; jfield SWTJOGLProcessor_1 jouter
; jouter SWTJOGLProcessor_1 SWTJOGLProcessor
SWTJOGLProcessor_1__clinit: func [] [
    return 0.0
    0.0
]
SWTJOGLProcessor_1__initFields: func [l_this] [
    return 0.0
    0.0
]
SWTJOGLProcessor_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SWTJOGLProcessor_1 jsize_SWTJOGLProcessor_1)
    (SWTJOGLProcessor_1__uset_jouter l_this l_p_jouter)
    (GLHolder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SWTJOGLProcessor_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SWTJOGLProcessor_1__m_run_1__pO__xAny: func [l_this l_p_renderer /local l_l_renderer] [
    l_l_renderer: 0.0
    l_l_renderer: l_p_renderer
    return 0.0
    0.0
]

