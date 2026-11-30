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
; jpackage org.allbinary.logic.io.file.directory
; jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
; jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit: 0.0
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit: func [] [
    if (not (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit == 0.0)) [
        return 0.0
    ]
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit: 1.0
    (IncludeFileExtensionsBooleanFileVisitor__clinit)
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields: func [l_this] [
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings l_this (TrackedStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper l_this (GitProcessHelper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1: func [l_this l_p_filterStringBasicArrayList /local l_l_filterStringBasicArrayList] [
    l_l_filterStringBasicArrayList: 0.0
    l_l_filterStringBasicArrayList: l_p_filterStringBasicArrayList
    (IncludeFileExtensionsBooleanFileVisitor__init_1 l_this l_l_filterStringBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields l_this)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString l_this 0.0)
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1: func [l_p_filterStringBasicArrayList /local l_this] [
    l_this: 0.0
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit)
    l_this: (jnew jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 l_this l_p_filterStringBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2: func [l_this l_p_filterStringBasicArrayList l_p_includesString /local l_l_filterStringBasicArrayList l_l_includesString] [
    l_l_filterStringBasicArrayList: 0.0 l_l_includesString: 0.0
    l_l_filterStringBasicArrayList: l_p_filterStringBasicArrayList
    l_l_includesString: l_p_includesString
    (IncludeFileExtensionsBooleanFileVisitor__init_1 l_this l_l_filterStringBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields l_this)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString l_this l_l_includesString)
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2: func [l_p_filterStringBasicArrayList l_p_includesString /local l_this] [
    l_this: 0.0
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit)
    l_this: (jnew jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 l_this l_p_filterStringBasicArrayList l_p_includesString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    if ((jm_isDirectory_0 l_l_file) <> 0.0) [
        return 1.0
    ]
    either ((either (any [((either ((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_indexOf_1__hS (jm_getAbsolutePath_0 l_l_file) (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString l_this)) >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO l_this l_l_file)
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS: func [l_this l_p_file l_p_fileNameString /local l_l_file l_l_fileNameString l_l_filePath] [
    l_l_file: 0.0 l_l_fileNameString: 0.0 l_l_filePath: 0.0
    l_l_file: l_p_file
    l_l_fileNameString: l_p_fileNameString
    l_l_filePath: (jm_getPath_0 l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS l_this l_l_file l_l_fileNameString) <> 0.0) [
        either ((jnot (either (any [((either (any [((jm_contains_1__hS l_l_filePath (jgetf_APPLICATION (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings l_this))) <> 0.0) ((jm_contains_1__hS l_l_filePath (jgetf_APP (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_contains_1__hS l_l_filePath (jgetf_HTML_TEMP (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings l_this))) <> 0.0)]) [1.0] [0.0])) <> 0.0) [
            either ((jnot (either (any [((jm_contains_1__hS l_l_filePath (jgetf_TARGET_PATH_WINDOWS (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings l_this))) <> 0.0) ((jm_contains_1__hS l_l_filePath (jgetf_TARGET_PATH_UNIX (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings l_this))) <> 0.0)]) [1.0] [0.0])) <> 0.0) [
                either ((jm_isTracked_1__hO (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper l_this) l_l_file) <> 0.0) [
                    return 1.0
                ] [
                ]
            ] [
            ]
        ] [
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA: func [l_p_args /local l_l_args l_l_commonFileStrings l_l_list l_l_filePath l_l_result] [
    l_l_args: 0.0 l_l_commonFileStrings: 0.0 l_l_list: 0.0 l_l_filePath: 0.0 l_l_result: 0.0
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit)
    l_l_args: l_p_args
    l_l_commonFileStrings: (CommonDataFileStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_JAVA l_l_commonFileStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePath: (jr_str (jr_lit "jls_c9f0a812021ef562"))
    l_l_result: (jm_visit_1__hU (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 l_l_list) (AbFile__s_createAbFileFromRawPath_1__hS l_l_filePath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (jr_concat (jr_concat l_l_filePath (jr_str (jr_lit "jls_2c7417774217d723"))) (jr_strOfBool l_l_result)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c9f0a812021ef562" [71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 103 97 109 101 115 92 90 101 112 116 111 82 97 99 101 114 92 112 108 97 116 102 111 114 109 92 106 50 115 101 92 90 101 112 116 111 82 97 99 101 114 83 116 97 116 105 99 80 97 116 104 115 74 50 83 69 77 92 116 97 114 103 101 116 92 100 101 112 101 110 100 101 110 99 121 92 111 114 103 92 97 108 108 98 105 110 97 114 121 92 108 111 103 105 99 92 115 121 115 116 101 109 92 115 101 99 117 114 105 116 121 92 108 105 99 101 110 115 105 110 103 92 90 101 112 116 111 82 97 99 101 114 80 67 67 108 105 101 110 116 73 110 102 111 114 109 97 116 105 111 110 46 106 97 118 97]
put jlsc "jls_2c7417774217d723" [32 105 115 32 84 114 97 99 107 101 100 58 32]

