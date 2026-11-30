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
; jclass NullThread extends Object
NullThread__sinit: 0.0
NullThread__sv_NULL_THREAD: 0.0
NullThread__sget_NULL_THREAD: func [] [
    (NullThread__clinit)
    return NullThread__sv_NULL_THREAD
    0.0
]
NullThread__sset_NULL_THREAD: func [l_v] [
    (NullThread__clinit)
    NullThread__sv_NULL_THREAD: l_v
    return l_v
    0.0
]
NullThread__clinit: func [] [
    if (not (NullThread__sinit == 0.0)) [
        return 0.0
    ]
    NullThread__sinit: 1.0
    (Object__clinit)
    NullThread__sv_NULL_THREAD: (Thread__new_2 (NullRunnable__s_getInstance_0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
NullThread__initFields: func [l_this] [
    return 0.0
    0.0
]
NullThread__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullThread__initFields l_this)
    0.0
]
NullThread__new_0: func [/local l_this] [
    l_this: 0.0
    (NullThread__clinit)
    l_this: (jnew jcid_NullThread jsize_NullThread)
    (NullThread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

