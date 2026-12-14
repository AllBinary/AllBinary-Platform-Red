;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jclass AbFileSystem extends Object
; jfield AbFileSystem logUtil commonStrings
AbFileSystem__sinit: 0.0
AbFileSystem__sv_instance: 0.0
AbFileSystem__sget_instance: func [] [
    (AbFileSystem__clinit)
    return AbFileSystem__sv_instance
    0.0
]
AbFileSystem__sset_instance: func [l_v] [
    (AbFileSystem__clinit)
    AbFileSystem__sv_instance: l_v
    return l_v
    0.0
]
AbFileSystem__clinit: func [] [
    if (not (AbFileSystem__sinit == 0.0)) [
        return 0.0
    ]
    AbFileSystem__sinit: 1.0
    (Object__clinit)
    AbFileSystem__sv_instance: (AbFileSystem__new_0)
    return 0.0
    0.0
]
AbFileSystem__initFields: func [l_this] [
    (AbFileSystem__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFileSystem__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileSystem__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AbFileSystem__initFields l_this)
    0.0
]
AbFileSystem__new_0: func [/local l_this] [
    l_this: 0.0
    (AbFileSystem__clinit)
    l_this: (jnew jcid_AbFileSystem jsize_AbFileSystem)
    (AbFileSystem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbFileSystem__s_getInstance_0: func [] [
    (AbFileSystem__clinit)
    return (AbFileSystem__sget_instance)
    return 0.0
    0.0
]
AbFileSystem__m_isDirectoryOrFile_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    return 0.0
    return 0.0
    0.0
]
AbFileSystem__m_isDirectory_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    return 0.0
    return 0.0
    0.0
]
AbFileSystem__m_getFilesAsStringArrayForPath_1__pS: func [l_this l_p_currentDirPath /local l_l_currentDirPath] [
    l_l_currentDirPath: 0.0
    l_l_currentDirPath: l_p_currentDirPath
    return (jm_getArrayInstance_0 (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
AbFileSystem__m_readAsString_1__pS: func [l_this l_p_fileName /local l_l_fileName l_l_bytes] [
    l_l_fileName: 0.0 l_l_bytes: 0.0
    l_l_fileName: l_p_fileName
    l_l_bytes: (jr_newArray 1000000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_readAsString_2__hSA__xString_byteA l_this l_l_fileName l_l_bytes)
    return 0.0
    0.0
]
AbFileSystem__m_readAsString_2__pSA__xString_byteA: func [l_this l_p_fileName l_p_bytes /local l_l_fileName l_l_bytes] [
    l_l_fileName: 0.0 l_l_bytes: 0.0
    l_l_fileName: l_p_fileName
    l_l_bytes: l_p_bytes
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
AbFileSystem__m_close_1__pO__xAny: func [l_this l_p_closeable /local l_l_closeable l_l_inputStream l_l_e] [
    l_l_closeable: 0.0 l_l_inputStream: 0.0 l_l_e: 0.0
    l_l_closeable: l_p_closeable
    forever [
        if ((either (not (l_l_closeable == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_inputStream: l_l_closeable
            (jm_close_0 l_l_inputStream)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AbFileSystem__uget_logUtil l_this) (jgetf_EXCEPTION (AbFileSystem__uget_commonStrings l_this)) l_this (jgetf_CLOSE (AbFileSystem__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

