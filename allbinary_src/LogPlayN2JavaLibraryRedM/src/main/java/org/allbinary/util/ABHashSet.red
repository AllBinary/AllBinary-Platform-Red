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
; jclass ABHashSet extends HashSet
ABHashSet__sinit: 0.0
ABHashSet__clinit: func [] [
    if (not (ABHashSet__sinit == 0.0)) [
        return 0.0
    ]
    ABHashSet__sinit: 1.0
    (HashSet__clinit)
    return 0.0
    0.0
]
ABHashSet__initFields: func [l_this] [
    return 0.0
    0.0
]
ABHashSet__init_0: func [l_this] [
    (HashSet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ABHashSet__initFields l_this)
    0.0
]
ABHashSet__new_0: func [/local l_this] [
    l_this: 0.0
    (ABHashSet__clinit)
    l_this: (jnew jcid_ABHashSet jsize_ABHashSet)
    (ABHashSet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

