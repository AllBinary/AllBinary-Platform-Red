;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass ThreadPoolStrings extends Object
; jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
ThreadPoolStrings__sinit: 0.0
ThreadPoolStrings__sv_instance: 0.0
ThreadPoolStrings__sget_instance: func [] [
    (ThreadPoolStrings__clinit)
    return ThreadPoolStrings__sv_instance
    0.0
]
ThreadPoolStrings__sset_instance: func [l_v] [
    (ThreadPoolStrings__clinit)
    ThreadPoolStrings__sv_instance: l_v
    return l_v
    0.0
]
ThreadPoolStrings__clinit: func [] [
    if (not (ThreadPoolStrings__sinit == 0.0)) [
        return 0.0
    ]
    ThreadPoolStrings__sinit: 1.0
    (Object__clinit)
    ThreadPoolStrings__sv_instance: (ThreadPoolStrings__new_0)
    return 0.0
    0.0
]
ThreadPoolStrings__initFields: func [l_this] [
    (ThreadPoolStrings__uset_ADD_TASK l_this (jr_str (jr_lit "jls_cd9c9f4c8ed7797c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPoolStrings__uset_START_TASK l_this (jr_str (jr_lit "jls_192c2dbbbe1bd7d3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPoolStrings__uset_COMPLETE_TASK l_this (jr_str (jr_lit "jls_466ba0738328ce41")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadPoolStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ThreadPoolStrings__initFields l_this)
    0.0
]
ThreadPoolStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (ThreadPoolStrings__clinit)
    l_this: (jnew jcid_ThreadPoolStrings jsize_ThreadPoolStrings)
    (ThreadPoolStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThreadPoolStrings__s_getInstance_0: func [] [
    (ThreadPoolStrings__clinit)
    return (ThreadPoolStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cd9c9f4c8ed7797c" [97 100 100 84 97 115 107]
put jlsc "jls_192c2dbbbe1bd7d3" [83 116 97 114 116 101 100 32 84 97 115 107 58 32]
put jlsc "jls_466ba0738328ce41" [67 111 109 112 108 101 116 101 100 32 84 97 115 107 58 32]

