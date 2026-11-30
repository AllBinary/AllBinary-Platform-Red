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
; jpackage org.allbinary.logic.io.path
; jclass AbPathUtil extends Object
; jfield AbPathUtil NO_ABPATH
AbPathUtil__sinit: 0.0
AbPathUtil__sv_instance: 0.0
AbPathUtil__sget_instance: func [] [
    (AbPathUtil__clinit)
    return AbPathUtil__sv_instance
    0.0
]
AbPathUtil__sset_instance: func [l_v] [
    (AbPathUtil__clinit)
    AbPathUtil__sv_instance: l_v
    return l_v
    0.0
]
AbPathUtil__clinit: func [] [
    if (not (AbPathUtil__sinit == 0.0)) [
        return 0.0
    ]
    AbPathUtil__sinit: 1.0
    (Object__clinit)
    AbPathUtil__sv_instance: (AbPathUtil__new_0)
    return 0.0
    0.0
]
AbPathUtil__initFields: func [l_this] [
    (AbPathUtil__uset_NO_ABPATH l_this (AbPath__s_createAbPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbPathUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AbPathUtil__initFields l_this)
    0.0
]
AbPathUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AbPathUtil__clinit)
    l_this: (jnew jcid_AbPathUtil jsize_AbPathUtil)
    (AbPathUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbPathUtil__s_getInstance_0: func [] [
    (AbPathUtil__clinit)
    return (AbPathUtil__sget_instance)
    return 0.0
    0.0
]

