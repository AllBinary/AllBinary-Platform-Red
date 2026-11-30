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
; jclass ABStack extends Stack
ABStack__sinit: 0.0
ABStack__clinit: func [] [
    if (not (ABStack__sinit == 0.0)) [
        return 0.0
    ]
    ABStack__sinit: 1.0
    (Stack__clinit)
    return 0.0
    0.0
]
ABStack__initFields: func [l_this] [
    return 0.0
    0.0
]
ABStack__init_0: func [l_this] [
    (Stack__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ABStack__initFields l_this)
    0.0
]
ABStack__new_0: func [/local l_this] [
    l_this: 0.0
    (ABStack__clinit)
    l_this: (jnew jcid_ABStack jsize_ABStack)
    (ABStack__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

