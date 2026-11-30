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
; jclass SynchObject extends Object
SynchObject__sinit: 0.0
SynchObject__clinit: func [] [
    if (not (SynchObject__sinit == 0.0)) [
        return 0.0
    ]
    SynchObject__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SynchObject__initFields: func [l_this] [
    return 0.0
    0.0
]
SynchObject__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SynchObject__initFields l_this)
    0.0
]
SynchObject__new_0: func [/local l_this] [
    l_this: 0.0
    (SynchObject__clinit)
    l_this: (jnew jcid_SynchObject jsize_SynchObject)
    (SynchObject__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

