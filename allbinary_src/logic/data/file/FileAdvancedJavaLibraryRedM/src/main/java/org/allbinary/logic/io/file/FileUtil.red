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
; jclass FileUtil extends Object
; jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
FileUtil__sinit: 0.0
FileUtil__sv_instance: 0.0
FileUtil__sget_instance: func [] [
    (FileUtil__clinit)
    return FileUtil__sv_instance
    0.0
]
FileUtil__sset_instance: func [l_v] [
    (FileUtil__clinit)
    FileUtil__sv_instance: l_v
    return l_v
    0.0
]
FileUtil__clinit: func [] [
    if (not (FileUtil__sinit == 0.0)) [
        return 0.0
    ]
    FileUtil__sinit: 1.0
    (Object__clinit)
    FileUtil__sv_instance: (FileUtil__new_0)
    return 0.0
    0.0
]
FileUtil__initFields: func [l_this] [
    (FileUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil__uset_directory l_this (Directory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil__uset_logConfigTypeFactory l_this (LogConfigTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil__uset_streamUtil l_this (StreamUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil__uset_WRITE_LABEL l_this (jr_str (jr_lit "jls_78a3ef91796e15ea")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil__uset_DATA_LABEL l_this (jr_str (jr_lit "jls_ccb811158c2ae619")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil__uset_WRITE_METHOD l_this (jr_str (jr_lit "jls_80d0afcb851477df")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__s_getInstance_0: func [] [
    (FileUtil__clinit)
    return (FileUtil__sget_instance)
    return 0.0
    0.0
]
FileUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileUtil__initFields l_this)
    return 0.0
    0.0
]
FileUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FileUtil__clinit)
    l_this: (jnew jcid_FileUtil jsize_FileUtil)
    (FileUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileUtil__m_write_2__pOO: func [l_this l_p_inputStream l_p_file /local l_l_inputStream l_l_file l_l_dataOutputStream] [
    l_l_inputStream: 0.0 l_l_file: 0.0 l_l_dataOutputStream: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_file: l_p_file
    l_l_dataOutputStream: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_2__hOO l_this l_l_inputStream l_l_dataOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_write_2__pOO: func [l_this l_p_inputStream l_p_dataOutputStream /local l_l_inputStream l_l_dataOutputStream l_jsave_N73292] [
    l_l_inputStream: 0.0 l_l_dataOutputStream: 0.0 l_jsave_N73292: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_dataOutputStream: l_p_dataOutputStream
    forever [
        l_l_dataOutputStream: (jm_get_3__hOOA (StreamUtil__s_getInstance_0) l_l_inputStream l_l_dataOutputStream (jr_newArray 16384.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    l_jsave_N73292: jexc
    jexc: 0.0
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_dataOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73292
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_write_3__pOOA: func [l_this l_p_inputStream l_p_dataOutputStream l_p_buffer /local l_l_inputStream l_l_dataOutputStream l_l_buffer l_jsave_N73533] [
    l_l_inputStream: 0.0 l_l_dataOutputStream: 0.0 l_l_buffer: 0.0 l_jsave_N73533: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_dataOutputStream: l_p_dataOutputStream
    l_l_buffer: l_p_buffer
    forever [
        l_l_dataOutputStream: (jm_get_3__hOOA (StreamUtil__s_getInstance_0) l_l_inputStream l_l_dataOutputStream l_l_buffer)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    l_jsave_N73533: jexc
    jexc: 0.0
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_dataOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73533
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_copy_2__pOO: func [l_this l_p_dataInputStream l_p_dataOutputStream /local l_l_dataInputStream l_l_dataOutputStream l_jsave_N73781] [
    l_l_dataInputStream: 0.0 l_l_dataOutputStream: 0.0 l_jsave_N73781: 0.0
    l_l_dataInputStream: l_p_dataInputStream
    l_l_dataOutputStream: l_p_dataOutputStream
    forever [
        l_l_dataOutputStream: (jm_get_3__hOOA (StreamUtil__s_getInstance_0) l_l_dataInputStream l_l_dataOutputStream (jr_newArray 16384.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    l_jsave_N73781: jexc
    jexc: 0.0
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_dataOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_dataInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73781
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_fixPath_4__pOOOS: func [l_this l_p_file l_p_path l_p_realPath l_p_cloud /local l_l_file l_l_path l_l_realPath l_l_cloud l_l_beginIndex l_l_endIndex l_l_fixedPathString l_l_fixedPath l_l_string l_l_outPath] [
    l_l_file: 0.0 l_l_path: 0.0 l_l_realPath: 0.0 l_l_cloud: 0.0 l_l_beginIndex: 0.0 l_l_endIndex: 0.0 l_l_fixedPathString: 0.0 l_l_fixedPath: 0.0 l_l_string: 0.0 l_l_outPath: 0.0
    l_l_file: l_p_file
    l_l_path: l_p_path
    l_l_realPath: l_p_realPath
    l_l_cloud: l_p_cloud
    l_l_beginIndex: (ji ((jm_indexOf_1__hS (jm_getPath_0 l_l_file) l_l_cloud) + (jm_length_0 l_l_cloud)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_endIndex: (jm_indexOf_1__hS (jm_getPath_0 l_l_file) (jm_getName_0 l_l_file))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fixedPathString: (jr_concat (jm_toFileSystemString_0 l_l_realPath) (jm_substring_2__hII (jm_getPath_0 l_l_file) l_l_beginIndex l_l_endIndex))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fixedPath: (AbPath__new_2 l_l_fixedPathString (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_create_1__hO (FileUtil__uget_directory l_this) l_l_fixedPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_string: (jm_toFileSystemString_0 l_l_fixedPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
        (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) l_l_string l_this (jr_str (jr_lit "jls_c8a563161bf26a53")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_outPath: (AbPath__new_2 l_l_string (jm_getName_0 l_l_file))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_outPath
    return 0.0
    0.0
]
FileUtil__m_copyToCloud_4__pOOOS: func [l_this l_p_file l_p_path l_p_realPath l_p_cloud /local l_l_file l_l_path l_l_realPath l_l_cloud] [
    l_l_file: 0.0 l_l_path: 0.0 l_l_realPath: 0.0 l_l_cloud: 0.0
    l_l_file: l_p_file
    l_l_path: l_p_path
    l_l_realPath: l_p_realPath
    l_l_cloud: l_p_cloud
    (jm_copyToCloud_6__hOOOSZZ l_this l_l_file l_l_path l_l_realPath l_l_cloud 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_copyToCloud_6__pOOOSZZ: func [l_this l_p_file l_p_path l_p_realPath l_p_cloud l_p_overwriteNewer l_p_overwriteAll /local l_l_file l_l_path l_l_realPath l_l_cloud l_l_overwriteNewer l_l_overwriteAll l_l_outPath l_l_outFile l_l_stringBuffer l_l_dataOutputStream l_l_fileInputStream l_l_e] [
    l_l_file: 0.0 l_l_path: 0.0 l_l_realPath: 0.0 l_l_cloud: 0.0 l_l_overwriteNewer: 0.0 l_l_overwriteAll: 0.0 l_l_outPath: 0.0 l_l_outFile: 0.0 l_l_stringBuffer: 0.0 l_l_dataOutputStream: 0.0 l_l_fileInputStream: 0.0 l_l_e: 0.0
    l_l_file: l_p_file
    l_l_path: l_p_path
    l_l_realPath: l_p_realPath
    l_l_cloud: l_p_cloud
    l_l_overwriteNewer: l_p_overwriteNewer
    l_l_overwriteAll: l_p_overwriteAll
    forever [
        l_l_outPath: (jm_fixPath_4__hOOOS l_this l_l_file l_l_path l_l_realPath l_l_cloud)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outFile: (AbFile__s_createAbFileFromAbPath_1__hO l_l_outPath)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jnot (jm_copyPrepare_4__hOOZZ l_this l_l_file l_l_outFile l_l_overwriteNewer l_l_overwriteAll)) <> 0.0) [
            return 0.0
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_df0cd18f41a96153")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_outFile))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0d796e95301cc6be")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_file))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c64b1e669f1bbdcf")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_b4c5ce942460d27d")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        l_l_dataOutputStream: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) l_l_outFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileInputStream: (AbFileLocalInputStream__new_1 l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_copy_2__hOO l_this l_l_fileInputStream l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9e674cfa1627b06a")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_file))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c64b1e669f1bbdcf")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_b4c5ce942460d27d")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_copyToCloud_2__pOO: func [l_this l_p_file l_p_outFile /local l_l_file l_l_outFile] [
    l_l_file: 0.0 l_l_outFile: 0.0
    l_l_file: l_p_file
    l_l_outFile: l_p_outFile
    (jm_copyToCloud_4__hOOZZ l_this l_l_file l_l_outFile 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_copyToCloud_4__pOOZZ: func [l_this l_p_file l_p_outFile l_p_overwriteNewer l_p_overwriteAll /local l_l_file l_l_outFile l_l_overwriteNewer l_l_overwriteAll l_l_stringBuffer l_l_dataOutputStream l_l_fileInputStream l_l_e] [
    l_l_file: 0.0 l_l_outFile: 0.0 l_l_overwriteNewer: 0.0 l_l_overwriteAll: 0.0 l_l_stringBuffer: 0.0 l_l_dataOutputStream: 0.0 l_l_fileInputStream: 0.0 l_l_e: 0.0
    l_l_file: l_p_file
    l_l_outFile: l_p_outFile
    l_l_overwriteNewer: l_p_overwriteNewer
    l_l_overwriteAll: l_p_overwriteAll
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jnot (jm_copyPrepare_4__hOOZZ l_this l_l_file l_l_outFile l_l_overwriteNewer l_l_overwriteAll)) <> 0.0) [
            return 0.0
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_df0cd18f41a96153")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_outFile))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0d796e95301cc6be")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_file))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c64b1e669f1bbdcf")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_b4c5ce942460d27d")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        l_l_dataOutputStream: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) l_l_outFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileInputStream: (AbFileLocalInputStream__new_1 l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_copy_2__hOO l_this l_l_fileInputStream l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9e674cfa1627b06a")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_file))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c64b1e669f1bbdcf")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_b4c5ce942460d27d")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_copyPrepare_4__pOOZZ: func [l_this l_p_fromFile l_p_toFile l_p_overwriteNewer l_p_overwriteAll /local l_l_fromFile l_l_toFile l_l_overwriteNewer l_l_overwriteAll l_l_stringBuffer] [
    l_l_fromFile: 0.0 l_l_toFile: 0.0 l_l_overwriteNewer: 0.0 l_l_overwriteAll: 0.0 l_l_stringBuffer: 0.0
    l_l_fromFile: l_p_fromFile
    l_l_toFile: l_p_toFile
    l_l_overwriteNewer: l_p_overwriteNewer
    l_l_overwriteAll: l_p_overwriteAll
    either ((jm_exists_0 l_l_toFile) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either (l_l_overwriteAll <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8b958ab86fcb3ed0")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_toFile))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jm_delete_0 l_l_toFile)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_createNewFile_0 l_l_toFile)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (all [((either ((jm_lastModified_0 l_l_toFile) < (jm_lastModified_0 l_l_fromFile)) [1.0] [0.0]) <> 0.0) (l_l_overwriteNewer <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1d81538764d4c4f0")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_appendlong_1__hL l_l_stringBuffer (jlsub (jm_lastModified_0 l_l_fromFile) (jm_lastModified_0 l_l_toFile)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3ca88895cb8ef962")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c009b7d059a0de90")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_toFile))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                (jm_delete_0 l_l_toFile)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_createNewFile_0 l_l_toFile)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c0052e2a31652965")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    either (l_l_overwriteNewer <> 0.0) [
                        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0230e617b2cc86f1")))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ] [
                        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c7bbe0bb328261d4")))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_toFile))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                return 0.0
            ]
        ]
    ] [
        (jm_createNewFile_0 l_l_toFile)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 1.0
    return 0.0
    0.0
]
FileUtil__m_copyFile_2__pOO: func [l_this l_p_fromFile l_p_toFile /local l_l_fromFile l_l_toFile] [
    l_l_fromFile: 0.0 l_l_toFile: 0.0
    l_l_fromFile: l_p_fromFile
    l_l_toFile: l_p_toFile
    (jm_copyFile_4__hOOZZ l_this l_l_fromFile l_l_toFile 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_copyFile_4__pOOZZ: func [l_this l_p_fromFile l_p_toFile l_p_overwriteNewer l_p_overwriteAll /local l_l_fromFile l_l_toFile l_l_overwriteNewer l_l_overwriteAll l_l_stringBuffer l_l_dataOutputStream l_l_fileInputStream l_l_e] [
    l_l_fromFile: 0.0 l_l_toFile: 0.0 l_l_overwriteNewer: 0.0 l_l_overwriteAll: 0.0 l_l_stringBuffer: 0.0 l_l_dataOutputStream: 0.0 l_l_fileInputStream: 0.0 l_l_e: 0.0
    l_l_fromFile: l_p_fromFile
    l_l_toFile: l_p_toFile
    l_l_overwriteNewer: l_p_overwriteNewer
    l_l_overwriteAll: l_p_overwriteAll
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1766c96dc503daf4")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendlong_1__hI l_l_stringBuffer (jm_length_0 l_l_fromFile))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b846e5a905b9565c")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_fromFile))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_toFile))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_copyPrepare_4__hOOZZ l_this l_l_fromFile l_l_toFile l_l_overwriteNewer l_l_overwriteAll)) <> 0.0) [
            return 0.0
        ]
        l_l_dataOutputStream: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) l_l_toFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileInputStream: (AbFileInputStream__s_createFromAbFile_1__hO l_l_fromFile)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_copy_2__hOO l_this l_l_fileInputStream l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da87e646f5f7366b")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_fromFile))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_toFile))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__s_getNewDirectory_1__pO: func [l_p_fromFile /local l_l_fromFile l_l_newDirectory l_l_separatorChar l_l_lastIndex] [
    l_l_fromFile: 0.0 l_l_newDirectory: 0.0 l_l_separatorChar: 0.0 l_l_lastIndex: 0.0
    (FileUtil__clinit)
    l_l_fromFile: l_p_fromFile
    l_l_newDirectory: (jm_getPath_0 l_l_fromFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_separatorChar: (jgetf_PATH_START (FilePathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isType_1__hS (AbIOSystem__s_getInstance_0) (jr_str (jr_lit "jls_25545529c6a4d72e"))) <> 0.0) [
        l_l_separatorChar: (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_lastIndex: (jm_lastIndexOf_1__hS l_l_newDirectory l_l_separatorChar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_lastIndex >= (jm_length_0 l_l_newDirectory)) [1.0] [0.0]) <> 0.0) [
        l_l_newDirectory: (jm_substring_2__hII l_l_newDirectory 0.0 (ji ((jm_length_0 l_l_newDirectory) - 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_lastIndex: (jm_lastIndexOf_1__hS l_l_newDirectory l_l_separatorChar)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_substring_2__hII l_l_newDirectory l_l_lastIndex (jm_length_0 l_l_newDirectory))
    return 0.0
    0.0
]
FileUtil__m_copyDirectoryPortion_6__pOOZZII: func [l_this l_p_fromDirectoryAbPath l_p_toDirectoryAbPath l_p_overwriteNewer l_p_overwriteAll l_p_current l_p_total /local l_l_fromDirectoryAbPath l_l_toDirectoryAbPath l_l_overwriteNewer l_l_overwriteAll l_l_current l_l_total l_l_file l_l_fileList l_l_size l_l_stringBuffer l_l_portion l_l_start l_l_end l_l_nextFile l_l_index l_jfirst_N80906 l_l_path l_l_beginIndex l_l_newPath l_l_toFile] [
    l_l_fromDirectoryAbPath: 0.0 l_l_toDirectoryAbPath: 0.0 l_l_overwriteNewer: 0.0 l_l_overwriteAll: 0.0 l_l_current: 0.0 l_l_total: 0.0 l_l_file: 0.0 l_l_fileList: 0.0 l_l_size: 0.0 l_l_stringBuffer: 0.0 l_l_portion: 0.0 l_l_start: 0.0 l_l_end: 0.0 l_l_nextFile: 0.0 l_l_index: 0.0 l_jfirst_N80906: 0.0 l_l_path: 0.0 l_l_beginIndex: 0.0 l_l_newPath: 0.0 l_l_toFile: 0.0
    l_l_fromDirectoryAbPath: l_p_fromDirectoryAbPath
    l_l_toDirectoryAbPath: l_p_toDirectoryAbPath
    l_l_overwriteNewer: l_p_overwriteNewer
    l_l_overwriteAll: l_p_overwriteAll
    l_l_current: l_p_current
    l_l_total: l_p_total
    l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO l_l_fromDirectoryAbPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isDirectory_0 l_l_file)) <> 0.0) [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4cf50ee014e062e2")) (jm_getPath_0 l_l_file))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_fileList: (jm_search_2__hOZ (FileUtil__uget_directory l_this) l_l_file 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_fileList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a9f61a96f67a382e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_file))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3db6dcc6f7c9a322")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_portion: (ji ((jidiv l_l_size l_l_total) + 1.0))
    l_l_start: (ji (jr_imul l_l_portion l_l_current))
    l_l_end: (ji (l_l_start + l_l_portion))
    if ((either (l_l_end > l_l_size) [1.0] [0.0]) <> 0.0) [
        l_l_end: l_l_size
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f3c515471c7ce97c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_start)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5027a2d515f1faae")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_end)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
        (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_76b78b5acbbe08d2")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_nextFile: 0.0
    l_l_index: l_l_start
    l_jfirst_N80906: 1.0
    forever [
        if (not (l_jfirst_N80906 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N80906: 0.0
        if (not ((either (l_l_index < l_l_end) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextFile: (jm_get_1__hI l_l_fileList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isDirectory_0 l_l_nextFile) <> 0.0) [
        ] [
            l_l_path: (jm_getPath_0 (AbPath__new_2 (jm_getPath_0 l_l_nextFile) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_beginIndex: (jm_length_0 (jm_getPath_0 l_l_fromDirectoryAbPath))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_indexOf_1__hS l_l_path (URLGLOBALS__s_getWebappPath_0)) < 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_beginIndex: (ji (l_l_beginIndex - (jm_length_0 (jm_getPath_0 (AbPath__new_2 (URLGLOBALS__s_getWebappPath_0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_newPath: (jr_concat (jm_toFileSystemString_0 l_l_toDirectoryAbPath) (jm_substring_1__hI l_l_path l_l_beginIndex))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_toFile: (AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 l_l_newPath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_copyFile_4__hOOZZ l_this l_l_nextFile l_l_toFile l_l_overwriteNewer l_l_overwriteAll)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_copyDirectory_2__pOO: func [l_this l_p_fromFile l_p_to /local l_l_fromFile l_l_to l_l_stringBuffer l_l_newDirectory l_l_newDirectoryAbPath l_l_fileArray l_l_size l_l_file l_l_index l_jfirst_N82824 l_l_e] [
    l_l_fromFile: 0.0 l_l_to: 0.0 l_l_stringBuffer: 0.0 l_l_newDirectory: 0.0 l_l_newDirectoryAbPath: 0.0 l_l_fileArray: 0.0 l_l_size: 0.0 l_l_file: 0.0 l_l_index: 0.0 l_jfirst_N82824: 0.0 l_l_e: 0.0
    l_l_fromFile: l_p_fromFile
    l_l_to: l_p_to
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_712eff677dad753e")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_fromFile))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_to))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_7204a4a0a245d2a4")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_newDirectory: (FileUtil__s_getNewDirectory_1__hO l_l_fromFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newDirectoryAbPath: (AbPath__new_2 (jr_concat (jr_concat (jm_getPath_0 l_l_to) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))) l_l_newDirectory) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_create_1__hO (FileUtil__uget_directory l_this) l_l_newDirectoryAbPath)) <> 0.0) [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_6ab78281fde63b6b")) (jr_strOf l_l_newDirectoryAbPath))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_fileArray: (FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 l_l_fromFile))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_fileArray)
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1766c96dc503daf4")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer l_l_size)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f270905d5b35a9e6")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_fromFile))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_to))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_7204a4a0a245d2a4")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_file: 0.0
        l_l_index: 0.0
        l_jfirst_N82824: 1.0
        forever [
            if (not (l_jfirst_N82824 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N82824: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_file: (jr_aget l_l_fileArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((jm_isFile_0 l_l_file) <> 0.0) [
                (jm_copyFile_2__hOU l_this l_l_file (AbFile__s_createAbFilePathAndName_2__hSS (jm_toString_0 l_l_newDirectoryAbPath) (jm_getName_0 l_l_file)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((jm_isDirectory_0 l_l_file) <> 0.0) [
                    (jm_copyDirectory_2__hOU l_this l_l_file (AbFile__s_createAbFileFromAbPath_1__hO l_l_newDirectoryAbPath))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_5b625af082b015fa"))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b8c7308b390ea402")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_fromFile))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_to))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_7204a4a0a245d2a4")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_copy_2__pOO: func [l_this l_p_fromAbPath l_p_to /local l_l_fromAbPath l_l_to l_l_COPY l_l_stringBuffer l_l_fromLocationFile l_l_toLocationFile l_l_file l_l_fileArray l_l_index l_jfirst_N84714 l_l_aFile l_l_e] [
    l_l_fromAbPath: 0.0 l_l_to: 0.0 l_l_COPY: 0.0 l_l_stringBuffer: 0.0 l_l_fromLocationFile: 0.0 l_l_toLocationFile: 0.0 l_l_file: 0.0 l_l_fileArray: 0.0 l_l_index: 0.0 l_jfirst_N84714: 0.0 l_l_aFile: 0.0 l_l_e: 0.0
    l_l_fromAbPath: l_p_fromAbPath
    l_l_to: l_p_to
    l_l_COPY: (jr_str (jr_lit "jls_7f8615ad1d00bf74"))
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a17c1cc7f1ab554d")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_fromAbPath))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_to))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) l_l_COPY)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (l_l_fromAbPath == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_335d8c6c747d8d64"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (l_l_to == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_ee57af0ca69cb743"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_fromLocationFile: (AbFile__s_createAbFileFromAbPath_1__hO l_l_fromAbPath)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_toLocationFile: (AbFile__s_createAbFileFromAbPath_1__hO l_l_to)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isFile_0 l_l_fromLocationFile) <> 0.0) [
            either ((jm_isDirectory_0 l_l_toLocationFile) <> 0.0) [
                l_l_file: (AbFile__s_createAbFileWithChild_2__hOS l_l_toLocationFile (jm_getName_0 l_l_fromLocationFile))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_copyFile_2__hOO l_this l_l_fromLocationFile l_l_file)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                    l_l_stringBuffer: (StringMaker__new_0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_94ca99bf997ff1a1")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_fromLocationFile))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_28143d9655da1b13")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_fromLocationFile))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_toLocationFile))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) l_l_COPY)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ] [
                (jm_copyFile_2__hOO l_this l_l_fromLocationFile l_l_toLocationFile)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                    l_l_stringBuffer: (StringMaker__new_0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4cfb177eb73b5e7e")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_28143d9655da1b13")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_fromLocationFile))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_toLocationFile))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) l_l_COPY)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ] [
            if ((either (all [((jm_isDirectory_0 l_l_fromLocationFile) <> 0.0) ((jm_isDirectory_0 l_l_toLocationFile) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                either ((either ((jm_charAt_1__hI (jm_toFileSystemString_0 l_l_fromAbPath) (ji ((jm_length_0 (jm_toFileSystemString_0 l_l_fromAbPath)) - 1.0))) == (File__sget_separatorChar)) [1.0] [0.0]) <> 0.0) [
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                        (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_ec0e88a9db4f6a95")) (FileUtil__s_getInstance_0) l_l_COPY)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    l_l_fileArray: (FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 l_l_fromLocationFile))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_index: 0.0
                    l_jfirst_N84714: 1.0
                    forever [
                        if (not (l_jfirst_N84714 <> 0.0)) [
                            l_l_index: (ji (l_l_index + 1.0))
                        ]
                        l_jfirst_N84714: 0.0
                        if (not ((either (l_l_index < (jr_alen l_l_fileArray)) [1.0] [0.0]) <> 0.0)) [
                            break
                        ]
                        l_l_file: (jr_aget l_l_fileArray l_l_index)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        either ((jm_isFile_0 l_l_file) <> 0.0) [
                            l_l_aFile: (AbFile__s_createAbFileWithChild_2__hOS l_l_toLocationFile (jm_getName_0 l_l_file))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_copyFile_2__hOO l_this l_l_file l_l_aFile)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((jm_isDirectory_0 l_l_file) <> 0.0) [
                                (jm_copyDirectory_2__hOO l_this l_l_file l_l_toLocationFile)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_5b625af082b015fa"))))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                        ]
                    ]
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                        (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_2d0707e6a6845327")) (FileUtil__s_getInstance_0) l_l_COPY)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ] [
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                        (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_e77e0c348e88053c")) (FileUtil__s_getInstance_0) l_l_COPY)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    (jm_copyDirectory_2__hOO l_this l_l_fromLocationFile l_l_toLocationFile)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
                        (jm_putF_3__hSOS (FileUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_3e7a8ab991995c6d")) (FileUtil__s_getInstance_0) l_l_COPY)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory l_this))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4d2c8fb25e7bc701")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_fromAbPath))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_to))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (FileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) (FileUtil__s_getInstance_0) l_l_COPY l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_shouldSkip_2__pOA: func [l_this l_p_file l_p_skipFiles /local l_l_file l_l_skipFiles l_l_size l_l_skipFile l_l_index l_jfirst_N86563] [
    l_l_file: 0.0 l_l_skipFiles: 0.0 l_l_size: 0.0 l_l_skipFile: 0.0 l_l_index: 0.0 l_jfirst_N86563: 0.0
    l_l_file: l_p_file
    l_l_skipFiles: l_p_skipFiles
    l_l_size: (jr_alen l_l_skipFiles)
    l_l_skipFile: 0.0
    l_l_index: 0.0
    l_jfirst_N86563: 1.0
    forever [
        if (not (l_jfirst_N86563 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N86563: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_skipFile: (jr_aget l_l_skipFiles l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getPath_0 l_l_file) l_l_skipFile) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
FileUtil__m_write_2__pSS: func [l_this l_p_filePath l_p_string /local l_l_filePath l_l_string l_l_dataOutputStream l_l_fileInputStreamFactory l_l_fileOutputStream l_jsave_N86975] [
    l_l_filePath: 0.0 l_l_string: 0.0 l_l_dataOutputStream: 0.0 l_l_fileInputStreamFactory: 0.0 l_l_fileOutputStream: 0.0 l_jsave_N86975: 0.0
    l_l_filePath: l_p_filePath
    l_l_string: l_p_string
    l_l_dataOutputStream: 0.0
    forever [
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (FileUtil__uget_WRITE_LABEL l_this)) l_l_filePath) (FileUtil__uget_DATA_LABEL l_this)) l_l_string)) l_this (FileUtil__uget_WRITE_METHOD l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileInputStreamFactory: (FileStreamFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileOutputStream: (jm_getFileOutputStreamInstance_2__hSS l_l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) l_l_filePath)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dataOutputStream: (AbDataOutputStream__new_1 l_l_fileOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_write_3__hUII l_l_dataOutputStream (jm_getBytes_0 l_l_string) 0.0 (jm_length_0 l_l_string))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    l_jsave_N86975: jexc
    jexc: 0.0
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_dataOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N86975
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileUtil__m_loadFileAsList_3__pOIA: func [l_this l_p_file l_p_max l_p_byteArray1 /local l_l_file l_l_max l_l_byteArray1] [
    l_l_file: 0.0 l_l_max: 0.0 l_l_byteArray1: 0.0
    l_l_file: l_p_file
    l_l_max: l_p_max
    l_l_byteArray1: l_p_byteArray1
    return (jm_loadFileAsList_3__hOIA (FileUtil2__s_getInstance_0) l_l_file l_l_max l_l_byteArray1)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_78a3ef91796e15ea" [87 114 105 116 101 32 102 105 108 101 58 32]
put jlsc "jls_ccb811158c2ae619" [32 100 97 116 97 58 32]
put jlsc "jls_80d0afcb851477df" [119 114 105 116 101]
put jlsc "jls_c8a563161bf26a53" [102 105 120 80 97 116 104]
put jlsc "jls_df0cd18f41a96153" [79 117 116 32 70 105 108 101 58 32]
put jlsc "jls_0d796e95301cc6be" [32 73 110 32 70 105 108 101 58 32]
put jlsc "jls_c64b1e669f1bbdcf" [32 116 111 32 99 108 111 117 100 46]
put jlsc "jls_b4c5ce942460d27d" [99 111 112 121 84 111 67 108 111 117 100]
put jlsc "jls_9e674cfa1627b06a" [69 114 114 111 114 32 67 111 112 121 105 110 103 32 70 105 108 101 32 70 105 108 101 58 32]
put jlsc "jls_8b958ab86fcb3ed0" [79 118 101 114 119 114 105 116 105 110 103 32 70 105 108 101 58 32]
put jlsc "jls_c332f9167eff1627" [99 111 112 121 70 105 108 101]
put jlsc "jls_1d81538764d4c4f0" [78 101 119 101 114 32 98 121 58 32]
put jlsc "jls_3ca88895cb8ef962" [109 115 32]
put jlsc "jls_c009b7d059a0de90" [67 111 112 121 105 110 103 32 70 105 108 101 58 32]
put jlsc "jls_c0052e2a31652965" [70 105 108 101 32 65 108 114 101 97 100 121 32 69 120 105 115 116 115]
put jlsc "jls_0230e617b2cc86f1" [32 65 110 100 32 73 115 32 78 111 116 32 79 108 100 101 114]
put jlsc "jls_c7bbe0bb328261d4" [32 65 110 100 32 78 111 116 32 65 32 73 110 32 79 118 101 114 119 114 105 116 101 32 77 111 100 101]
put jlsc "jls_1766c96dc503daf4" [67 111 112 121 105 110 103 32]
put jlsc "jls_b846e5a905b9565c" [32 98 121 116 101 115 32 102 114 111 109 32 70 105 108 101 58 32]
put jlsc "jls_1103767f1c8dad6f" [32 116 111 58 32]
put jlsc "jls_da87e646f5f7366b" [69 114 114 111 114 32 67 111 112 121 105 110 103 32 70 105 108 101 32 102 114 111 109 70 105 108 101 58 32]
put jlsc "jls_25545529c6a4d72e" [99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111]
put jlsc "jls_4cf50ee014e062e2" [78 111 116 32 97 32 100 105 114 101 99 116 111 114 121 58 32]
put jlsc "jls_a9f61a96f67a382e" [83 101 97 114 99 104 101 100 58 32]
put jlsc "jls_3db6dcc6f7c9a322" [32 84 111 116 97 108 58 32]
put jlsc "jls_f3c515471c7ce97c" [32 83 101 99 116 105 111 110 58 32]
put jlsc "jls_5027a2d515f1faae" [32 45 32]
put jlsc "jls_76b78b5acbbe08d2" [99 111 112 121 83 111 109 101 70 105 108 101 115 84 111 68 105 114 101 99 116 111 114 121 40 41]
put jlsc "jls_712eff677dad753e" [67 111 112 121 105 110 103 32 68 105 114 101 99 116 111 114 121 32 102 114 111 109 58 32]
put jlsc "jls_7204a4a0a245d2a4" [99 111 112 121 68 105 114 101 99 116 111 114 121]
put jlsc "jls_6ab78281fde63b6b" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 100 105 114 101 99 116 111 114 121 58 32]
put jlsc "jls_f270905d5b35a9e6" [32 102 105 108 101 115 32 102 114 111 109 58 32]
put jlsc "jls_5b625af082b015fa" [70 105 108 101 32 67 111 112 121 32 69 114 114 111 114]
put jlsc "jls_b8c7308b390ea402" [69 114 114 111 114 32 67 111 112 121 105 110 103 32 68 105 114 101 99 116 111 114 121 32 102 114 111 109 70 105 108 101 58 32]
put jlsc "jls_7f8615ad1d00bf74" [99 111 112 121]
put jlsc "jls_a17c1cc7f1ab554d" [67 111 112 121 105 110 103 32 65 98 80 97 116 104 115 32 102 114 111 109 58 32]
put jlsc "jls_335d8c6c747d8d64" [67 97 110 110 111 116 32 67 111 112 121 32 70 114 111 109 32 65 32 78 117 108 108 32 76 111 99 97 116 105 111 110]
put jlsc "jls_ee57af0ca69cb743" [67 97 110 110 111 116 32 67 111 112 121 32 84 111 32 65 32 78 117 108 108 32 76 111 99 97 116 105 111 110]
put jlsc "jls_94ca99bf997ff1a1" [67 111 112 105 101 100 32 102 105 108 101 61]
put jlsc "jls_28143d9655da1b13" [32 102 114 111 109 58 32]
put jlsc "jls_4cfb177eb73b5e7e" [67 111 112 105 101 100 32 102 105 108 101 32 119 105 116 104 32 110 101 119 32 110 97 109 101 32]
put jlsc "jls_ec0e88a9db4f6a95" [67 111 112 121 105 110 103 32 115 117 98 100 105 114 101 99 116 111 114 105 101 115]
put jlsc "jls_2d0707e6a6845327" [67 111 112 105 101 100 32 115 117 98 100 105 114 101 99 116 111 114 105 101 115]
put jlsc "jls_e77e0c348e88053c" [67 111 112 121 105 110 104 103 32 100 105 114 101 99 116 111 114 121]
put jlsc "jls_3e7a8ab991995c6d" [67 111 112 105 101 100 32 100 105 114 101 99 116 111 114 121]
put jlsc "jls_4d2c8fb25e7bc701" [69 114 114 111 114 32 67 111 112 121 105 110 103 32 102 114 111 109 65 98 80 97 116 104 58 32]

