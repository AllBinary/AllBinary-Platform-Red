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
; jpackage org.allbinary.logic.io.file
; jclass FileUnamedUtil extends Object
; jfield FileUnamedUtil commonSeps
FileUnamedUtil__sinit: 0.0
FileUnamedUtil__sv_instance: 0.0
FileUnamedUtil__sget_instance: func [] [
    (FileUnamedUtil__clinit)
    return FileUnamedUtil__sv_instance
    0.0
]
FileUnamedUtil__sset_instance: func [l_v] [
    (FileUnamedUtil__clinit)
    FileUnamedUtil__sv_instance: l_v
    return l_v
    0.0
]
FileUnamedUtil__clinit: func [] [
    if (not (FileUnamedUtil__sinit == 0.0)) [
        return 0.0
    ]
    FileUnamedUtil__sinit: 1.0
    (Object__clinit)
    FileUnamedUtil__sv_instance: (FileUnamedUtil__new_0)
    return 0.0
    0.0
]
FileUnamedUtil__initFields: func [l_this] [
    (FileUnamedUtil__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUnamedUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FileUnamedUtil__initFields l_this)
    0.0
]
FileUnamedUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FileUnamedUtil__clinit)
    l_this: (jnew jcid_FileUnamedUtil jsize_FileUnamedUtil)
    (FileUnamedUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileUnamedUtil__s_getInstance_0: func [] [
    (FileUnamedUtil__clinit)
    return (FileUnamedUtil__sget_instance)
    return 0.0
    0.0
]
FileUnamedUtil__m_process_1__pS: func [l_this l_p_string /local l_l_string l_l_simplifiedString] [
    l_l_string: 0.0 l_l_simplifiedString: 0.0
    l_l_string: l_p_string
    l_l_simplifiedString: (jm_toLowerCase_0 l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_simplifiedString: (jm_replace_2__hSS l_l_simplifiedString (jgetf_SPACE (FileUnamedUtil__uget_commonSeps l_this)) (jgetf_UNDERSCORE (FileUnamedUtil__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_simplifiedString: (jm_replace_2__hSS l_l_simplifiedString (jgetf_DASH (FileUnamedUtil__uget_commonSeps l_this)) (jgetf_UNDERSCORE (FileUnamedUtil__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_simplifiedString
    return 0.0
    0.0
]

