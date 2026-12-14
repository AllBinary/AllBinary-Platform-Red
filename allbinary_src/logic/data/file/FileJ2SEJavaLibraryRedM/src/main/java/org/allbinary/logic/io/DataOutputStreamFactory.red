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
; jclass DataOutputStreamFactory extends Object
DataOutputStreamFactory__sinit: 0.0
DataOutputStreamFactory__sv_instance: 0.0
DataOutputStreamFactory__sget_instance: func [] [
    (DataOutputStreamFactory__clinit)
    return DataOutputStreamFactory__sv_instance
    0.0
]
DataOutputStreamFactory__sset_instance: func [l_v] [
    (DataOutputStreamFactory__clinit)
    DataOutputStreamFactory__sv_instance: l_v
    return l_v
    0.0
]
DataOutputStreamFactory__clinit: func [] [
    if (not (DataOutputStreamFactory__sinit == 0.0)) [
        return 0.0
    ]
    DataOutputStreamFactory__sinit: 1.0
    (Object__clinit)
    DataOutputStreamFactory__sv_instance: (DataOutputStreamFactory__new_0)
    return 0.0
    0.0
]
DataOutputStreamFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
DataOutputStreamFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DataOutputStreamFactory__initFields l_this)
    0.0
]
DataOutputStreamFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (DataOutputStreamFactory__clinit)
    l_this: (jnew jcid_DataOutputStreamFactory jsize_DataOutputStreamFactory)
    (DataOutputStreamFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DataOutputStreamFactory__s_getInstance_0: func [] [
    (DataOutputStreamFactory__clinit)
    return (DataOutputStreamFactory__sget_instance)
    return 0.0
    0.0
]
DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile: func [l_this l_p_file /local l_l_file l_l_idFileOutputStream l_l_idOutData] [
    l_l_file: 0.0 l_l_idFileOutputStream: 0.0 l_l_idOutData: 0.0
    l_l_file: l_p_file
    l_l_idFileOutputStream: (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_idOutData: (AbDataOutputStream__new_1 l_l_idFileOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_idOutData
    return 0.0
    0.0
]
DataOutputStreamFactory__m_getInstance_2__pSS: func [l_this l_p_filePath l_p_fileName /local l_l_filePath l_l_fileName l_l_fileStreamFactory l_l_fileOutputStream l_l_idOutData] [
    l_l_filePath: 0.0 l_l_fileName: 0.0 l_l_fileStreamFactory: 0.0 l_l_fileOutputStream: 0.0 l_l_idOutData: 0.0
    l_l_filePath: l_p_filePath
    l_l_fileName: l_p_fileName
    l_l_fileStreamFactory: (FileStreamFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileOutputStream: (jm_getFileOutputStreamInstance_2__hSS l_l_fileStreamFactory l_l_filePath l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_idOutData: (AbDataOutputStream__new_1 l_l_fileOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_idOutData
    return 0.0
    0.0
]

