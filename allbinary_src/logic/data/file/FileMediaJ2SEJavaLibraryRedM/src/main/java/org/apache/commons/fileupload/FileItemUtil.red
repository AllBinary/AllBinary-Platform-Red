; Generated Code Do Not Modify
; jpackage org.apache.commons.fileupload
; jclass FileItemUtil extends Object
; jfield FileItemUtil logUtil DEFAULT_CHARSET
FileItemUtil__sinit: 0.0
FileItemUtil__sv_instance: 0.0
FileItemUtil__sget_instance: func [] [
    (FileItemUtil__clinit)
    return FileItemUtil__sv_instance
    0.0
]
FileItemUtil__sset_instance: func [l_v] [
    (FileItemUtil__clinit)
    FileItemUtil__sv_instance: l_v
    return l_v
    0.0
]
FileItemUtil__clinit: func [] [
    if (not (FileItemUtil__sinit == 0.0)) [
        return 0.0
    ]
    FileItemUtil__sinit: 1.0
    (Object__clinit)
    FileItemUtil__sv_instance: (FileItemUtil__new_0)
    return 0.0
    0.0
]
FileItemUtil__initFields: func [l_this] [
    (FileItemUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileItemUtil__uset_DEFAULT_CHARSET l_this (jr_str (jr_lit "jls_d73b78b716ef63ad")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileItemUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FileItemUtil__initFields l_this)
    0.0
]
FileItemUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FileItemUtil__clinit)
    l_this: (jnew jcid_FileItemUtil jsize_FileItemUtil)
    (FileItemUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileItemUtil__s_getInstance_0: func [] [
    (FileItemUtil__clinit)
    return (FileItemUtil__sget_instance)
    return 0.0
    0.0
]
FileItemUtil__m_getString_1__pA: func [l_this l_p_byteArray /local l_l_byteArray] [
    l_l_byteArray: 0.0
    l_l_byteArray: l_p_byteArray
    return (jr_newString1 l_l_byteArray)
    return 0.0
    0.0
]
FileItemUtil__m_getString_1__pO: func [l_this l_p_fileItem /local l_l_fileItem] [
    l_l_fileItem: 0.0
    l_l_fileItem: l_p_fileItem
    return (jr_newString1 (jm_getBytes_1__hO l_this l_l_fileItem))
    return 0.0
    0.0
]
FileItemUtil__m_getBytes_1__pO: func [l_this l_p_fileItem /local l_l_fileItem l_l_streamUtil l_l_inputStream l_l_outputStream l_l_stringBuffer l_jsave_N70239] [
    l_l_fileItem: 0.0 l_l_streamUtil: 0.0 l_l_inputStream: 0.0 l_l_outputStream: 0.0 l_l_stringBuffer: 0.0 l_jsave_N70239: 0.0
    l_l_fileItem: l_p_fileItem
    l_l_streamUtil: (StreamUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputStream: 0.0
    l_l_outputStream: 0.0
    forever [
        l_l_inputStream: (jm_openStream_0 l_l_fileItem)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isFormField_0 l_l_fileItem) <> 0.0) [
            (jm_putF_3__hSOS (FileItemUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_370cf8a8d7843638")) (jr_strOf (jm_getFieldName_0 l_l_fileItem))) l_this (jr_str (jr_lit "jls_ebd2f01f4a55a3c0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_79cdb9211fbf011b")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hU l_l_stringBuffer (jm_getFieldName_0 l_l_fileItem))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_88b69ea2537b6254")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_fileItem))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (FileItemUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_ebd2f01f4a55a3c0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_outputStream: (jm_get_3__hOOA l_l_streamUtil l_l_inputStream l_l_outputStream (jr_newArray 16384.0))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toByteArray_0 l_l_outputStream)
        break
    ]
    l_jsave_N70239: jexc
    jexc: 0.0
    (jm_close_1__hO l_l_streamUtil l_l_outputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_1__hO l_l_streamUtil l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N70239
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileItemUtil__m_write_2__pOO: func [l_this l_p_fileItem l_p_file /local l_l_fileItem l_l_file] [
    l_l_fileItem: 0.0 l_l_file: 0.0
    l_l_fileItem: l_p_fileItem
    l_l_file: l_p_file
    (jm_write_1__hU l_l_fileItem (AbFileNativeUtil__s_get_1__hO l_l_file))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d73b78b716ef63ad" [73 83 79 45 56 56 53 57 45 49]
put jlsc "jls_370cf8a8d7843638" [70 105 108 101 73 116 101 109 83 116 114 101 97 109 32 70 105 101 108 100 78 97 109 101 58 32]
put jlsc "jls_ebd2f01f4a55a3c0" [119 114 105 116 101 40 41]
put jlsc "jls_79cdb9211fbf011b" [85 112 108 111 97 100 101 100 32 70 105 108 101 32 70 105 101 108 100 78 97 109 101 58 32]
put jlsc "jls_88b69ea2537b6254" [32 110 97 109 101 32 61 32]

