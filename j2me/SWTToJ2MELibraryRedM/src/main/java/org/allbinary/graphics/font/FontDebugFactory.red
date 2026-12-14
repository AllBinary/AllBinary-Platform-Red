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
; jpackage org.allbinary.graphics.font
; jclass FontDebugFactory extends Object
FontDebugFactory__sinit: 0.0
FontDebugFactory__sv_instance: 0.0
FontDebugFactory__sget_instance: func [] [
    (FontDebugFactory__clinit)
    return FontDebugFactory__sv_instance
    0.0
]
FontDebugFactory__sset_instance: func [l_v] [
    (FontDebugFactory__clinit)
    FontDebugFactory__sv_instance: l_v
    return l_v
    0.0
]
FontDebugFactory__clinit: func [] [
    if (not (FontDebugFactory__sinit == 0.0)) [
        return 0.0
    ]
    FontDebugFactory__sinit: 1.0
    (Object__clinit)
    FontDebugFactory__sv_instance: (FontDebugFactory__new_0)
    return 0.0
    0.0
]
FontDebugFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
FontDebugFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FontDebugFactory__initFields l_this)
    0.0
]
FontDebugFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (FontDebugFactory__clinit)
    l_this: (jnew jcid_FontDebugFactory jsize_FontDebugFactory)
    (FontDebugFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FontDebugFactory__s_getInstance_0: func [] [
    (FontDebugFactory__clinit)
    return (FontDebugFactory__sget_instance)
    return 0.0
    0.0
]
FontDebugFactory__m_setFont_2__pOO__xFont_Graphics: func [l_this l_p_font l_p_graphics /local l_l_font l_l_graphics] [
    l_l_font: 0.0 l_l_graphics: 0.0
    l_l_font: l_p_font
    l_l_graphics: l_p_graphics
    (jm_setFont_1__hO__xFont l_l_graphics l_l_font)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

