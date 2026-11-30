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
; jpackage org.allbinary.log
; jclass FileLog extends Object
FileLog__sinit: 0.0
FileLog__sv_stringUtil: 0.0
FileLog__sget_stringUtil: func [] [
    (FileLog__clinit)
    return FileLog__sv_stringUtil
    0.0
]
FileLog__sset_stringUtil: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_stringUtil: l_v
    return l_v
    0.0
]
FileLog__sv_logLength: 0.0
FileLog__sget_logLength: func [] [
    (FileLog__clinit)
    return FileLog__sv_logLength
    0.0
]
FileLog__sset_logLength: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_logLength: l_v
    return l_v
    0.0
]
FileLog__sv_logPath: 0.0
FileLog__sget_logPath: func [] [
    (FileLog__clinit)
    return FileLog__sv_logPath
    0.0
]
FileLog__sset_logPath: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_logPath: l_v
    return l_v
    0.0
]
FileLog__sv_extension: 0.0
FileLog__sget_extension: func [] [
    (FileLog__clinit)
    return FileLog__sv_extension
    0.0
]
FileLog__sset_extension: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_extension: l_v
    return l_v
    0.0
]
FileLog__sv_fileName: 0.0
FileLog__sget_fileName: func [] [
    (FileLog__clinit)
    return FileLog__sv_fileName
    0.0
]
FileLog__sset_fileName: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_fileName: l_v
    return l_v
    0.0
]
FileLog__sv_backupFileName: 0.0
FileLog__sget_backupFileName: func [] [
    (FileLog__clinit)
    return FileLog__sv_backupFileName
    0.0
]
FileLog__sset_backupFileName: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_backupFileName: l_v
    return l_v
    0.0
]
FileLog__sv_ORG_ALLBINARY: 0.0
FileLog__sget_ORG_ALLBINARY: func [] [
    (FileLog__clinit)
    return FileLog__sv_ORG_ALLBINARY
    0.0
]
FileLog__sset_ORG_ALLBINARY: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_ORG_ALLBINARY: l_v
    return l_v
    0.0
]
FileLog__sv_firstTime: 0.0
FileLog__sget_firstTime: func [] [
    (FileLog__clinit)
    return FileLog__sv_firstTime
    0.0
]
FileLog__sset_firstTime: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_firstTime: l_v
    return l_v
    0.0
]
FileLog__sv_logFile: 0.0
FileLog__sget_logFile: func [] [
    (FileLog__clinit)
    return FileLog__sv_logFile
    0.0
]
FileLog__sset_logFile: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_logFile: l_v
    return l_v
    0.0
]
FileLog__sv_logFileBak: 0.0
FileLog__sget_logFileBak: func [] [
    (FileLog__clinit)
    return FileLog__sv_logFileBak
    0.0
]
FileLog__sset_logFileBak: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_logFileBak: l_v
    return l_v
    0.0
]
FileLog__sv_fileOut: 0.0
FileLog__sget_fileOut: func [] [
    (FileLog__clinit)
    return FileLog__sv_fileOut
    0.0
]
FileLog__sset_fileOut: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_fileOut: l_v
    return l_v
    0.0
]
FileLog__sv_backupIndex: 0.0
FileLog__sget_backupIndex: func [] [
    (FileLog__clinit)
    return FileLog__sv_backupIndex
    0.0
]
FileLog__sset_backupIndex: func [l_v] [
    (FileLog__clinit)
    FileLog__sv_backupIndex: l_v
    return l_v
    0.0
]
FileLog__clinit: func [] [
    if (not (FileLog__sinit == 0.0)) [
        return 0.0
    ]
    FileLog__sinit: 1.0
    (Object__clinit)
    FileLog__sv_stringUtil: (StringUtil__s_getInstance_0)
    FileLog__sv_logLength: 33000000.0
    FileLog__sv_logPath: (jr_str (jr_lit "jls_a2abd92ff60a30eb"))
    FileLog__sv_extension: (jr_newString1 (jr_str (jr_lit "jls_330d61c3141e0f4a")))
    FileLog__sv_fileName: (jr_newString1 (jr_concat (jr_str (jr_lit "jls_8aff6c35ce671f5b")) (FileLog__sget_extension)))
    FileLog__sv_backupFileName: (jm_concat_1__hS (FileLog__sget_fileName) (jr_str (jr_lit "jls_d97d3d6d2cc1135b")))
    FileLog__sv_ORG_ALLBINARY: (jr_str (jr_lit "jls_d167195c8da661db"))
    FileLog__sv_firstTime: 1.0
    FileLog__sv_logFile: (File__new_2 (FileLog__sget_logPath) (FileLog__sget_fileName))
    return 0.0
    0.0
]
FileLog__initFields: func [l_this] [
    return 0.0
    0.0
]
FileLog__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileLog__initFields l_this)
    return 0.0
    0.0
]
FileLog__new_0: func [/local l_this] [
    l_this: 0.0
    (FileLog__clinit)
    l_this: (jnew jcid_FileLog jsize_FileLog)
    (FileLog__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileLog__s_createLogFile_0: func [/local l_l_raFile l_l_canWrite l_l_e] [
    l_l_raFile: 0.0 l_l_canWrite: 0.0 l_l_e: 0.0
    (FileLog__clinit)
    forever [
        (FileLog__sset_logFile (File__new_2 (FileLog__uget_logPath 0.0) (FileLog__uget_fileName 0.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jnot (FileLog__sget_firstTime)) <> 0.0) [
            (FileLog__sset_fileOut (BufferedWriter__new_1 (FileWriter__new_1 (FileLog__uget_logFile 0.0))))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (FileLog__sset_firstTime 0.0)
            l_l_raFile: (RandomAccessFile__new_2 (FileLog__uget_logFile 0.0) (jr_str (jr_lit "jls_19bdf0a956f48ba2")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_seek_1__hI l_l_raFile (jm_length_0 l_l_raFile))
            if (not (jexc == 0.0)) [
                break
            ]
            (FileLog__sset_fileOut (BufferedWriter__new_1 (FileWriter__new_1 (jm_getFD_0 l_l_raFile))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_canWrite: (jm_canWrite_0 (FileLog__sget_logFile))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_canWrite
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jr_println (jr_concat (jr_str (jr_lit "jls_71b91c6fb87c75f0")) (jr_strOf l_l_e)))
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
FileLog__s_createLogFileBackup_0: func [/local l_l_stringMaker l_l_line l_l_tmpOut l_l_tmpIn l_l_e] [
    l_l_stringMaker: 0.0 l_l_line: 0.0 l_l_tmpOut: 0.0 l_l_tmpIn: 0.0 l_l_e: 0.0
    (FileLog__clinit)
    forever [
        l_l_stringMaker: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (FileLog__sset_logFileBak (File__new_2 (FileLog__uget_logPath 0.0) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (FileLog__uget_backupFileName 0.0)) (jgetf_PERIOD (CommonSeps__s_getInstance_0))) (FileLog__uget_backupIndex 0.0)))))
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_isFile_0 (FileLog__sget_logFileBak)) <> 0.0)] [
            (FileLog__sset_backupIndex (ji ((FileLog__sget_backupIndex) + 1.0)))
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                break
            ]
            (FileLog__sset_logFileBak (File__new_2 (FileLog__uget_logPath 0.0) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (FileLog__uget_backupFileName 0.0)) (jgetf_PERIOD (CommonSeps__s_getInstance_0))) (FileLog__uget_backupIndex 0.0)))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_line: (jr_str (jr_lit "jls_d41d8cd98f00b204"))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_tmpOut: (BufferedWriter__new_1 (FileWriter__new_1 (FileLog__uget_logFileBak 0.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_tmpIn: (BufferedReader__new_1 (FileReader__new_1 (FileLog__uget_logFile 0.0)))
        if (not (jexc == 0.0)) [
            break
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
            break
        ]
        (jm_flush_0 l_l_tmpOut)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_close_0 l_l_tmpOut)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_close_0 l_l_tmpIn)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_0 (FileLog__sget_logFile))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jr_println (jr_concat (jr_str (jr_lit "jls_474a4855fc08e0ea")) (jr_strOf l_l_e)))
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
FileLog__s_put_3__pSOS: func [l_p_specialMessage l_p_anyType l_p_functionName /local l_l_specialMessage l_l_anyType l_l_functionName] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0
    (FileLog__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    return (FileLog__s_put_4__hSOSN l_l_specialMessage l_l_anyType l_l_functionName 0.0)
    return 0.0
    0.0
]
FileLog__s_put_4__pSOSO: func [l_p_specialMessage l_p_anyType l_p_functionName l_p_exception /local l_l_specialMessage l_l_anyType l_l_functionName l_l_exception l_l_length l_l_className l_l_message l_l_e] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0 l_l_length: 0.0 l_l_className: 0.0 l_l_message: 0.0 l_l_e: 0.0
    (FileLog__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    forever [
        if ((either ((FileLog__sget_firstTime) == 1.0) [1.0] [0.0]) <> 0.0) [
            (FileLog__s_createLogFileBackup_0)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((FileLog__s_createLogFile_0) == 0.0) [1.0] [0.0]) <> 0.0) [
                return (jr_newString1 (jr_str (jr_lit "jls_df28002b32a8ae19")))
            ]
        ]
        l_l_length: (jm_length_0 (FileLog__sget_logFile))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_length > (FileLog__sget_logLength)) [1.0] [0.0]) <> 0.0) [
            if ((either (any [((jnot (FileLog__s_createLogFileBackup_0)) <> 0.0) ((either ((FileLog__s_createLogFile_0) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return (jr_newString1 (jr_str (jr_lit "jls_1903283dac726d43")))
            ]
        ]
        l_l_className: (jr_newString1 (jgetf_NULL_STRING (FileLog__uget_stringUtil 0.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_functionName == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_functionName: (jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (l_l_specialMessage == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_specialMessage: (jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (not ((jr_classNameOf l_l_anyType) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_className: (jr_newString1 (jr_classNameOf l_l_anyType))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_message: (jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0) l_l_className l_l_functionName l_l_specialMessage l_l_exception)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_write_3__hSII (FileLog__sget_fileOut) l_l_message 0.0 (jm_length_0 l_l_message))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_newLine_0 (FileLog__sget_fileOut))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 (FileLog__sget_fileOut))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jr_newString1 (jr_concat (FileLog__sget_ORG_ALLBINARY) l_l_message))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return (jr_newString1 (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileLog__s_put_3__pSSS: func [l_p_specialMessage l_p_className l_p_functionName /local l_l_specialMessage l_l_className l_l_functionName] [
    l_l_specialMessage: 0.0 l_l_className: 0.0 l_l_functionName: 0.0
    (FileLog__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    return (FileLog__s_put_4__hSSSN l_l_specialMessage l_l_className l_l_functionName 0.0)
    return 0.0
    0.0
]
FileLog__s_put_4__pSSSO: func [l_p_specialMessage l_p_className l_p_functionName l_p_exception /local l_l_specialMessage l_l_className l_l_functionName l_l_exception l_l_length l_l_message l_l_e] [
    l_l_specialMessage: 0.0 l_l_className: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0 l_l_length: 0.0 l_l_message: 0.0 l_l_e: 0.0
    (FileLog__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    forever [
        if ((either ((FileLog__sget_firstTime) == 1.0) [1.0] [0.0]) <> 0.0) [
            (FileLog__s_createLogFileBackup_0)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((FileLog__s_createLogFile_0) == 0.0) [1.0] [0.0]) <> 0.0) [
                return (jr_newString1 (jr_str (jr_lit "jls_df28002b32a8ae19")))
            ]
        ]
        l_l_length: (jm_length_0 (FileLog__sget_logFile))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_length > (FileLog__sget_logLength)) [1.0] [0.0]) <> 0.0) [
            if ((either (any [((jnot (FileLog__s_createLogFileBackup_0)) <> 0.0) ((either ((FileLog__s_createLogFile_0) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return (jr_newString1 (jr_str (jr_lit "jls_1903283dac726d43")))
            ]
        ]
        if ((either (l_l_functionName == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_functionName: (jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (l_l_specialMessage == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_specialMessage: (jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_message: (jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0) l_l_className l_l_functionName l_l_specialMessage l_l_exception)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_write_3__hSII (FileLog__sget_fileOut) l_l_message 0.0 (jm_length_0 l_l_message))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_newLine_0 (FileLog__sget_fileOut))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 (FileLog__sget_fileOut))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jr_newString1 (jr_concat (FileLog__sget_ORG_ALLBINARY) l_l_message))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return (jr_newString1 (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileLog__s_getFilePath_0: func [] [
    (FileLog__clinit)
    return (jr_concat (FileLog__sget_logPath) (FileLog__sget_fileName))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a2abd92ff60a30eb" [103 58 92 108 111 103 92]
put jlsc "jls_330d61c3141e0f4a" [100 97 116]
put jlsc "jls_8aff6c35ce671f5b" [108 111 103 46]
put jlsc "jls_d97d3d6d2cc1135b" [46 98 97 107]
put jlsc "jls_d167195c8da661db" [111 114 103 46 97 108 108 98 105 110 97 114 121 58 32]
put jlsc "jls_19bdf0a956f48ba2" [114 119]
put jlsc "jls_71b91c6fb87c75f0" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 76 111 103 58 32]
put jlsc "jls_d41d8cd98f00b204" []
put jlsc "jls_474a4855fc08e0ea" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 66 97 99 107 117 112 58 32]
put jlsc "jls_df28002b32a8ae19" [76 111 103 32 70 105 108 101 32 67 114 101 97 116 105 111 110 32 69 114 114 111 114]
put jlsc "jls_1903283dac726d43" [67 111 117 108 100 110 39 116 32 67 114 101 97 116 101 32 97 32 66 97 99 107 117 112 32 102 105 108 101]
put jlsc "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32]

