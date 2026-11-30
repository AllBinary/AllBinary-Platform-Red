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
; jpackage org.allbinary.graphics.paint
; jclass ProcessPaintableSingletonFactory extends Object
ProcessPaintableSingletonFactory__sinit: 0.0
ProcessPaintableSingletonFactory__sv_SINGLETON: 0.0
ProcessPaintableSingletonFactory__sget_SINGLETON: func [] [
    (ProcessPaintableSingletonFactory__clinit)
    return ProcessPaintableSingletonFactory__sv_SINGLETON
    0.0
]
ProcessPaintableSingletonFactory__sset_SINGLETON: func [l_v] [
    (ProcessPaintableSingletonFactory__clinit)
    ProcessPaintableSingletonFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
ProcessPaintableSingletonFactory__clinit: func [] [
    if (not (ProcessPaintableSingletonFactory__sinit == 0.0)) [
        return 0.0
    ]
    ProcessPaintableSingletonFactory__sinit: 1.0
    (Object__clinit)
    ProcessPaintableSingletonFactory__sv_SINGLETON: (ProcessPaintable__new_0)
    return 0.0
    0.0
]
ProcessPaintableSingletonFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ProcessPaintableSingletonFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProcessPaintableSingletonFactory__initFields l_this)
    return 0.0
    0.0
]
ProcessPaintableSingletonFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ProcessPaintableSingletonFactory__clinit)
    l_this: (jnew jcid_ProcessPaintableSingletonFactory jsize_ProcessPaintableSingletonFactory)
    (ProcessPaintableSingletonFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProcessPaintableSingletonFactory__s_getInstance_0: func [] [
    (ProcessPaintableSingletonFactory__clinit)
    return (ProcessPaintableSingletonFactory__sget_SINGLETON)
    return 0.0
    0.0
]

