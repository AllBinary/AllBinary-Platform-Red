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
; jpackage org.allbinary.logic.io.file
; jclass FilePathUtil extends Object
FilePathUtil__sinit: 0.0
FilePathUtil__clinit: func [] [
    if (not (FilePathUtil__sinit == 0.0)) [
        return 0.0
    ]
    FilePathUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FilePathUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
FilePathUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FilePathUtil__initFields l_this)
    return 0.0
    0.0
]
FilePathUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FilePathUtil__clinit)
    l_this: (jnew jcid_FilePathUtil jsize_FilePathUtil)
    (FilePathUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FilePathUtil__s_adjust_1__pS: func [l_p_path /local l_l_path l_l_abPathData l_l_stringValidationUtil l_l_filePathData] [
    l_l_path: 0.0 l_l_abPathData: 0.0 l_l_stringValidationUtil: 0.0 l_l_filePathData: 0.0
    (FilePathUtil__clinit)
    l_l_path: l_p_path
    l_l_abPathData: (AbPathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePathData: (FilePathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_path) <> 0.0) [
        return (jgetf_PATH_START l_l_filePathData)
    ]
    l_l_path: (String__m_replaceChar_2 l_l_path (jgetf_SEPARATORCHAR l_l_abPathData) (jgetf_SEPARATORCHAR l_l_filePathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_path
    return 0.0
    0.0
]

