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
; jpackage org.allbinary.graphics.font
; jclass MyFontProcessor extends Object
MyFontProcessor__sinit: 0.0
MyFontProcessor__sv_instance: 0.0
MyFontProcessor__sget_instance: func [] [
    (MyFontProcessor__clinit)
    return MyFontProcessor__sv_instance
    0.0
]
MyFontProcessor__sset_instance: func [l_v] [
    (MyFontProcessor__clinit)
    MyFontProcessor__sv_instance: l_v
    return l_v
    0.0
]
MyFontProcessor__clinit: func [] [
    if (not (MyFontProcessor__sinit == 0.0)) [
        return 0.0
    ]
    MyFontProcessor__sinit: 1.0
    (Object__clinit)
    MyFontProcessor__sv_instance: (MyFontProcessor__new_0)
    return 0.0
    0.0
]
MyFontProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFontProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MyFontProcessor__initFields l_this)
    0.0
]
MyFontProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (MyFontProcessor__clinit)
    l_this: (jnew jcid_MyFontProcessor jsize_MyFontProcessor)
    (MyFontProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFontProcessor__s_defaultCharWidth_1__pO: func [l_p_font /local l_l_font] [
    l_l_font: 0.0
    (MyFontProcessor__clinit)
    l_l_font: l_p_font
    return (jm_charWidth_1__hC l_l_font 67.0)
    return 0.0
    0.0
]
MyFontProcessor__s_defaultStringWidth_2__pOI: func [l_p_font l_p_size /local l_l_font l_l_size] [
    l_l_font: 0.0 l_l_size: 0.0
    (MyFontProcessor__clinit)
    l_l_font: l_p_font
    l_l_size: l_p_size
    return (ji (jr_imul (MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_font) l_l_size))
    return 0.0
    0.0
]
MyFontProcessor__s_getInstance_0: func [] [
    (MyFontProcessor__clinit)
    return (MyFontProcessor__sget_instance)
    return 0.0
    0.0
]
MyFontProcessor__m_process_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]

