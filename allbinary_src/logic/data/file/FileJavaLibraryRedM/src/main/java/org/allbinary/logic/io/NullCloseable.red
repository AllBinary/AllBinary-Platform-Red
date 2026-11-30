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
; jpackage org.allbinary.logic.io
; jclass NullCloseable extends Object implements Closeable
NullCloseable__sinit: 0.0
NullCloseable__sv_NULL_CLOSEABLE: 0.0
NullCloseable__sget_NULL_CLOSEABLE: func [] [
    (NullCloseable__clinit)
    return NullCloseable__sv_NULL_CLOSEABLE
    0.0
]
NullCloseable__sset_NULL_CLOSEABLE: func [l_v] [
    (NullCloseable__clinit)
    NullCloseable__sv_NULL_CLOSEABLE: l_v
    return l_v
    0.0
]
NullCloseable__clinit: func [] [
    if (not (NullCloseable__sinit == 0.0)) [
        return 0.0
    ]
    NullCloseable__sinit: 1.0
    (Object__clinit)
    NullCloseable__sv_NULL_CLOSEABLE: (NullCloseable__new_0)
    return 0.0
    0.0
]
NullCloseable__initFields: func [l_this] [
    return 0.0
    0.0
]
NullCloseable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullCloseable__initFields l_this)
    0.0
]
NullCloseable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullCloseable__clinit)
    l_this: (jnew jcid_NullCloseable jsize_NullCloseable)
    (NullCloseable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullCloseable__m_close_0: func [l_this] [
    return 0.0
    0.0
]

