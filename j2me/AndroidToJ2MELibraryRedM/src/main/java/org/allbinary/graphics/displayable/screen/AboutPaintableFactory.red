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
; jclass AboutPaintableFactory extends Object
; jfield AboutPaintableFactory paintableArray
AboutPaintableFactory__sinit: 0.0
AboutPaintableFactory__sv_instance: 0.0
AboutPaintableFactory__sget_instance: func [] [
    (AboutPaintableFactory__clinit)
    return AboutPaintableFactory__sv_instance
    0.0
]
AboutPaintableFactory__sset_instance: func [l_v] [
    (AboutPaintableFactory__clinit)
    AboutPaintableFactory__sv_instance: l_v
    return l_v
    0.0
]
AboutPaintableFactory__clinit: func [] [
    if (not (AboutPaintableFactory__sinit == 0.0)) [
        return 0.0
    ]
    AboutPaintableFactory__sinit: 1.0
    (Object__clinit)
    AboutPaintableFactory__sv_instance: (AboutPaintableFactory__new_0)
    return 0.0
    0.0
]
AboutPaintableFactory__initFields: func [l_this] [
    (AboutPaintableFactory__uset_paintableArray l_this (jr_arrayOfL (reduce [(NullPaintable__s_getInstance_0)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AboutPaintableFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AboutPaintableFactory__initFields l_this)
    0.0
]
AboutPaintableFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AboutPaintableFactory__clinit)
    l_this: (jnew jcid_AboutPaintableFactory jsize_AboutPaintableFactory)
    (AboutPaintableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AboutPaintableFactory__s_getInstance_0: func [] [
    (AboutPaintableFactory__clinit)
    return (AboutPaintableFactory__sget_instance)
    return 0.0
    0.0
]

