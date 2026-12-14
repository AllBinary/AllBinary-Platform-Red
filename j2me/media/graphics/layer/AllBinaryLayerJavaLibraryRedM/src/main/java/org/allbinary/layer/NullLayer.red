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
; jpackage org.allbinary.layer
; jclass NullLayer extends Layer
NullLayer__sinit: 0.0
NullLayer__sv_instance: 0.0
NullLayer__sget_instance: func [] [
    (NullLayer__clinit)
    return NullLayer__sv_instance
    0.0
]
NullLayer__sset_instance: func [l_v] [
    (NullLayer__clinit)
    NullLayer__sv_instance: l_v
    return l_v
    0.0
]
NullLayer__clinit: func [] [
    if (not (NullLayer__sinit == 0.0)) [
        return 0.0
    ]
    NullLayer__sinit: 1.0
    (Layer__clinit)
    NullLayer__sv_instance: (NullLayer__new_0)
    return 0.0
    0.0
]
NullLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
NullLayer__s_getInstance_0: func [] [
    (NullLayer__clinit)
    return (NullLayer__sget_instance)
    return 0.0
    0.0
]
NullLayer__init_0: func [l_this] [
    (Layer__init_2 l_this 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullLayer__initFields l_this)
    return 0.0
    0.0
]
NullLayer__new_0: func [/local l_this] [
    l_this: 0.0
    (NullLayer__clinit)
    l_this: (jnew jcid_NullLayer jsize_NullLayer)
    (NullLayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]

