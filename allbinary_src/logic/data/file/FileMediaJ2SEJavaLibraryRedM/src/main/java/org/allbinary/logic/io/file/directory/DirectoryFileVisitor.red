;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.logic.io.file.directory
; jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
DirectoryFileVisitor__sinit: 0.0
DirectoryFileVisitor__clinit: func [] [
    if (not (DirectoryFileVisitor__sinit == 0.0)) [
        return 0.0
    ]
    DirectoryFileVisitor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DirectoryFileVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
DirectoryFileVisitor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectoryFileVisitor__initFields l_this)
    return 0.0
    0.0
]
DirectoryFileVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (DirectoryFileVisitor__clinit)
    l_this: (jnew jcid_DirectoryFileVisitor jsize_DirectoryFileVisitor)
    (DirectoryFileVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DirectoryFileVisitor__m_accept_1__pO: func [l_this l_p_arg0 /local l_l_arg0] [
    l_l_arg0: 0.0
    l_l_arg0: l_p_arg0
    return (jm_booleanValue_0 (jm_visit_1__hO l_this l_l_arg0))
    return 0.0
    0.0
]
DirectoryFileVisitor__m_visit_1__pO: func [l_this l_p_anyType /local l_l_anyType l_l_file l_l_index l_l_aFile] [
    l_l_anyType: 0.0 l_l_file: 0.0 l_l_index: 0.0 l_l_aFile: 0.0
    l_l_anyType: l_p_anyType
    l_l_file: l_l_anyType
    l_l_index: 1.0
    l_l_aFile: (jm_getParentFile_0 l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (not ((l_l_aFile: (jm_getParentFile_0 l_l_aFile)) == 0.0)) [1.0] [0.0]) <> 0.0)] [
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jm_isDirectory_0 l_l_file) <> 0.0) ((either (l_l_index < 5.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]

