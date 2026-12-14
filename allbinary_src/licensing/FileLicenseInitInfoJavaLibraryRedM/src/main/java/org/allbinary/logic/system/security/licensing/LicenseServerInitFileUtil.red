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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LicenseServerInitFileUtil extends Object
; jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
LicenseServerInitFileUtil__sinit: 0.0
LicenseServerInitFileUtil__clinit: func [] [
    if (not (LicenseServerInitFileUtil__sinit == 0.0)) [
        return 0.0
    ]
    LicenseServerInitFileUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LicenseServerInitFileUtil__initFields: func [l_this] [
    (LicenseServerInitFileUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseServerInitFileUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM l_this (SimpleFileUtil__s_nullOutputStream_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseServerInitFileUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LicenseServerInitFileUtil__initFields l_this)
    0.0
]
LicenseServerInitFileUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseServerInitFileUtil__clinit)
    l_this: (jnew jcid_LicenseServerInitFileUtil jsize_LicenseServerInitFileUtil)
    (LicenseServerInitFileUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseServerInitFileUtil__m_init_0: func [l_this /local l_l_filePath l_l_e] [
    l_l_filePath: 0.0 l_l_e: 0.0
    forever [
        l_l_filePath: (jgetf_INITFILENAME (LicenseInitInfoUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isFile_1__hS (FileFactory__s_getInstance_0) l_l_filePath) <> 0.0) [
            (jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_c75e7e1d4e75f530")) l_this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_write_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LicenseServerInitFileUtil__uget_logUtil l_this) (jgetf_EXCEPTION (LicenseServerInitFileUtil__uget_commonStrings l_this)) l_this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings l_this)) l_l_e)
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
LicenseServerInitFileUtil__m_write_0: func [l_this /local l_l_fileOutputStream l_l_resourceUtil l_l_filePath l_l_inputStream l_l_fileStreamFactory l_l_b l_l_index l_l_e l_jsave_N72461] [
    l_l_fileOutputStream: 0.0 l_l_resourceUtil: 0.0 l_l_filePath: 0.0 l_l_inputStream: 0.0 l_l_fileStreamFactory: 0.0 l_l_b: 0.0 l_l_index: 0.0 l_l_e: 0.0 l_jsave_N72461: 0.0
    l_l_fileOutputStream: (LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM l_this)
    forever [
        l_l_resourceUtil: (ResourceUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_filePath: (jgetf_INITFILENAME (LicenseInitInfoUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputStream: (jm_getResourceAsStream_1__hS l_l_resourceUtil l_l_filePath)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_0d975182465d9b74")) l_this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileStreamFactory: (FileStreamFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileOutputStream: (jm_getFileOutputStreamInstance_2__hSS l_l_fileStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) l_l_filePath)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_b: 0.0
        l_l_index: 0.0
        while [(1.0 <> 0.0)] [
            l_l_b: (jm_read_0 l_l_inputStream)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_b == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
                break
            ]
            (jm_write_1__hI l_l_fileOutputStream l_l_b)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: (ji (l_l_index + 1.0))
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4cc31ad7b7ff5a78")) (jr_strOfLong l_l_index)) l_this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 l_l_fileOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LicenseServerInitFileUtil__uget_logUtil l_this) (jgetf_EXCEPTION (LicenseServerInitFileUtil__uget_commonStrings l_this)) l_this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N72461: jexc
    jexc: 0.0
    (jm_close_1__hO__xOutputStream (StreamUtil__s_getInstance_0) l_l_fileOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N72461
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c75e7e1d4e75f530" [85 115 105 110 103 32 69 120 105 115 116 105 110 103 32 76 105 99 101 110 115 101 32 70 105 108 101]
put jlsc "jls_0d975182465d9b74" [87 114 105 116 105 110 103 32 68 101 102 97 117 108 116 32 76 105 99 101 110 115 101 32 70 105 108 101]
put jlsc "jls_4cc31ad7b7ff5a78" [87 114 111 116 101 32 66 121 116 101 115 58 32]

