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
; jpackage org.allbinary.thread
; jclass NullABRunnable extends ABRunnable
NullABRunnable__sinit: 0.0
NullABRunnable__sv_instance: 0.0
NullABRunnable__sget_instance: func [] [
    (NullABRunnable__clinit)
    return NullABRunnable__sv_instance
    0.0
]
NullABRunnable__sset_instance: func [l_v] [
    (NullABRunnable__clinit)
    NullABRunnable__sv_instance: l_v
    return l_v
    0.0
]
NullABRunnable__clinit: func [] [
    if (not (NullABRunnable__sinit == 0.0)) [
        return 0.0
    ]
    NullABRunnable__sinit: 1.0
    (ABRunnable__clinit)
    NullABRunnable__sv_instance: (NullABRunnable__new_0)
    return 0.0
    0.0
]
NullABRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
NullABRunnable__init_0: func [l_this] [
    (ABRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullABRunnable__initFields l_this)
    0.0
]
NullABRunnable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullABRunnable__clinit)
    l_this: (jnew jcid_NullABRunnable jsize_NullABRunnable)
    (NullABRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullABRunnable__s_getInstance_0: func [] [
    (NullABRunnable__clinit)
    return (NullABRunnable__sget_instance)
    return 0.0
    0.0
]
NullABRunnable__m_isRunning_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

