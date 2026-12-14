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
AbFileSystem__m_isDirectoryOrFile_1__pS: func [l_this l_p_path /local l_l_path l_l_file] [
    l_l_path: 0.0 l_l_file: 0.0
    l_l_path: l_p_path
    l_l_file: (File__new_1 l_l_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (either (any [((jm_isDirectory_0 l_l_file) <> 0.0) ((jm_isFile_0 l_l_file) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
AbFileSystem__m_isDirectory_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    return (jm_isDirectory_0 (File__new_1 l_l_path))
    return 0.0
    0.0
]
AbFileSystem__m_getFilesAsStringArrayForPath_1__pS: func [l_this l_p_currentDirPath /local l_l_currentDirPath l_l_file] [
    l_l_currentDirPath: 0.0 l_l_file: 0.0
    l_l_currentDirPath: l_p_currentDirPath
    l_l_file: (File__new_1 l_l_currentDirPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_exists_0 l_l_file) <> 0.0) [
        return (jm_list_0 l_l_file)
    ] [
        return (jm_getArrayInstance_0 (StringUtil__s_getInstance_0))
    ]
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
AbFileSystem__m_readAsString_2__pSA__xString_byteA: func [l_this l_p_fileName l_p_bytes /local l_l_fileName l_l_bytes l_l_closeable l_l_idFile l_l_size l_l_e l_jsave_N70581] [
    l_l_fileName: 0.0 l_l_bytes: 0.0 l_l_closeable: 0.0 l_l_idFile: 0.0 l_l_size: 0.0 l_l_e: 0.0 l_jsave_N70581: 0.0
    l_l_fileName: l_p_fileName
    l_l_bytes: l_p_bytes
    l_l_closeable: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_idFile: (FileInputStream__new_1 l_l_fileName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_closeable: l_l_idFile
        l_l_size: (jm_read_1__hA__xbyteA l_l_idFile l_l_bytes)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
            return (jr_newString3 l_l_bytes 0.0 l_l_size)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AbFileSystem__uget_logUtil l_this) (jgetf_EXCEPTION (AbFileSystem__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_44caf6cd209b48f2")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N70581: jexc
    jexc: 0.0
    (jm_close_1__hO__xAny l_this l_l_closeable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N70581
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
AbFileSystem__s_main_1__pA: func [l_p_args /local l_l_args l_l_isDirectory] [
    l_l_args: 0.0 l_l_isDirectory: 0.0
    (AbFileSystem__clinit)
    l_l_args: l_p_args
    l_l_isDirectory: (jm_isDirectory_1__hS (AbFileSystem__s_getInstance_0) (jr_str (jr_lit "jls_05e95479c4c60468")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (jr_concat (jr_str (jr_lit "jls_4491089aeb83361d")) (jr_strOfBool l_l_isDirectory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_44caf6cd209b48f2" [114 101 97 100 65 115 83 116 114 105 110 103]
put jlsc "jls_05e95479c4c60468" [99 58]
put jlsc "jls_4491089aeb83361d" [105 115 68 105 114 101 99 116 111 114 121 58 32]

