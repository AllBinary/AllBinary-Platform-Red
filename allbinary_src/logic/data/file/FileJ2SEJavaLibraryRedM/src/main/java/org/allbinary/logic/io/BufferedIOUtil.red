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
; jclass BufferedIOUtil extends Object
BufferedIOUtil__sinit: 0.0
BufferedIOUtil__clinit: func [] [
    if (not (BufferedIOUtil__sinit == 0.0)) [
        return 0.0
    ]
    BufferedIOUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BufferedIOUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
BufferedIOUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BufferedIOUtil__initFields l_this)
    0.0
]
BufferedIOUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BufferedIOUtil__clinit)
    l_this: (jnew jcid_BufferedIOUtil jsize_BufferedIOUtil)
    (BufferedIOUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BufferedIOUtil__s_copy_2__pOO: func [l_p_backupFile l_p_backupFileBak /local l_l_backupFile l_l_backupFileBak l_l_line l_l_tmpOut l_l_tmpIn] [
    l_l_backupFile: 0.0 l_l_backupFileBak: 0.0 l_l_line: 0.0 l_l_tmpOut: 0.0 l_l_tmpIn: 0.0
    (BufferedIOUtil__clinit)
    l_l_backupFile: l_p_backupFile
    l_l_backupFileBak: l_p_backupFileBak
    l_l_line: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tmpOut: (BufferedWriter__new_1 (FileWriter__new_1 (AbFileNativeUtil__s_get_1__hO__xAbFile l_l_backupFileBak)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tmpIn: (BufferedReader__new_1 (FileReader__new_1 (AbFileNativeUtil__s_get_1__hO__xAbFile l_l_backupFile)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((jm_ready_0 l_l_tmpIn) <> 0.0)] [
        l_l_line: (jm_readLine_0 l_l_tmpIn)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_write_3__hSII l_l_tmpOut l_l_line 0.0 (jm_length_0 l_l_line))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_newLine_0 l_l_tmpOut)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_flush_0 l_l_tmpOut)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

