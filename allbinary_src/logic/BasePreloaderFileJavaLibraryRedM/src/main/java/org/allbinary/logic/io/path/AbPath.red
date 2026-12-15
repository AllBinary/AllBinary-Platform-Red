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
; jpackage org.allbinary.logic.io.path
; jclass AbPath extends Object
; jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
AbPath__sinit: 0.0
AbPath__sv_NETWORK_SEP: 0.0
AbPath__sget_NETWORK_SEP: func [] [
    (AbPath__clinit)
    return AbPath__sv_NETWORK_SEP
    0.0
]
AbPath__sset_NETWORK_SEP: func [l_v] [
    (AbPath__clinit)
    AbPath__sv_NETWORK_SEP: l_v
    return l_v
    0.0
]
AbPath__clinit: func [] [
    if (not (AbPath__sinit == 0.0)) [
        return 0.0
    ]
    AbPath__sinit: 1.0
    (Object__clinit)
    AbPath__sv_NETWORK_SEP: (jr_str (jr_lit "jls_8f5d0fe5f68f7ea4"))
    return 0.0
    0.0
]
AbPath__initFields: func [l_this] [
    (AbPath__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__uset_abPathData l_this (AbPathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__uset_abPathUtil l_this (PathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__uset_EMPTY_STRING l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__uset_schema l_this (AbPath__uget_EMPTY_STRING l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__uset_path l_this (AbPath__uget_EMPTY_STRING l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__uset_nameP l_this (AbPath__uget_EMPTY_STRING l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__uset_hasSchemaP l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__uset_numberOfSeps l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbPath__s_createAbPath_0: func [/local l_l_EMPTY_STRING l_jreturn_N66708 l_l_ex] [
    l_l_EMPTY_STRING: 0.0 l_jreturn_N66708: 0.0 l_l_ex: 0.0
    (AbPath__clinit)
    forever [
        l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_jreturn_N66708: (AbPath__new_2 l_l_EMPTY_STRING l_l_EMPTY_STRING)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_jreturn_N66708
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_ex: jexc
        jexc: 0.0
        (jthrow (RuntimeException__new_0))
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
AbPath__init_2: func [l_this l_p_aPath l_p_name /local l_l_aPath l_l_name l_l_stringValidationUtil] [
    l_l_aPath: 0.0 l_l_name: 0.0 l_l_stringValidationUtil: 0.0
    l_l_aPath: l_p_aPath
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__initFields l_this)
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_aPath)) <> 0.0) [
        (AbPath__uset_schema l_this (jm_getSchema_1__hS l_this l_l_aPath))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (AbPath__uset_nameP l_this l_l_name)
        (AbPath__uset_path l_this (jm_adjustEnd_1__hS (AbPath__uget_abPathUtil l_this) (jm_adjust_1__hO (AbPath__uget_abPathUtil l_this) (jm_getPathFromPath_1__hS l_this l_l_aPath))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_init_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_name)) <> 0.0) [
            (AbPath__uset_nameP l_this l_l_name)
        ]
    ]
    return 0.0
    0.0
]
AbPath__new_2: func [l_p_aPath l_p_name /local l_this] [
    l_this: 0.0
    (AbPath__clinit)
    l_this: (jnew jcid_AbPath jsize_AbPath)
    (AbPath__init_2 l_this l_p_aPath l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbPath__m_init_0: func [l_this] [
    (AbPath__uset_schema l_this (AbPath__uget_EMPTY_STRING l_this))
    (jm_setPath_1__hS l_this (jgetf_SEPARATOR (AbPath__uget_abPathData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPath__uset_nameP l_this (AbPath__uget_EMPTY_STRING l_this))
    return 0.0
    0.0
]
AbPath__m_getSchema_1__pS: func [l_this l_p_aPath /local l_l_aPath l_l_beginIndex] [
    l_l_aPath: 0.0 l_l_beginIndex: 0.0
    l_l_aPath: l_p_aPath
    l_l_beginIndex: (jm_indexOf_1__hS l_l_aPath (jgetf_COLON (AbPath__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_beginIndex >= 0.0) [1.0] [0.0]) <> 0.0) [
        (AbPath__uset_hasSchemaP l_this 1.0)
        return (jm_substring_2__hII l_l_aPath 0.0 l_l_beginIndex)
    ]
    (AbPath__uset_hasSchemaP l_this 0.0)
    return (AbPath__uget_EMPTY_STRING l_this)
    return 0.0
    0.0
]
AbPath__m_hasSchema_0: func [l_this] [
    return (AbPath__uget_hasSchemaP l_this)
    return 0.0
    0.0
]
AbPath__m_getPathFromPath_1__pS: func [l_this l_p_aPath /local l_l_aPath l_l_filePathData l_l_tempPath l_l_beginIndex] [
    l_l_aPath: 0.0 l_l_filePathData: 0.0 l_l_tempPath: 0.0 l_l_beginIndex: 0.0
    l_l_aPath: l_p_aPath
    l_l_filePathData: (FilePathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tempPath: l_l_aPath
    either ((jnot (jm_hasSchema_0 l_this)) <> 0.0) [
        l_l_tempPath: (jm_adjustStart_1__hS (AbPath__uget_abPathUtil l_this) l_l_tempPath)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_beginIndex: (jm_indexOf_1__hS l_l_tempPath (jgetf_COLON (AbPath__uget_commonSeps l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_beginIndex >= 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_beginIndex: (ji (l_l_beginIndex + 1.0))
            while [((either (any [((jm_charAt_1__hI l_l_tempPath l_l_beginIndex) == (jgetf_SEPARATORCHAR (AbPath__uget_abPathData l_this))) ((jm_charAt_1__hI l_l_tempPath l_l_beginIndex) == (jgetf_SEPARATORCHAR l_l_filePathData))]) [1.0] [0.0]) <> 0.0)] [
                l_l_beginIndex: (ji (l_l_beginIndex + 1.0))
                (AbPath__uset_numberOfSeps l_this (ji ((AbPath__uget_numberOfSeps l_this) + 1.0)))
                if ((either ((AbPath__uget_numberOfSeps l_this) > 2.0) [1.0] [0.0]) <> 0.0) [
                    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_9e302902bf72dd4c"))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_tempPath: (jm_substring_2__hII l_l_tempPath l_l_beginIndex (jm_length_0 l_l_tempPath))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return l_l_tempPath
    return 0.0
    0.0
]
AbPath__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (AbPath__uset_nameP l_this l_l_name)
    return 0.0
    0.0
]
AbPath__m_getName_0: func [l_this] [
    return (AbPath__uget_nameP l_this)
    return 0.0
    0.0
]
AbPath__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_hasSchema_0 l_this) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (AbPath__uget_schema l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (AbPath__sget_NETWORK_SEP))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hO l_l_stringBuffer (jm_getPath_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (AbPath__uget_nameP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
AbPath__m_toFileSystemString_0: func [l_this /local l_l_filePathData l_l_stringBuffer] [
    l_l_filePathData: 0.0 l_l_stringBuffer: 0.0
    either ((jm_hasSchema_0 l_this) <> 0.0) [
        l_l_filePathData: (FilePathData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (AbPath__uget_schema l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_COLON (AbPath__uget_commonSeps l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_PATH_START l_l_filePathData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (FilePathUtil__s_adjust_1__hO (jm_getPath_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (AbPath__uget_nameP l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_toString_0 l_l_stringBuffer)
    ] [
        return (jr_concat (FilePathUtil__s_adjust_1__hO (jm_getPath_0 l_this)) (AbPath__uget_nameP l_this))
    ]
    return 0.0
    0.0
]
AbPath__m_getPath_0: func [l_this] [
    return (AbPath__uget_path l_this)
    return 0.0
    0.0
]
AbPath__m_setPath_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    (AbPath__uset_path l_this l_l_path)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8f5d0fe5f68f7ea4" [58 47]
put jlsc "jls_9e302902bf72dd4c" [83 104 111 117 108 100 32 78 111 116 32 72 97 118 101 32 77 111 114 101 32 84 104 97 110 32 84 119 111 32 83 101 112 115]

