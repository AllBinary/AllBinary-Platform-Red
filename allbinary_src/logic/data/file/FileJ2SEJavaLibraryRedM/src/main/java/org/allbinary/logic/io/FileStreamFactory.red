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
; jclass FileStreamFactory extends Object
FileStreamFactory__sinit: 0.0
FileStreamFactory__sv_SINGLETON: 0.0
FileStreamFactory__sget_SINGLETON: func [] [
    (FileStreamFactory__clinit)
    return FileStreamFactory__sv_SINGLETON
    0.0
]
FileStreamFactory__sset_SINGLETON: func [l_v] [
    (FileStreamFactory__clinit)
    FileStreamFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
FileStreamFactory__clinit: func [] [
    if (not (FileStreamFactory__sinit == 0.0)) [
        return 0.0
    ]
    FileStreamFactory__sinit: 1.0
    (Object__clinit)
    FileStreamFactory__sv_SINGLETON: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
FileStreamFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
FileStreamFactory__s_getInstance_0: func [] [
    (FileStreamFactory__clinit)
    if ((either ((FileStreamFactory__sget_SINGLETON) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (FileStreamFactory__sset_SINGLETON (FileStreamFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (FileStreamFactory__sget_SINGLETON)
    return 0.0
    0.0
]
FileStreamFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileStreamFactory__initFields l_this)
    return 0.0
    0.0
]
FileStreamFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (FileStreamFactory__clinit)
    l_this: (jnew jcid_FileStreamFactory jsize_FileStreamFactory)
    (FileStreamFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileStreamFactory__m_getFileInputStreamInstance_2__pSS: func [l_this l_p_path l_p_fileName /local l_l_path l_l_fileName l_l_FILEABPATH l_l_file] [
    l_l_path: 0.0 l_l_fileName: 0.0 l_l_FILEABPATH: 0.0 l_l_file: 0.0
    l_l_path: l_p_path
    l_l_fileName: l_p_fileName
    l_l_FILEABPATH: (AbPath__new_2 l_l_path l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath l_l_FILEABPATH)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile l_l_file)
    return 0.0
    0.0
]
FileStreamFactory__m_getFileOutputStreamInstance_2__pSS: func [l_this l_p_path l_p_fileName /local l_l_path l_l_fileName l_l_FILEABPATH l_l_file] [
    l_l_path: 0.0 l_l_fileName: 0.0 l_l_FILEABPATH: 0.0 l_l_file: 0.0
    l_l_path: l_p_path
    l_l_fileName: l_p_fileName
    l_l_FILEABPATH: (AbPath__new_2 l_l_path l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath l_l_FILEABPATH)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_exists_0 l_l_file) <> 0.0) [
        (jm_delete_0 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_createNewFile_0 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile l_l_file)
    return 0.0
    0.0
]
FileStreamFactory__m_delete_2__pSS: func [l_this l_p_path l_p_fileName /local l_l_path l_l_fileName l_l_FILEABPATH l_l_file] [
    l_l_path: 0.0 l_l_fileName: 0.0 l_l_FILEABPATH: 0.0 l_l_file: 0.0
    l_l_path: l_p_path
    l_l_fileName: l_p_fileName
    l_l_FILEABPATH: (AbPath__new_2 l_l_path l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath l_l_FILEABPATH)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_0 l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

