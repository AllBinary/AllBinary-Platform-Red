;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.util
; jclass ABPriorityQueue extends PriorityQueue
ABPriorityQueue__sinit: 0.0
ABPriorityQueue__clinit: func [] [
    if (not (ABPriorityQueue__sinit == 0.0)) [
        return 0.0
    ]
    ABPriorityQueue__sinit: 1.0
    (PriorityQueue__clinit)
    return 0.0
    0.0
]
ABPriorityQueue__initFields: func [l_this] [
    return 0.0
    0.0
]
ABPriorityQueue__init_0: func [l_this] [
    (PriorityQueue__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ABPriorityQueue__initFields l_this)
    0.0
]
ABPriorityQueue__new_0: func [/local l_this] [
    l_this: 0.0
    (ABPriorityQueue__clinit)
    l_this: (jnew jcid_ABPriorityQueue jsize_ABPriorityQueue)
    (ABPriorityQueue__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

