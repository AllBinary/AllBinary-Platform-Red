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
; jpackage org.allbinary.logic.communication.log
; jclass ExceptionFactory extends Object
ExceptionFactory__sinit: 0.0
ExceptionFactory__clinit: func [] [
    if (not (ExceptionFactory__sinit == 0.0)) [
        return 0.0
    ]
    ExceptionFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ExceptionFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ExceptionFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ExceptionFactory__initFields l_this)
    0.0
]
ExceptionFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ExceptionFactory__clinit)
    l_this: (jnew jcid_ExceptionFactory jsize_ExceptionFactory)
    (ExceptionFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ExceptionFactory__s_createThrowable_1__pS: func [l_p_message /local l_l_message] [
    l_l_message: 0.0
    (ExceptionFactory__clinit)
    l_l_message: l_p_message
    return (Throwable__new_1 l_l_message)
    return 0.0
    0.0
]

