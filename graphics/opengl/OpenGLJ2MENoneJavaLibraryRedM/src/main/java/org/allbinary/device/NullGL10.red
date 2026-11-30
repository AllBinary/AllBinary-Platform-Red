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
; jpackage org.allbinary.device
; jclass NullGL10 extends Object implements GL10
NullGL10__sinit: 0.0
NullGL10__sv_NULL_GL10: 0.0
NullGL10__sget_NULL_GL10: func [] [
    (NullGL10__clinit)
    return NullGL10__sv_NULL_GL10
    0.0
]
NullGL10__sset_NULL_GL10: func [l_v] [
    (NullGL10__clinit)
    NullGL10__sv_NULL_GL10: l_v
    return l_v
    0.0
]
NullGL10__clinit: func [] [
    if (not (NullGL10__sinit == 0.0)) [
        return 0.0
    ]
    NullGL10__sinit: 1.0
    (Object__clinit)
    NullGL10__sv_NULL_GL10: (NullGL10__new_0)
    return 0.0
    0.0
]
NullGL10__initFields: func [l_this] [
    return 0.0
    0.0
]
NullGL10__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullGL10__initFields l_this)
    0.0
]
NullGL10__new_0: func [/local l_this] [
    l_this: 0.0
    (NullGL10__clinit)
    l_this: (jnew jcid_NullGL10 jsize_NullGL10)
    (NullGL10__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

