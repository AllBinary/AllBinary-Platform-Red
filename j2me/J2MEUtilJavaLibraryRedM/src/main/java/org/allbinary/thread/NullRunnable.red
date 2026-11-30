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
; jpackage org.allbinary.thread
; jclass NullRunnable extends ARunnable
NullRunnable__sinit: 0.0
NullRunnable__sv_instance: 0.0
NullRunnable__sget_instance: func [] [
    (NullRunnable__clinit)
    return NullRunnable__sv_instance
    0.0
]
NullRunnable__sset_instance: func [l_v] [
    (NullRunnable__clinit)
    NullRunnable__sv_instance: l_v
    return l_v
    0.0
]
NullRunnable__clinit: func [] [
    if (not (NullRunnable__sinit == 0.0)) [
        return 0.0
    ]
    NullRunnable__sinit: 1.0
    (ARunnable__clinit)
    NullRunnable__sv_instance: (NullRunnable__new_0)
    return 0.0
    0.0
]
NullRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
NullRunnable__s_getInstance_0: func [] [
    (NullRunnable__clinit)
    return (NullRunnable__sget_instance)
    return 0.0
    0.0
]
NullRunnable__init_0: func [l_this] [
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullRunnable__initFields l_this)
    return 0.0
    0.0
]
NullRunnable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullRunnable__clinit)
    l_this: (jnew jcid_NullRunnable jsize_NullRunnable)
    (NullRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

