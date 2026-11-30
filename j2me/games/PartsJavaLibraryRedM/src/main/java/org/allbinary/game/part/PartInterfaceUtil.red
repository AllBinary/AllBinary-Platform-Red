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
; jpackage org.allbinary.game.part
; jclass PartInterfaceUtil extends Object
PartInterfaceUtil__sinit: 0.0
PartInterfaceUtil__sv_SINGLETON: 0.0
PartInterfaceUtil__sget_SINGLETON: func [] [
    (PartInterfaceUtil__clinit)
    return PartInterfaceUtil__sv_SINGLETON
    0.0
]
PartInterfaceUtil__sset_SINGLETON: func [l_v] [
    (PartInterfaceUtil__clinit)
    PartInterfaceUtil__sv_SINGLETON: l_v
    return l_v
    0.0
]
PartInterfaceUtil__clinit: func [] [
    if (not (PartInterfaceUtil__sinit == 0.0)) [
        return 0.0
    ]
    PartInterfaceUtil__sinit: 1.0
    (Object__clinit)
    PartInterfaceUtil__sv_SINGLETON: (jr_newArray 0.0)
    return 0.0
    0.0
]
PartInterfaceUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
PartInterfaceUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PartInterfaceUtil__initFields l_this)
    0.0
]
PartInterfaceUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PartInterfaceUtil__clinit)
    l_this: (jnew jcid_PartInterfaceUtil jsize_PartInterfaceUtil)
    (PartInterfaceUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PartInterfaceUtil__s_getZeroArray_0: func [] [
    (PartInterfaceUtil__clinit)
    return (PartInterfaceUtil__sget_SINGLETON)
    return 0.0
    0.0
]

