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
; jpackage org.allbinary.logic.io.file.zip
; jclass ZipFileUtil extends Object
; jfield ZipFileUtil logUtil commonStrings
ZipFileUtil__sinit: 0.0
ZipFileUtil__sv_instance: 0.0
ZipFileUtil__sget_instance: func [] [
    (ZipFileUtil__clinit)
    return ZipFileUtil__sv_instance
    0.0
]
ZipFileUtil__sset_instance: func [l_v] [
    (ZipFileUtil__clinit)
    ZipFileUtil__sv_instance: l_v
    return l_v
    0.0
]
ZipFileUtil__clinit: func [] [
    if (not (ZipFileUtil__sinit == 0.0)) [
        return 0.0
    ]
    ZipFileUtil__sinit: 1.0
    (Object__clinit)
    ZipFileUtil__sv_instance: (ZipFileUtil__new_0)
    return 0.0
    0.0
]
ZipFileUtil__initFields: func [l_this] [
    (ZipFileUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ZipFileUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ZipFileUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ZipFileUtil__initFields l_this)
    0.0
]
ZipFileUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ZipFileUtil__clinit)
    l_this: (jnew jcid_ZipFileUtil jsize_ZipFileUtil)
    (ZipFileUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ZipFileUtil__s_getInstance_0: func [] [
    (ZipFileUtil__clinit)
    return (ZipFileUtil__sget_instance)
    return 0.0
    0.0
]
ZipFileUtil__m_create_2__pSO: func [l_this l_p_outFilename l_p_fileBasicArrayList /local l_l_outFilename l_l_fileBasicArrayList l_l_zipFile l_l_outputStream l_l_streamUtil l_l_stringBuffer l_l_byteArray l_l_fileInputStream l_l_size l_l_current l_l_i l_jfirst_N72468 l_l_file l_l_e] [
    l_l_outFilename: 0.0 l_l_fileBasicArrayList: 0.0 l_l_zipFile: 0.0 l_l_outputStream: 0.0 l_l_streamUtil: 0.0 l_l_stringBuffer: 0.0 l_l_byteArray: 0.0 l_l_fileInputStream: 0.0 l_l_size: 0.0 l_l_current: 0.0 l_l_i: 0.0 l_jfirst_N72468: 0.0 l_l_file: 0.0 l_l_e: 0.0
    l_l_outFilename: l_p_outFilename
    l_l_fileBasicArrayList: l_p_fileBasicArrayList
    forever [
        l_l_zipFile: (AbFile__s_createAbFile_1__hS l_l_outFilename)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_exists_0 l_l_zipFile) <> 0.0) [
            (jm_delete_0 l_l_zipFile)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_createNewFile_0 l_l_zipFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outputStream: (ZipOutputStream__new_1 (AbFileOutputStream__s_createFromAbFile_1__hO l_l_zipFile))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streamUtil: (StreamUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_byteArray: (jr_newArray 16384.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileInputStream: 0.0
        l_l_size: (jm_size_0 l_l_fileBasicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_current: 0.0
        l_l_i: 0.0
        l_jfirst_N72468: 1.0
        forever [
            if (not (l_jfirst_N72468 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N72468: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_file: (jm_get_1__hI l_l_fileBasicArrayList l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((jm_isDirectory_0 l_l_file) <> 0.0) [
            ] [
                if ((jm_isFile_0 l_l_file) <> 0.0) [
                    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_appendint_1__hI l_l_stringBuffer l_l_current)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2bd71e5a72b50943")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_file))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (ZipFileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    forever [
                        l_l_fileInputStream: (AbFileInputStream__s_createFromAbFile_1__hO l_l_file)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_putNextEntry_1__hO l_l_outputStream (ZipEntry__new_1 (jm_getPath_0 l_l_file)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_get_3__hOOA l_l_streamUtil l_l_fileInputStream l_l_outputStream l_l_byteArray)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_closeEntry_0 l_l_outputStream)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_close_1__hO l_l_streamUtil l_l_fileInputStream)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        break
                    ]
                    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                        l_l_e: jexc
                        jexc: 0.0
                        (jm_putF_3__hSOS (ZipFileUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3d70cc3506bfc5cd")) (jm_getPath_0 l_l_file)) l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            l_l_current: (ji (l_l_current + 1.0))
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_close_1__hO l_l_streamUtil l_l_outputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ZipFileUtil__uget_logUtil l_this) (jgetf_EXCEPTION (ZipFileUtil__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_5063fe67fa58a8c7")) l_l_e)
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
ZipFileUtil__m_unzip_3__pSOS: func [l_this l_p_path l_p_zipFile l_p_fileName /local l_l_path l_l_zipFile l_l_fileName l_l_buffer l_l_inputStream l_l_zipEntry l_l_stringBuffer l_l_fileUtil l_l_entryName l_l_entryFile l_l_dataOutputStream l_jsave_N73424] [
    l_l_path: 0.0 l_l_zipFile: 0.0 l_l_fileName: 0.0 l_l_buffer: 0.0 l_l_inputStream: 0.0 l_l_zipEntry: 0.0 l_l_stringBuffer: 0.0 l_l_fileUtil: 0.0 l_l_entryName: 0.0 l_l_entryFile: 0.0 l_l_dataOutputStream: 0.0 l_jsave_N73424: 0.0
    l_l_path: l_p_path
    l_l_zipFile: l_p_zipFile
    l_l_fileName: l_p_fileName
    l_l_buffer: (jr_newArray 16384.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputStream: 0.0
    forever [
        l_l_inputStream: (ZipInputStream__new_1 (AbFileInputStream__s_createFromAbFile_1__hO l_l_zipFile))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_zipEntry: 0.0
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileUtil: (FileUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((either (not ((l_l_zipEntry: (jm_getNextEntry_0 l_l_inputStream)) == 0.0)) [1.0] [0.0]) <> 0.0)] [
            l_l_entryName: (jm_getName_0 l_l_zipEntry)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((jm_isDirectory_0 l_l_zipEntry) <> 0.0) [
            ] [
                l_l_entryFile: (AbFile__s_createAbFile_1__hS (jr_concat l_l_path l_l_entryName))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_956386bb74a70fe2")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_entryName)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ad77120a6c161421")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFile_0 l_l_entryFile))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5b5831b4592a81a4")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isDirectory_0 l_l_entryFile))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8ac38a559a6aa4fc")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getParent_0 l_l_entryFile))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (ZipFileUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_7da9769ade9705a3")))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_dataOutputStream: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) l_l_entryFile)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_write_3__hOOA l_l_fileUtil l_l_inputStream l_l_dataOutputStream l_l_buffer)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_closeEntry_0 l_l_inputStream)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    l_jsave_N73424: jexc
    jexc: 0.0
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73424
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2bd71e5a72b50943" [32 67 114 101 97 116 105 110 103 32 90 105 112 32 70 105 108 101 32 69 110 116 114 121 58 32]
put jlsc "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]
put jlsc "jls_3d70cc3506bfc5cd" [83 107 105 112 112 105 110 103 32 70 105 108 101 32 40 80 114 111 98 97 98 108 121 32 76 111 99 97 108 41 58 32]
put jlsc "jls_5063fe67fa58a8c7" [99 114 101 97 116 101]
put jlsc "jls_956386bb74a70fe2" [90 105 112 69 110 116 114 121 32 78 97 109 101 58 32]
put jlsc "jls_ad77120a6c161421" [32 105 115 70 105 108 101 58 32]
put jlsc "jls_5b5831b4592a81a4" [32 105 115 68 105 114 101 99 116 111 114 121 58 32]
put jlsc "jls_8ac38a559a6aa4fc" [32 103 101 116 80 97 114 101 110 116 58 32]
put jlsc "jls_7da9769ade9705a3" [117 110 122 105 112]

