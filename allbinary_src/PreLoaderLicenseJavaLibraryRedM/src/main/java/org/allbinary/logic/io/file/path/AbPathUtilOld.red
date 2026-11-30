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
; jpackage org.allbinary.logic.io.file.path
; jclass AbPathUtilOld extends Object
; jfield AbPathUtilOld logUtil abPathData filePathData
AbPathUtilOld__sinit: 0.0
AbPathUtilOld__sv_instance: 0.0
AbPathUtilOld__sget_instance: func [] [
    (AbPathUtilOld__clinit)
    return AbPathUtilOld__sv_instance
    0.0
]
AbPathUtilOld__sset_instance: func [l_v] [
    (AbPathUtilOld__clinit)
    AbPathUtilOld__sv_instance: l_v
    return l_v
    0.0
]
AbPathUtilOld__sv_MIN: 0.0
AbPathUtilOld__sget_MIN: func [] [
    (AbPathUtilOld__clinit)
    return AbPathUtilOld__sv_MIN
    0.0
]
AbPathUtilOld__sset_MIN: func [l_v] [
    (AbPathUtilOld__clinit)
    AbPathUtilOld__sv_MIN: l_v
    return l_v
    0.0
]
AbPathUtilOld__clinit: func [] [
    if (not (AbPathUtilOld__sinit == 0.0)) [
        return 0.0
    ]
    AbPathUtilOld__sinit: 1.0
    (Object__clinit)
    AbPathUtilOld__sv_instance: (AbPathUtilOld__new_0)
    AbPathUtilOld__sv_MIN: 4.0
    return 0.0
    0.0
]
AbPathUtilOld__initFields: func [l_this] [
    (AbPathUtilOld__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPathUtilOld__uset_abPathData l_this (AbPathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPathUtilOld__uset_filePathData l_this (FilePathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbPathUtilOld__s_getInstance_0: func [] [
    (AbPathUtilOld__clinit)
    return (AbPathUtilOld__sget_instance)
    return 0.0
    0.0
]
AbPathUtilOld__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPathUtilOld__initFields l_this)
    return 0.0
    0.0
]
AbPathUtilOld__new_0: func [/local l_this] [
    l_this: 0.0
    (AbPathUtilOld__clinit)
    l_this: (jnew jcid_AbPathUtilOld jsize_AbPathUtilOld)
    (AbPathUtilOld__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbPathUtilOld__m_getExtension_1__pO: func [l_this l_p_abFilePath /local l_l_abFilePath] [
    l_l_abFilePath: 0.0
    l_l_abFilePath: l_p_abFilePath
    return (jm_getExtension_1__hS l_this (jm_toString_0 l_l_abFilePath))
    return 0.0
    0.0
]
AbPathUtilOld__m_getExtension_1__pO: func [l_this l_p_abPath /local l_l_abPath] [
    l_l_abPath: 0.0
    l_l_abPath: l_p_abPath
    return (jm_getExtension_1__hS l_this (jm_toString_0 l_l_abPath))
    return 0.0
    0.0
]
AbPathUtilOld__m_getExtension_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_beginIndex l_l_extension] [
    l_l_filePath: 0.0 l_l_beginIndex: 0.0 l_l_extension: 0.0
    l_l_filePath: l_p_filePath
    if ((either ((jm_length_0 l_l_filePath) < (AbPathUtilOld__sget_MIN)) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_556636c84362ebd9"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_beginIndex: (ji ((jm_length_0 l_l_filePath) - (AbPathUtilOld__sget_MIN)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_extension: (jm_substring_1__hI l_l_filePath (ji (l_l_beginIndex + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (AbPathUtilOld__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c4677b7a102d157c")) l_l_extension) l_this (jr_str (jr_lit "jls_b74a550046542f13")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_extension
    return 0.0
    0.0
]
AbPathUtilOld__m_getWithoutExtension_1__pO: func [l_this l_p_abFilePath /local l_l_abFilePath] [
    l_l_abFilePath: 0.0
    l_l_abFilePath: l_p_abFilePath
    return (jm_getWithoutExtension_1__hS l_this (jm_toString_0 l_l_abFilePath))
    return 0.0
    0.0
]
AbPathUtilOld__m_getWithoutExtension_1__pO: func [l_this l_p_abPath /local l_l_abPath] [
    l_l_abPath: 0.0
    l_l_abPath: l_p_abPath
    return (jm_getWithoutExtension_1__hS l_this (jm_toString_0 l_l_abPath))
    return 0.0
    0.0
]
AbPathUtilOld__m_getWithoutExtension_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_endIndex l_l_pathWithoutExtension] [
    l_l_filePath: 0.0 l_l_endIndex: 0.0 l_l_pathWithoutExtension: 0.0
    l_l_filePath: l_p_filePath
    if ((either ((jm_length_0 l_l_filePath) < (AbPathUtilOld__sget_MIN)) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_556636c84362ebd9"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_endIndex: (ji ((jm_length_0 l_l_filePath) - (AbPathUtilOld__sget_MIN)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathWithoutExtension: (jm_substring_2__hII l_l_filePath 0.0 l_l_endIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (AbPathUtilOld__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a1f7a3a00d41d933")) l_l_pathWithoutExtension) l_this (jr_str (jr_lit "jls_238cb5beaa336721")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_pathWithoutExtension
    return 0.0
    0.0
]
AbPathUtilOld__m_isValid_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    if ((jm_isValidStart_1__hS l_this l_l_path) <> 0.0) [
        if ((jm_isValidEnd_1__hS l_this l_l_path) <> 0.0) [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
AbPathUtilOld__m_isValidStart_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    either ((either ((jm_charAt_1__hI l_l_path 0.0) == (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AbPathUtilOld__m_isValidEnd_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_path) <> 0.0) [
        return 0.0
    ]
    either ((either ((jm_charAt_1__hI l_l_path (ji ((jm_length_0 l_l_path) - 1.0))) == (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AbPathUtilOld__m_adjustStart_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    if ((jnot (jm_isValidStart_1__hS l_this l_l_path)) <> 0.0) [
        l_l_path: (jr_concat (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData l_this)) l_l_path)
    ]
    return l_l_path
    return 0.0
    0.0
]
AbPathUtilOld__m_adjustEnd_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    if ((jnot (jm_isValidEnd_1__hS l_this l_l_path)) <> 0.0) [
        l_l_path: (jr_concat l_l_path (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData l_this)))
    ]
    return l_l_path
    return 0.0
    0.0
]
AbPathUtilOld__m_adjust_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_path) <> 0.0) [
        return (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData l_this))
    ]
    if ((either ((jm_indexOf_1__hS l_l_path (jr_str (jr_lit "jls_d646a899ef00959c"))) >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_path: (String__m_replaceChar_2 l_l_path 92.0 (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_path
    return 0.0
    0.0
]
AbPathUtilOld__m_getNameFromPath_1__pS: func [l_this l_p_categoryPath /local l_l_categoryPath l_l_endIndex l_l_categoryName] [
    l_l_categoryPath: 0.0 l_l_endIndex: 0.0 l_l_categoryName: 0.0
    l_l_categoryPath: l_p_categoryPath
    l_l_endIndex: (jm_lastIndexOf_1__hS l_l_categoryPath (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_endIndex: (String__m_lastIndexOfChar_1 l_l_categoryPath (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_filePathData l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        return l_l_categoryPath
    ]
    either ((either ((jm_length_0 l_l_categoryPath) == (ji (l_l_endIndex + 1.0))) [1.0] [0.0]) <> 0.0) [
        l_l_categoryName: (jm_substring_2__hII l_l_categoryPath 0.0 l_l_endIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_getNameFromPath_1__hS l_this l_l_categoryName)
    ] [
        l_l_categoryName: (jm_substring_1__hI l_l_categoryPath (ji (l_l_endIndex + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_categoryName
    ]
    return 0.0
    0.0
]
AbPathUtilOld__m_removeNameFromPath_1__pS: func [l_this l_p_categoryPath /local l_l_categoryPath l_l_endIndex l_l_categoryName] [
    l_l_categoryPath: 0.0 l_l_endIndex: 0.0 l_l_categoryName: 0.0
    l_l_categoryPath: l_p_categoryPath
    l_l_endIndex: (jm_lastIndexOf_1__hS l_l_categoryPath (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_endIndex: (String__m_lastIndexOfChar_1 l_l_categoryPath (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_filePathData l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        return (AbPath__s_createAbPath_0)
    ]
    either ((either ((jm_length_0 l_l_categoryPath) == (ji (l_l_endIndex + 1.0))) [1.0] [0.0]) <> 0.0) [
        return (jm_removeNameFromPath_1__hS l_this (jm_substring_2__hII l_l_categoryPath 0.0 (ji (l_l_endIndex - 1.0))))
    ] [
        l_l_categoryName: (jm_substring_2__hII l_l_categoryPath 0.0 l_l_endIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (AbPath__new_2 l_l_categoryName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_556636c84362ebd9" [67 111 117 108 100 32 110 111 116 32 98 101 32 97 32 102 105 108 101 32 112 97 116 104 32 115 105 110 99 101 32 105 116 115 32 108 101 115 115 32 116 104 97 116 32 52 32 99 104 97 114 97 99 116 101 114 115]
put jlsc "jls_c4677b7a102d157c" [70 105 108 101 69 120 116 101 110 115 105 111 110 58 32]
put jlsc "jls_b74a550046542f13" [103 101 116 69 120 116 101 110 115 105 111 110 40 41]
put jlsc "jls_a1f7a3a00d41d933" [70 105 108 101 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 58 32]
put jlsc "jls_238cb5beaa336721" [103 101 116 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 40 41]
put jlsc "jls_d646a899ef00959c" [92]

