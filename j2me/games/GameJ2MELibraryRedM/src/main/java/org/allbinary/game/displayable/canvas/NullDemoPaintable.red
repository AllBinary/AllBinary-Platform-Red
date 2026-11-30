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
; jpackage org.allbinary.game.displayable.canvas
; jclass NullDemoPaintable extends Object implements DemoPaintableInterface
NullDemoPaintable__sinit: 0.0
NullDemoPaintable__sv_NULL_DEMO_PAINTABLE: 0.0
NullDemoPaintable__sget_NULL_DEMO_PAINTABLE: func [] [
    (NullDemoPaintable__clinit)
    return NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
    0.0
]
NullDemoPaintable__sset_NULL_DEMO_PAINTABLE: func [l_v] [
    (NullDemoPaintable__clinit)
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE: l_v
    return l_v
    0.0
]
NullDemoPaintable__clinit: func [] [
    if (not (NullDemoPaintable__sinit == 0.0)) [
        return 0.0
    ]
    NullDemoPaintable__sinit: 1.0
    (Object__clinit)
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE: (NullDemoPaintable__new_0)
    return 0.0
    0.0
]
NullDemoPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
NullDemoPaintable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullDemoPaintable__initFields l_this)
    0.0
]
NullDemoPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullDemoPaintable__clinit)
    l_this: (jnew jcid_NullDemoPaintable jsize_NullDemoPaintable)
    (NullDemoPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullDemoPaintable__m_showGamePaintable_0: func [l_this] [
    return 0.0
    0.0
]

