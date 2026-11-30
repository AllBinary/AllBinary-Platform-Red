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
; jpackage org.allbinary.logic.communication.log
; jclass LogData extends Object
; jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
LogData__sinit: 0.0
LogData__clinit: func [] [
    if (not (LogData__sinit == 0.0)) [
        return 0.0
    ]
    LogData__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LogData__initFields: func [l_this] [
    (LogData__uset_MAX l_this 5000000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogData__uset_extension l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogData__uset_backupFileExt l_this (jr_concat (jr_concat (jr_concat (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)) (jr_str (jr_lit "jls_79418e265aac3e2c"))) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (jr_str (jr_lit "jls_ee897cd2bc88c725"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogData__uset_ALLBINARY l_this (jr_str (jr_lit "jls_3a14a68347de1d97")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogData__uset_NAME l_this (jr_str (jr_lit "jls_2c18e08d1c69e12b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogData__uset_DESCRIPTION l_this (jr_str (jr_lit "jls_193cd34cb0afab8a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LogData__initFields l_this)
    0.0
]
LogData__new_0: func [/local l_this] [
    l_this: 0.0
    (LogData__clinit)
    l_this: (jnew jcid_LogData jsize_LogData)
    (LogData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1e40a02eb4fde725" [108 111 103]
put jlsc "jls_79418e265aac3e2c" [98 97 107]
put jlsc "jls_ee897cd2bc88c725" [116 120 116]
put jlsc "jls_3a14a68347de1d97" [97 108 108 98 105 110 97 114 121]
put jlsc "jls_2c18e08d1c69e12b" [76 79 71 95 78 65 77 69]
put jlsc "jls_193cd34cb0afab8a" [76 79 71 95 68 69 83 67 82 73 80 84 73 79 78]

