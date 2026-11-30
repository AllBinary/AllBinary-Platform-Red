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
; jclass FileLockUtil extends Object
; jfield FileLockUtil logUtil
FileLockUtil__sinit: 0.0
FileLockUtil__sv_instance: 0.0
FileLockUtil__sget_instance: func [] [
    (FileLockUtil__clinit)
    return FileLockUtil__sv_instance
    0.0
]
FileLockUtil__sset_instance: func [l_v] [
    (FileLockUtil__clinit)
    FileLockUtil__sv_instance: l_v
    return l_v
    0.0
]
FileLockUtil__clinit: func [] [
    if (not (FileLockUtil__sinit == 0.0)) [
        return 0.0
    ]
    FileLockUtil__sinit: 1.0
    (Object__clinit)
    FileLockUtil__sv_instance: (FileLockUtil__new_0)
    return 0.0
    0.0
]
FileLockUtil__initFields: func [l_this] [
    (FileLockUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileLockUtil__s_getInstance_0: func [] [
    (FileLockUtil__clinit)
    return (FileLockUtil__sget_instance)
    return 0.0
    0.0
]
FileLockUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileLockUtil__initFields l_this)
    return 0.0
    0.0
]
FileLockUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FileLockUtil__clinit)
    l_this: (jnew jcid_FileLockUtil jsize_FileLockUtil)
    (FileLockUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileLockUtil__m_getAll_2__pOZ: func [l_this l_p_vector l_p_isReturnOnFailure /local l_l_vector l_l_isReturnOnFailure l_l_fileLockVector l_l_size l_l_index l_jfirst_N69532 l_l_file l_l_fileLock] [
    l_l_vector: 0.0 l_l_isReturnOnFailure: 0.0 l_l_fileLockVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69532: 0.0 l_l_file: 0.0 l_l_fileLock: 0.0
    l_l_vector: l_p_vector
    l_l_isReturnOnFailure: l_p_isReturnOnFailure
    l_l_fileLockVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69532: 1.0
    forever [
        if (not (l_jfirst_N69532 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69532: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_file: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileLock: (jm_getLock_1__hO l_this l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_fileLock == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (FileLockUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1575bf90e16c9d85")) (jm_getAbsolutePath_0 l_l_file)) l_this (jr_str (jr_lit "jls_340440ad8a9d47a0")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO l_l_fileLockVector l_l_fileLock)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if (l_l_isReturnOnFailure <> 0.0) [
                (jm_putF_3__hSOS (FileLockUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e053e7d2a0c93c0a")) (jr_strOfLong (jm_size_0 l_l_fileLockVector))) l_this (jr_str (jr_lit "jls_340440ad8a9d47a0")))
                if (not (jexc == 0.0)) [
                    break
                ]
                return l_l_fileLockVector
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (FileLockUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e053e7d2a0c93c0a")) (jr_strOfLong (jm_size_0 l_l_fileLockVector))) l_this (jr_str (jr_lit "jls_340440ad8a9d47a0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_fileLockVector
    return 0.0
    0.0
]
FileLockUtil__m_getAllPossible_1__pO: func [l_this l_p_vector /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: l_p_vector
    return (jm_getAll_2__hOZ l_this l_l_vector 0.0)
    return 0.0
    0.0
]
FileLockUtil__m_getAllOrNone_1__pO: func [l_this l_p_vector /local l_l_vector l_l_fileLockVector] [
    l_l_vector: 0.0 l_l_fileLockVector: 0.0
    l_l_vector: l_p_vector
    l_l_fileLockVector: (jm_getAll_2__hOZ l_this l_l_vector 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jm_size_0 l_l_vector) == (jm_size_0 l_l_fileLockVector))) [1.0] [0.0]) <> 0.0) [
        return (BasicArrayListD__new_0)
    ] [
        return l_l_fileLockVector
    ]
    return 0.0
    0.0
]
FileLockUtil__m_getLock_1__pO: func [l_this l_p_file /local l_l_file l_l_e l_jsave_N70358] [
    l_l_file: 0.0 l_l_e: 0.0 l_jsave_N70358: 0.0
    l_l_file: l_p_file
    forever [
        return (jm_getLock_1__hU l_this (AbFileOutputStream__s_createFromAbFileAppend_2__hOZ l_l_file 1.0))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (FileLockUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_0093cc5a04a5236f")) l_this (jr_str (jr_lit "jls_e2ca4c063116f309")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    l_jsave_N70358: jexc
    jexc: 0.0
    if (jexc == 0.0) [
        jexc: l_jsave_N70358
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileLockUtil__m_getLock_1__pO: func [l_this l_p_fileOutputStream /local l_l_fileOutputStream l_l_fileLock l_l_e l_jsave_N70565] [
    l_l_fileOutputStream: 0.0 l_l_fileLock: 0.0 l_l_e: 0.0 l_jsave_N70565: 0.0
    l_l_fileOutputStream: l_p_fileOutputStream
    forever [
        l_l_fileLock: (jm_getLock_1__hU l_this (jm_getChannel_0 l_l_fileOutputStream))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_fileLock
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (FileLockUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_0093cc5a04a5236f")) l_this (jr_str (jr_lit "jls_e2ca4c063116f309")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    l_jsave_N70565: jexc
    jexc: 0.0
    (jm_putF_3__hSOS (FileLockUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_5bd0ea358282ad6f")) l_this (jr_str (jr_lit "jls_e2ca4c063116f309")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_fileOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N70565
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileLockUtil__m_getLock_1__pO: func [l_this l_p_fileChannel /local l_l_fileChannel l_l_fileLock l_l_e l_jsave_N70872] [
    l_l_fileChannel: 0.0 l_l_fileLock: 0.0 l_l_e: 0.0 l_jsave_N70872: 0.0
    l_l_fileChannel: l_p_fileChannel
    forever [
        l_l_fileLock: (jm_tryLock_0 l_l_fileChannel)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_fileLock
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (FileLockUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_0093cc5a04a5236f")) l_this (jr_str (jr_lit "jls_e2ca4c063116f309")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    l_jsave_N70872: jexc
    jexc: 0.0
    (jm_putF_3__hSOS (FileLockUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_04986511bcaf0a48")) l_this (jr_str (jr_lit "jls_e2ca4c063116f309")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_0 l_l_fileChannel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N70872
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1575bf90e16c9d85" [70 105 108 101 32 76 111 99 107 32 79 98 116 97 105 110 101 100 58 32]
put jlsc "jls_340440ad8a9d47a0" [103 101 116 65 108 108]
put jlsc "jls_e053e7d2a0c93c0a" [84 111 116 97 108 32 76 111 99 107 115 32 79 98 116 97 105 110 101 100 58 32]
put jlsc "jls_0093cc5a04a5236f" [69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108]
put jlsc "jls_e2ca4c063116f309" [103 101 116 76 111 99 107]
put jlsc "jls_5bd0ea358282ad6f" [70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 79 117 116 112 117 116 83 116 114 101 97 109]
put jlsc "jls_04986511bcaf0a48" [70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 67 104 97 110 110 101 108]

