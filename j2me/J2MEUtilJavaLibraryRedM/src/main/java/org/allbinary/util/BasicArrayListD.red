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
; jpackage org.allbinary.util
; jclass BasicArrayListD extends BasicArrayListS
BasicArrayListD__sinit: 0.0
BasicArrayListD__clinit: func [] [
    if (not (BasicArrayListD__sinit == 0.0)) [
        return 0.0
    ]
    BasicArrayListD__sinit: 1.0
    (BasicArrayListS__clinit)
    return 0.0
    0.0
]
BasicArrayListD__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicArrayListD__init_0: func [l_this] [
    (BasicArrayListS__init_1 l_this 7.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayListD__initFields l_this)
    return 0.0
    0.0
]
BasicArrayListD__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicArrayListD__clinit)
    l_this: (jnew jcid_BasicArrayListD jsize_BasicArrayListD)
    (BasicArrayListD__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

