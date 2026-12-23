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
; jpackage org.allbinary.graphics.displayable.screen
; jclass FullScreenPaintableFactory extends Object
; jfield FullScreenPaintableFactory paintable
FullScreenPaintableFactory__sinit: 0.0
FullScreenPaintableFactory__sv_instance: 0.0
FullScreenPaintableFactory__sget_instance: func [] [
    (FullScreenPaintableFactory__clinit)
    return FullScreenPaintableFactory__sv_instance
    0.0
]
FullScreenPaintableFactory__sset_instance: func [l_v] [
    (FullScreenPaintableFactory__clinit)
    FullScreenPaintableFactory__sv_instance: l_v
    return l_v
    0.0
]
FullScreenPaintableFactory__clinit: func [] [
    if (not (FullScreenPaintableFactory__sinit == 0.0)) [
        return 0.0
    ]
    FullScreenPaintableFactory__sinit: 1.0
    (Object__clinit)
    FullScreenPaintableFactory__sv_instance: (FullScreenPaintableFactory__new_0)
    return 0.0
    0.0
]
FullScreenPaintableFactory__initFields: func [l_this] [
    (FullScreenPaintableFactory__uset_paintable l_this (FullScreenPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FullScreenPaintableFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FullScreenPaintableFactory__initFields l_this)
    0.0
]
FullScreenPaintableFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (FullScreenPaintableFactory__clinit)
    l_this: (jnew jcid_FullScreenPaintableFactory jsize_FullScreenPaintableFactory)
    (FullScreenPaintableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FullScreenPaintableFactory__s_getInstance_0: func [] [
    (FullScreenPaintableFactory__clinit)
    return (FullScreenPaintableFactory__sget_instance)
    return 0.0
    0.0
]

