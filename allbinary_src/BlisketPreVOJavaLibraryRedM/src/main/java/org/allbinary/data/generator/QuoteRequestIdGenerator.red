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
; jpackage org.allbinary.data.generator
; jclass QuoteRequestIdGenerator extends UniqueIdGenerator
; jfield QuoteRequestIdGenerator IDFILE
QuoteRequestIdGenerator__sinit: 0.0
QuoteRequestIdGenerator__clinit: func [] [
    if (not (QuoteRequestIdGenerator__sinit == 0.0)) [
        return 0.0
    ]
    QuoteRequestIdGenerator__sinit: 1.0
    (UniqueIdGenerator__clinit)
    return 0.0
    0.0
]
QuoteRequestIdGenerator__initFields: func [l_this] [
    (QuoteRequestIdGenerator__uset_IDFILE l_this (jr_str (jr_lit "jls_3589e649ad6de2ca")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestIdGenerator__init_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    (UniqueIdGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestIdGenerator__initFields l_this)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (QuoteRequestIdGenerator__uget_IDFILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (UniqueIdGenerator__sget_EXT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UniqueIdGenerator__m_setFile_2__hSS l_this (jm_toString_0 l_l_stringBuffer) (QuoteRequestIdGenerator__uget_IDFILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestIdGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (QuoteRequestIdGenerator__clinit)
    l_this: (jnew jcid_QuoteRequestIdGenerator jsize_QuoteRequestIdGenerator)
    (QuoteRequestIdGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3589e649ad6de2ca" [113 117 111 116 101 114 101 113 117 101 115 116 73 100]

