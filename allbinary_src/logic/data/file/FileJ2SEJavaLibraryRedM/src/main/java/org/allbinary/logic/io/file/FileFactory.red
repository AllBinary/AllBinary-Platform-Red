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
; jclass FileFactory extends Object
FileFactory__sinit: 0.0
FileFactory__sv_instance: 0.0
FileFactory__sget_instance: func [] [
    (FileFactory__clinit)
    return FileFactory__sv_instance
    0.0
]
FileFactory__sset_instance: func [l_v] [
    (FileFactory__clinit)
    FileFactory__sv_instance: l_v
    return l_v
    0.0
]
FileFactory__clinit: func [] [
    if (not (FileFactory__sinit == 0.0)) [
        return 0.0
    ]
    FileFactory__sinit: 1.0
    (Object__clinit)
    FileFactory__sv_instance: (FileFactory__new_0)
    return 0.0
    0.0
]
FileFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
FileFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FileFactory__initFields l_this)
    0.0
]
FileFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (FileFactory__clinit)
    l_this: (jnew jcid_FileFactory jsize_FileFactory)
    (FileFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileFactory__s_getInstance_0: func [] [
    (FileFactory__clinit)
    return (FileFactory__sget_instance)
    return 0.0
    0.0
]
FileFactory__m_getInstance_1__pS: func [l_this l_p_filePath /local l_l_filePath] [
    l_l_filePath: 0.0
    l_l_filePath: l_p_filePath
    return (AbFile__s_createAbFileFromRawPath_1__hS l_l_filePath)
    return 0.0
    0.0
]
FileFactory__m_getInstance_2__pOS__xAbFile_String: func [l_this l_p_file l_p_childFilePath /local l_l_file l_l_childFilePath] [
    l_l_file: 0.0 l_l_childFilePath: 0.0
    l_l_file: l_p_file
    l_l_childFilePath: l_p_childFilePath
    return (AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String l_l_file l_l_childFilePath)
    return 0.0
    0.0
]
FileFactory__m_isFile_1__pS: func [l_this l_p_path /local l_l_path l_l_file] [
    l_l_path: 0.0 l_l_file: 0.0
    l_l_path: l_p_path
    l_l_file: (AbFile__s_createAbFile_1__hS l_l_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_exists_0 l_l_file) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]

