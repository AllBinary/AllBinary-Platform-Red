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
; jfield FileFactory context
FileFactory__sinit: 0.0
FileFactory__sv_SINGLETON: 0.0
FileFactory__sget_SINGLETON: func [] [
    (FileFactory__clinit)
    return FileFactory__sv_SINGLETON
    0.0
]
FileFactory__sset_SINGLETON: func [l_v] [
    (FileFactory__clinit)
    FileFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
FileFactory__clinit: func [] [
    if (not (FileFactory__sinit == 0.0)) [
        return 0.0
    ]
    FileFactory__sinit: 1.0
    (Object__clinit)
    FileFactory__sv_SINGLETON: (FileFactory__new_1 (jm_getContext_0 (ResourceUtil__s_getInstance_0)))
    return 0.0
    0.0
]
FileFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
FileFactory__init_1: func [l_this l_p_context /local l_l_context] [
    l_l_context: 0.0
    l_l_context: l_p_context
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileFactory__initFields l_this)
    (FileFactory__uset_context l_this l_l_context)
    return 0.0
    0.0
]
FileFactory__new_1: func [l_p_context /local l_this] [
    l_this: 0.0
    (FileFactory__clinit)
    l_this: (jnew jcid_FileFactory jsize_FileFactory)
    (FileFactory__init_1 l_this l_p_context)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileFactory__s_getInstance_0: func [] [
    (FileFactory__clinit)
    return (FileFactory__sget_SINGLETON)
    return 0.0
    0.0
]
FileFactory__m_isFile_1__pS: func [l_this l_p_path /local l_l_path l_l_e] [
    l_l_path: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    forever [
        (jm_openFileInput_1__hS (FileFactory__uget_context l_this) l_l_path)
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_FileNotFoundException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileFactory__m_getContext_0: func [l_this] [
    return (FileFactory__uget_context l_this)
    return 0.0
    0.0
]
FileFactory__m_getFile_1__pS: func [l_this l_p_filePath /local l_l_filePath] [
    l_l_filePath: 0.0
    l_l_filePath: l_p_filePath
    return (AbFile__s_createAbFileFromRawPath_1__hS l_l_filePath)
    return 0.0
    0.0
]
FileFactory__m_getInstance_2__pOS: func [l_this l_p_file l_p_childFilePath /local l_l_file l_l_childFilePath] [
    l_l_file: 0.0 l_l_childFilePath: 0.0
    l_l_file: l_p_file
    l_l_childFilePath: l_p_childFilePath
    return (AbFile__s_createAbFileWithChild_2__hOS l_l_file l_l_childFilePath)
    return 0.0
    0.0
]

