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
; jpackage org.allbinary.logic.java.exception
; jclass ExceptionUtil extends Object
; jfield ExceptionUtil NONE
ExceptionUtil__sinit: 0.0
ExceptionUtil__sv_instance: 0.0
ExceptionUtil__sget_instance: func [] [
    (ExceptionUtil__clinit)
    return ExceptionUtil__sv_instance
    0.0
]
ExceptionUtil__sset_instance: func [l_v] [
    (ExceptionUtil__clinit)
    ExceptionUtil__sv_instance: l_v
    return l_v
    0.0
]
ExceptionUtil__sv_PRETEND_EXCEPTION: 0.0
ExceptionUtil__sget_PRETEND_EXCEPTION: func [] [
    (ExceptionUtil__clinit)
    return ExceptionUtil__sv_PRETEND_EXCEPTION
    0.0
]
ExceptionUtil__sset_PRETEND_EXCEPTION: func [l_v] [
    (ExceptionUtil__clinit)
    ExceptionUtil__sv_PRETEND_EXCEPTION: l_v
    return l_v
    0.0
]
ExceptionUtil__clinit: func [] [
    if (not (ExceptionUtil__sinit == 0.0)) [
        return 0.0
    ]
    ExceptionUtil__sinit: 1.0
    (Object__clinit)
    ExceptionUtil__sv_instance: (ExceptionUtil__new_0)
    ExceptionUtil__sv_PRETEND_EXCEPTION: (Exception__new_1 (jr_str (jr_lit "jls_53e6509602514db1")))
    return 0.0
    0.0
]
ExceptionUtil__initFields: func [l_this] [
    (ExceptionUtil__uset_NONE l_this (jr_str (jr_lit "jls_9ef989fb7646336d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ExceptionUtil__s_getInstance_0: func [] [
    (ExceptionUtil__clinit)
    return (ExceptionUtil__sget_instance)
    return 0.0
    0.0
]
ExceptionUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ExceptionUtil__initFields l_this)
    return 0.0
    0.0
]
ExceptionUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ExceptionUtil__clinit)
    l_this: (jnew jcid_ExceptionUtil jsize_ExceptionUtil)
    (ExceptionUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ExceptionUtil__m_getStackTrace_1__pO__xThrowable: func [l_this l_p_e /local l_l_e l_l_byteArrayOutputStream l_l_printStream l_l_output] [
    l_l_e: 0.0 l_l_byteArrayOutputStream: 0.0 l_l_printStream: 0.0 l_l_output: 0.0
    l_l_e: l_p_e
    if ((either (not (l_l_e == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_byteArrayOutputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_printStream: (PrintStream__new_1 l_l_byteArrayOutputStream)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_printStackTrace_1__hO__xPrintStream l_l_e l_l_printStream)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_output: (jm_toString_0 l_l_byteArrayOutputStream)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jr_newString1 l_l_output)
    ]
    return (ExceptionUtil__uget_NONE l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_53e6509602514db1" [78 111 116 32 82 101 97 108 108 121 32 65 110 32 69 120 99 101 112 116 105 111 110]
put jlsc "jls_9ef989fb7646336d" [78 111 32 83 116 97 99 107 32 84 114 97 99 101]

