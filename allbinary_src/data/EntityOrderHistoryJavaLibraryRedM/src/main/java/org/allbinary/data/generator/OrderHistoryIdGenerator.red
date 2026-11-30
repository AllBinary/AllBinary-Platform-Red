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
; jclass OrderHistoryIdGenerator extends UniqueIdGenerator
; jfield OrderHistoryIdGenerator IDFILE
OrderHistoryIdGenerator__sinit: 0.0
OrderHistoryIdGenerator__clinit: func [] [
    if (not (OrderHistoryIdGenerator__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistoryIdGenerator__sinit: 1.0
    (UniqueIdGenerator__clinit)
    return 0.0
    0.0
]
OrderHistoryIdGenerator__initFields: func [l_this] [
    (OrderHistoryIdGenerator__uset_IDFILE l_this (jr_str (jr_lit "jls_d92e144a93cd198b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryIdGenerator__init_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    (UniqueIdGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryIdGenerator__initFields l_this)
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
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryIdGenerator__uget_IDFILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (UniqueIdGenerator__sget_EXT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UniqueIdGenerator__m_setFile_2__hSS l_this (jm_toString_0 l_l_stringBuffer) (OrderHistoryIdGenerator__uget_IDFILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryIdGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderHistoryIdGenerator__clinit)
    l_this: (jnew jcid_OrderHistoryIdGenerator jsize_OrderHistoryIdGenerator)
    (OrderHistoryIdGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d92e144a93cd198b" [111 114 100 101 114 104 105 115 116 111 114 121 73 100]

