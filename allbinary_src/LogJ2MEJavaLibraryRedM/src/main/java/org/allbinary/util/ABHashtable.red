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
; jclass ABHashtable extends Hashtable
ABHashtable__sinit: 0.0
ABHashtable__clinit: func [] [
    if (not (ABHashtable__sinit == 0.0)) [
        return 0.0
    ]
    ABHashtable__sinit: 1.0
    (Hashtable__clinit)
    return 0.0
    0.0
]
ABHashtable__initFields: func [l_this] [
    return 0.0
    0.0
]
ABHashtable__init_1: func [l_this l_p_initialCapacity /local l_l_initialCapacity] [
    l_l_initialCapacity: 0.0
    l_l_initialCapacity: l_p_initialCapacity
    (Hashtable__init_1 l_this l_l_initialCapacity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABHashtable__initFields l_this)
    return 0.0
    0.0
]
ABHashtable__new_1: func [l_p_initialCapacity /local l_this] [
    l_this: 0.0
    (ABHashtable__clinit)
    l_this: (jnew jcid_ABHashtable jsize_ABHashtable)
    (ABHashtable__init_1 l_this l_p_initialCapacity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABHashtable__init_0: func [l_this] [
    (Hashtable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABHashtable__initFields l_this)
    return 0.0
    0.0
]
ABHashtable__new_0: func [/local l_this] [
    l_this: 0.0
    (ABHashtable__clinit)
    l_this: (jnew jcid_ABHashtable jsize_ABHashtable)
    (ABHashtable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

