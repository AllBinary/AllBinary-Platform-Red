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
; jclass PathUtil extends Object
; jfield PathUtil abPathData filePathData
PathUtil__sinit: 0.0
PathUtil__sv_instance: 0.0
PathUtil__sget_instance: func [] [
    (PathUtil__clinit)
    return PathUtil__sv_instance
    0.0
]
PathUtil__sset_instance: func [l_v] [
    (PathUtil__clinit)
    PathUtil__sv_instance: l_v
    return l_v
    0.0
]
PathUtil__clinit: func [] [
    if (not (PathUtil__sinit == 0.0)) [
        return 0.0
    ]
    PathUtil__sinit: 1.0
    (Object__clinit)
    PathUtil__sv_instance: (PathUtil__new_0)
    return 0.0
    0.0
]
PathUtil__initFields: func [l_this] [
    (PathUtil__uset_abPathData l_this (AbPathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathUtil__uset_filePathData l_this (FilePathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathUtil__s_getInstance_0: func [] [
    (PathUtil__clinit)
    return (PathUtil__sget_instance)
    return 0.0
    0.0
]
PathUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathUtil__initFields l_this)
    return 0.0
    0.0
]
PathUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PathUtil__clinit)
    l_this: (jnew jcid_PathUtil jsize_PathUtil)
    (PathUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath: func [l_this l_p_abFilePath /local l_l_abFilePath] [
    l_l_abFilePath: 0.0
    l_l_abFilePath: l_p_abFilePath
    return (jm_getExtension_1__hS (PathUtil__uget_abPathData l_this) (jm_toString_0 l_l_abFilePath))
    return 0.0
    0.0
]
PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath: func [l_this l_p_abPath /local l_l_abPath] [
    l_l_abPath: 0.0
    l_l_abPath: l_p_abPath
    return (jm_getExtension_1__hS (PathUtil__uget_abPathData l_this) (jm_toString_0 l_l_abPath))
    return 0.0
    0.0
]
PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath: func [l_this l_p_abFilePath /local l_l_abFilePath] [
    l_l_abFilePath: 0.0
    l_l_abFilePath: l_p_abFilePath
    return (jm_getWithoutExtension_1__hS l_this (jm_toString_0 l_l_abFilePath))
    return 0.0
    0.0
]
PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath: func [l_this l_p_abPath /local l_l_abPath] [
    l_l_abPath: 0.0
    l_l_abPath: l_p_abPath
    return (jm_getWithoutExtension_1__hS l_this (jm_toString_0 l_l_abPath))
    return 0.0
    0.0
]
PathUtil__m_getWithoutExtension_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_indexOfFileExtensionDelmiter l_l_pathWithoutExtension] [
    l_l_filePath: 0.0 l_l_indexOfFileExtensionDelmiter: 0.0 l_l_pathWithoutExtension: 0.0
    l_l_filePath: l_p_filePath
    l_l_indexOfFileExtensionDelmiter: (jm_getExtensionIndex_1__hS (PathUtil__uget_abPathData l_this) l_l_filePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathWithoutExtension: l_l_filePath
    if ((either (l_l_indexOfFileExtensionDelmiter >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_pathWithoutExtension: (jm_substring_2__hII l_l_filePath 0.0 l_l_indexOfFileExtensionDelmiter)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_pathWithoutExtension
    return 0.0
    0.0
]
PathUtil__m_isValid_1__pS: func [l_this l_p_path /local l_l_path] [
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
PathUtil__m_isValidStart_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    either ((either (any [((either ((jm_charAt_1__hI l_l_path 0.0) == (jgetf_SEPARATORCHAR (PathUtil__uget_abPathData l_this))) [1.0] [0.0]) <> 0.0) ((either ((jm_charAt_1__hI l_l_path 0.0) == 46.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
PathUtil__m_isValidEnd_1__pS: func [l_this l_p_path /local l_l_path l_l_stringValidationUtil] [
    l_l_path: 0.0 l_l_stringValidationUtil: 0.0
    l_l_path: l_p_path
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_path) <> 0.0) [
        return 0.0
    ]
    either ((either ((jm_charAt_1__hI l_l_path (ji ((jm_length_0 l_l_path) - 1.0))) == (jgetf_SEPARATORCHAR (PathUtil__uget_abPathData l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
PathUtil__m_adjustStart_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    if ((jnot (jm_isValidStart_1__hS l_this l_l_path)) <> 0.0) [
        l_l_path: (jr_concat (jgetf_SEPARATOR (PathUtil__uget_abPathData l_this)) l_l_path)
    ]
    return l_l_path
    return 0.0
    0.0
]
PathUtil__m_adjustEnd_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    if ((jnot (jm_isValidEnd_1__hS l_this l_l_path)) <> 0.0) [
        l_l_path: (jr_concat l_l_path (jgetf_SEPARATOR (PathUtil__uget_abPathData l_this)))
    ]
    return l_l_path
    return 0.0
    0.0
]
PathUtil__m_adjust_1__pS: func [l_this l_p_path /local l_l_path l_l_stringValidationUtil] [
    l_l_path: 0.0 l_l_stringValidationUtil: 0.0
    l_l_path: l_p_path
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_path) <> 0.0) [
        return (jgetf_SEPARATOR (PathUtil__uget_abPathData l_this))
    ]
    if ((either ((jm_indexOf_1__hS l_l_path (jr_str (jr_lit "jls_d646a899ef00959c"))) >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_path: (String__m_replaceChar_2 l_l_path 92.0 (jgetf_SEPARATORCHAR (PathUtil__uget_abPathData l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_path
    return 0.0
    0.0
]
PathUtil__m_removeNameFromPath_1__pS: func [l_this l_p_path /local l_l_path l_l_endIndex l_l_pathWithoutName] [
    l_l_path: 0.0 l_l_endIndex: 0.0 l_l_pathWithoutName: 0.0
    l_l_path: l_p_path
    l_l_endIndex: (jm_lastIndexOf_1__hS l_l_path (jgetf_SEPARATOR (PathUtil__uget_abPathData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_endIndex: (String__m_lastIndexOfChar_1 l_l_path (jgetf_SEPARATORCHAR (PathUtil__uget_filePathData l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        return (AbPath__s_createAbPath_0)
    ]
    either ((either ((jm_length_0 l_l_path) == (ji (l_l_endIndex + 1.0))) [1.0] [0.0]) <> 0.0) [
        return (jm_removeNameFromPath_1__hS l_this (jm_substring_2__hII l_l_path 0.0 (ji (l_l_endIndex - 1.0))))
    ] [
        l_l_pathWithoutName: (jm_substring_2__hII l_l_path 0.0 l_l_endIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (AbPath__new_2 l_l_pathWithoutName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d646a899ef00959c" [92]

