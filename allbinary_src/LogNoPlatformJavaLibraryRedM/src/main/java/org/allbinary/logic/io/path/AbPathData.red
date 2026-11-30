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
; jclass AbPathData extends Object
; jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
AbPathData__sinit: 0.0
AbPathData__sv_instance: 0.0
AbPathData__sget_instance: func [] [
    (AbPathData__clinit)
    return AbPathData__sv_instance
    0.0
]
AbPathData__sset_instance: func [l_v] [
    (AbPathData__clinit)
    AbPathData__sv_instance: l_v
    return l_v
    0.0
]
AbPathData__clinit: func [] [
    if (not (AbPathData__sinit == 0.0)) [
        return 0.0
    ]
    AbPathData__sinit: 1.0
    (Object__clinit)
    AbPathData__sv_instance: (AbPathData__new_0)
    return 0.0
    0.0
]
AbPathData__initFields: func [l_this] [
    (AbPathData__uset_EXTENSION_SEP l_this (jgetf_PERIOD (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPathData__uset_SEPARATORCHAR l_this 47.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPathData__uset_SEPARATOR l_this (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbPathData__s_getInstance_0: func [] [
    (AbPathData__clinit)
    return (AbPathData__sget_instance)
    return 0.0
    0.0
]
AbPathData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPathData__initFields l_this)
    return 0.0
    0.0
]
AbPathData__new_0: func [/local l_this] [
    l_this: 0.0
    (AbPathData__clinit)
    l_this: (jnew jcid_AbPathData jsize_AbPathData)
    (AbPathData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbPathData__m_getExtensionIndex_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_indexOfFileExtensionDelmiter l_l_indexOfLatDelimiter] [
    l_l_filePath: 0.0 l_l_indexOfFileExtensionDelmiter: 0.0 l_l_indexOfLatDelimiter: 0.0
    l_l_filePath: l_p_filePath
    l_l_indexOfFileExtensionDelmiter: (jm_lastIndexOf_1__hS l_l_filePath (AbPathData__uget_EXTENSION_SEP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_indexOfLatDelimiter: (String__m_lastIndexOfChar_1 l_l_filePath (AbPathData__uget_SEPARATORCHAR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_indexOfFileExtensionDelmiter < 0.0) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ]
    if ((either (l_l_indexOfFileExtensionDelmiter < l_l_indexOfLatDelimiter) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ]
    return l_l_indexOfFileExtensionDelmiter
    return 0.0
    0.0
]
AbPathData__m_getExtensionWithDot_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_indexOfFileExtensionDelmiter l_l_extension] [
    l_l_filePath: 0.0 l_l_indexOfFileExtensionDelmiter: 0.0 l_l_extension: 0.0
    l_l_filePath: l_p_filePath
    l_l_indexOfFileExtensionDelmiter: (jm_getExtensionIndex_1__hS l_this l_l_filePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_extension: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_indexOfFileExtensionDelmiter >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_extension: (jm_substring_1__hI l_l_filePath l_l_indexOfFileExtensionDelmiter)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_extension
    return 0.0
    0.0
]
AbPathData__m_getExtension_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_indexOfFileExtensionDelmiter l_l_extension] [
    l_l_filePath: 0.0 l_l_indexOfFileExtensionDelmiter: 0.0 l_l_extension: 0.0
    l_l_filePath: l_p_filePath
    l_l_indexOfFileExtensionDelmiter: (jm_getExtensionIndex_1__hS l_this l_l_filePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_extension: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_indexOfFileExtensionDelmiter >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_extension: (jm_substring_1__hI l_l_filePath (ji (l_l_indexOfFileExtensionDelmiter + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_extension
    return 0.0
    0.0
]
AbPathData__m_getNameFromPath_1__pS: func [l_this l_p_path /local l_l_path l_l_endIndex l_l_categoryName] [
    l_l_path: 0.0 l_l_endIndex: 0.0 l_l_categoryName: 0.0
    l_l_path: l_p_path
    l_l_endIndex: (String__m_lastIndexOfChar_1 l_l_path (AbPathData__uget_SEPARATORCHAR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_endIndex: (jm_lastIndexOf_1__hU l_l_path (jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        return l_l_path
    ]
    either ((either ((jm_length_0 l_l_path) == (ji (l_l_endIndex + 1.0))) [1.0] [0.0]) <> 0.0) [
        l_l_categoryName: (jm_substring_2__hII l_l_path 0.0 l_l_endIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_getNameFromPath_1__hS l_this l_l_categoryName)
    ] [
        l_l_categoryName: (jm_substring_1__hI l_l_path (ji (l_l_endIndex + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_categoryName
    ]
    return 0.0
    0.0
]
AbPathData__m_removeNameFromPath_1__pS: func [l_this l_p_path /local l_l_path l_l_endIndex l_l_pathWithoutName] [
    l_l_path: 0.0 l_l_endIndex: 0.0 l_l_pathWithoutName: 0.0
    l_l_path: l_p_path
    l_l_endIndex: (String__m_lastIndexOfChar_1 l_l_path (AbPathData__uget_SEPARATORCHAR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_endIndex: (jm_lastIndexOf_1__hU l_l_path (jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_endIndex < 0.0) [1.0] [0.0]) <> 0.0) [
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    ]
    either ((either ((jm_length_0 l_l_path) == (ji (l_l_endIndex + 1.0))) [1.0] [0.0]) <> 0.0) [
        return (jm_removeNameFromPath_1__hS l_this (jm_substring_2__hII l_l_path 0.0 (ji (l_l_endIndex - 1.0))))
    ] [
        l_l_pathWithoutName: (jm_substring_2__hII l_l_path 0.0 l_l_endIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_pathWithoutName
    ]
    return 0.0
    0.0
]

