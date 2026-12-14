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
; jpackage org.allbinary.logic.io
; jclass BufferedLineReader extends Object
; jfield BufferedLineReader tmpIn
BufferedLineReader__sinit: 0.0
BufferedLineReader__clinit: func [] [
    if (not (BufferedLineReader__sinit == 0.0)) [
        return 0.0
    ]
    BufferedLineReader__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BufferedLineReader__initFields: func [l_this] [
    return 0.0
    0.0
]
BufferedLineReader__init_1: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedLineReader__initFields l_this)
    (BufferedLineReader__uset_tmpIn l_this (BufferedReader__new_1 (FileReader__new_1 (AbFileNativeUtil__s_get_1__hO__xAbFile l_l_file))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedLineReader__new_1: func [l_p_file /local l_this] [
    l_this: 0.0
    (BufferedLineReader__clinit)
    l_this: (jnew jcid_BufferedLineReader jsize_BufferedLineReader)
    (BufferedLineReader__init_1 l_this l_p_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BufferedLineReader__m_readUpToLines_1__pL: func [l_this l_p_readAheadIndex /local l_l_readAheadIndex] [
    l_l_readAheadIndex: 0.0
    l_l_readAheadIndex: l_p_readAheadIndex
    return 0.0
    0.0
]
BufferedLineReader__m_readLine_0: func [l_this] [
    return (jm_readLine_0 (BufferedLineReader__uget_tmpIn l_this))
    return 0.0
    0.0
]
BufferedLineReader__m_ready_0: func [l_this] [
    return (jm_ready_0 (BufferedLineReader__uget_tmpIn l_this))
    return 0.0
    0.0
]
BufferedLineReader__m_getSize_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BufferedLineReader__m_getCurrent_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

