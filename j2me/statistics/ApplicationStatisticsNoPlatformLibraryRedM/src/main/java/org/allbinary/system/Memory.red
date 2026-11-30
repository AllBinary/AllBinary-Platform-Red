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
; jpackage org.allbinary.system
; jclass Memory extends Object
Memory__sinit: 0.0
Memory__clinit: func [] [
    if (not (Memory__sinit == 0.0)) [
        return 0.0
    ]
    Memory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Memory__initFields: func [l_this] [
    return 0.0
    0.0
]
Memory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Memory__initFields l_this)
    0.0
]
Memory__new_0: func [/local l_this] [
    l_this: 0.0
    (Memory__clinit)
    l_this: (jnew jcid_Memory jsize_Memory)
    (Memory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Memory__s_getInfo_0: func [] [
    (Memory__clinit)
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

