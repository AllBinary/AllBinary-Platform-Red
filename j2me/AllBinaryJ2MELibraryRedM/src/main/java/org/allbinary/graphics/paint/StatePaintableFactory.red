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
; jclass StatePaintableFactory extends Object
StatePaintableFactory__sinit: 0.0
StatePaintableFactory__sv_instance: 0.0
StatePaintableFactory__sget_instance: func [] [
    (StatePaintableFactory__clinit)
    return StatePaintableFactory__sv_instance
    0.0
]
StatePaintableFactory__sset_instance: func [l_v] [
    (StatePaintableFactory__clinit)
    StatePaintableFactory__sv_instance: l_v
    return l_v
    0.0
]
StatePaintableFactory__clinit: func [] [
    if (not (StatePaintableFactory__sinit == 0.0)) [
        return 0.0
    ]
    StatePaintableFactory__sinit: 1.0
    (Object__clinit)
    StatePaintableFactory__sv_instance: (StatePaintable__new_0)
    return 0.0
    0.0
]
StatePaintableFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
StatePaintableFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (StatePaintableFactory__initFields l_this)
    0.0
]
StatePaintableFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StatePaintableFactory__clinit)
    l_this: (jnew jcid_StatePaintableFactory jsize_StatePaintableFactory)
    (StatePaintableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StatePaintableFactory__s_getInstance_0: func [] [
    (StatePaintableFactory__clinit)
    return (StatePaintableFactory__sget_instance)
    return 0.0
    0.0
]

