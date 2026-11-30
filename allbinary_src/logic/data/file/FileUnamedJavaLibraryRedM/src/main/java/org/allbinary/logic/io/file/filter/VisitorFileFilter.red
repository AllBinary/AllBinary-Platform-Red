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
; jpackage org.allbinary.logic.io.file.filter
; jclass VisitorFileFilter extends Object implements FileFilter
; jfield VisitorFileFilter booleanVisitorInterface
VisitorFileFilter__sinit: 0.0
VisitorFileFilter__clinit: func [] [
    if (not (VisitorFileFilter__sinit == 0.0)) [
        return 0.0
    ]
    VisitorFileFilter__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
VisitorFileFilter__initFields: func [l_this] [
    return 0.0
    0.0
]
VisitorFileFilter__init_1: func [l_this l_p_booleanVisitorInterface /local l_l_booleanVisitorInterface] [
    l_l_booleanVisitorInterface: 0.0
    l_l_booleanVisitorInterface: l_p_booleanVisitorInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisitorFileFilter__initFields l_this)
    (VisitorFileFilter__uset_booleanVisitorInterface l_this l_l_booleanVisitorInterface)
    return 0.0
    0.0
]
VisitorFileFilter__new_1: func [l_p_booleanVisitorInterface /local l_this] [
    l_this: 0.0
    (VisitorFileFilter__clinit)
    l_this: (jnew jcid_VisitorFileFilter jsize_VisitorFileFilter)
    (VisitorFileFilter__init_1 l_this l_p_booleanVisitorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VisitorFileFilter__m_accept_1__pO: func [l_this l_p_file /local l_l_file l_l_abFile l_l_isFileAcceptable] [
    l_l_file: 0.0 l_l_abFile: 0.0 l_l_isFileAcceptable: 0.0
    l_l_file: l_p_file
    l_l_abFile: (FileWrapperUtil__s_wrapFile_1__hO l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isFileAcceptable: (jm_booleanValue_0 (jm_visit_1__hO (VisitorFileFilter__uget_booleanVisitorInterface l_this) l_l_abFile))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (either (any [(l_l_isFileAcceptable <> 0.0) ((jm_isDirectory_0 l_l_file) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
VisitorFileFilter__m_accept_1__pO: func [l_this l_p_file /local l_l_file l_l_isFileAcceptable] [
    l_l_file: 0.0 l_l_isFileAcceptable: 0.0
    l_l_file: l_p_file
    l_l_isFileAcceptable: (jm_booleanValue_0 (jm_visit_1__hO (VisitorFileFilter__uget_booleanVisitorInterface l_this) l_l_file))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (either (any [(l_l_isFileAcceptable <> 0.0) ((jm_isDirectory_0 l_l_file) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]

