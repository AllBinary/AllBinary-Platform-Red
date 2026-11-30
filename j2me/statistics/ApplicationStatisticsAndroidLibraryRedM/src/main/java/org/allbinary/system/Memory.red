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
Memory__s_getInfo_0: func [/local l_l_stringBuffer l_l_maxUtilizedMemoryAvailable l_l_memoryUsed] [
    l_l_stringBuffer: 0.0 l_l_maxUtilizedMemoryAvailable: 0.0 l_l_memoryUsed: 0.0
    (Memory__clinit)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_maxUtilizedMemoryAvailable: (jm_maxMemory_0 (Runtime__s_getRuntime_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_memoryUsed: (jm_totalMemory_0 (Runtime__s_getRuntime_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c10434da267aa062")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer l_l_maxUtilizedMemoryAvailable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_885bf69dc0168f36")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer (jm_maxMemory_0 (Runtime__s_getRuntime_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4c7a610a047488bb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer l_l_memoryUsed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0d7c290a77e6881f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer (jlsub l_l_maxUtilizedMemoryAvailable l_l_memoryUsed))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_885bf69dc0168f36")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer (jlsub (jm_maxMemory_0 (Runtime__s_getRuntime_0)) l_l_memoryUsed))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c10434da267aa062" [65 80 75 32 77 101 109 111 114 121 58 32 65 118 97 105 108 97 98 108 101 58 32]
put jlsc "jls_885bf69dc0168f36" [47]
put jlsc "jls_4c7a610a047488bb" [32 85 115 101 100 58 32]
put jlsc "jls_0d7c290a77e6881f" [32 70 114 101 101 58 32]

