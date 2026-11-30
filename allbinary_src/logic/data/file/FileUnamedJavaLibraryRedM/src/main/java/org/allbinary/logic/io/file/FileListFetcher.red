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
; jclass FileListFetcher extends Object
; jfield FileListFetcher subDirectory
FileListFetcher__sinit: 0.0
FileListFetcher__sv_instance: 0.0
FileListFetcher__sget_instance: func [] [
    (FileListFetcher__clinit)
    return FileListFetcher__sv_instance
    0.0
]
FileListFetcher__sset_instance: func [l_v] [
    (FileListFetcher__clinit)
    FileListFetcher__sv_instance: l_v
    return l_v
    0.0
]
FileListFetcher__clinit: func [] [
    if (not (FileListFetcher__sinit == 0.0)) [
        return 0.0
    ]
    FileListFetcher__sinit: 1.0
    (Object__clinit)
    FileListFetcher__sv_instance: (FileListFetcher__new_0)
    return 0.0
    0.0
]
FileListFetcher__initFields: func [l_this] [
    (FileListFetcher__uset_subDirectory l_this (SubDirectory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileListFetcher__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FileListFetcher__initFields l_this)
    0.0
]
FileListFetcher__new_0: func [/local l_this] [
    l_this: 0.0
    (FileListFetcher__clinit)
    l_this: (jnew jcid_FileListFetcher jsize_FileListFetcher)
    (FileListFetcher__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileListFetcher__s_getInstance_0: func [] [
    (FileListFetcher__clinit)
    return (FileListFetcher__sget_instance)
    return 0.0
    0.0
]
FileListFetcher__m_getFiles_1__pS: func [l_this l_p_path /local l_l_path l_l_files l_l_e] [
    l_l_path: 0.0 l_l_files: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    forever [
        l_l_files: (jm_search_1__hU (FileListFetcher__uget_subDirectory l_this) (AbFile__s_createAbFile_1__hS l_l_path))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_files
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_printStackTrace_0 l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 l_l_e)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
FileListFetcher__m_getFiles_2__pSA: func [l_this l_p_path l_p_includeExtensions /local l_l_path l_l_includeExtensions l_l_includeExtensionBasicArrayList l_l_size l_l_index l_jfirst_N69323 l_l_visitorFileFilter l_l_files l_l_e] [
    l_l_path: 0.0 l_l_includeExtensions: 0.0 l_l_includeExtensionBasicArrayList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69323: 0.0 l_l_visitorFileFilter: 0.0 l_l_files: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    l_l_includeExtensions: l_p_includeExtensions
    forever [
        l_l_includeExtensionBasicArrayList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_includeExtensions)
        l_l_index: 0.0
        l_jfirst_N69323: 1.0
        forever [
            if (not (l_jfirst_N69323 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N69323: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_includeExtensionBasicArrayList (jr_aget l_l_includeExtensions l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_visitorFileFilter: (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 l_l_includeExtensionBasicArrayList))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_files: (jm_search_2__hOU (FileListFetcher__uget_subDirectory l_this) l_l_visitorFileFilter (AbFile__s_createAbFile_1__hS l_l_path))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_files
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_printStackTrace_0 l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 l_l_e)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
FileListFetcher__m_getFiles_2__pSS: func [l_this l_p_path l_p_includeExtension /local l_l_path l_l_includeExtension l_l_includeExtensionBasicArrayList l_l_visitorFileFilter l_l_files l_l_e] [
    l_l_path: 0.0 l_l_includeExtension: 0.0 l_l_includeExtensionBasicArrayList: 0.0 l_l_visitorFileFilter: 0.0 l_l_files: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    l_l_includeExtension: l_p_includeExtension
    forever [
        l_l_includeExtensionBasicArrayList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_includeExtensionBasicArrayList l_l_includeExtension)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_visitorFileFilter: (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 l_l_includeExtensionBasicArrayList))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_files: (jm_search_2__hOU (FileListFetcher__uget_subDirectory l_this) l_l_visitorFileFilter (AbFile__s_createAbFile_1__hS l_l_path))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_files
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_printStackTrace_0 l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 l_l_e)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
FileListFetcher__m_getFiles_3__pSSS: func [l_this l_p_path l_p_pathIncludes l_p_includeExtension /local l_l_path l_l_pathIncludes l_l_includeExtension l_l_includeExtensionBasicArrayList l_l_visitorFileFilter l_l_files l_l_e] [
    l_l_path: 0.0 l_l_pathIncludes: 0.0 l_l_includeExtension: 0.0 l_l_includeExtensionBasicArrayList: 0.0 l_l_visitorFileFilter: 0.0 l_l_files: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    l_l_pathIncludes: l_p_pathIncludes
    l_l_includeExtension: l_p_includeExtension
    forever [
        l_l_includeExtensionBasicArrayList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_includeExtensionBasicArrayList l_l_includeExtension)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_visitorFileFilter: (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 l_l_includeExtensionBasicArrayList l_l_pathIncludes))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_files: (jm_search_2__hOU (FileListFetcher__uget_subDirectory l_this) l_l_visitorFileFilter (AbFile__s_createAbFile_1__hS l_l_path))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_files
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_printStackTrace_0 l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 l_l_e)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
FileListFetcher__m_getTrackedFiles_2__pSA: func [l_this l_p_path l_p_includeExtensions /local l_l_path l_l_includeExtensions l_l_includeExtensionBasicArrayList l_l_size l_l_index l_jfirst_N70932 l_l_visitorFileFilter l_l_files l_l_e] [
    l_l_path: 0.0 l_l_includeExtensions: 0.0 l_l_includeExtensionBasicArrayList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70932: 0.0 l_l_visitorFileFilter: 0.0 l_l_files: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    l_l_includeExtensions: l_p_includeExtensions
    forever [
        l_l_includeExtensionBasicArrayList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_includeExtensions)
        l_l_index: 0.0
        l_jfirst_N70932: 1.0
        forever [
            if (not (l_jfirst_N70932 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70932: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_includeExtensionBasicArrayList (jr_aget l_l_includeExtensions l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_visitorFileFilter: (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 l_l_includeExtensionBasicArrayList))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_files: (jm_search_2__hOU (FileListFetcher__uget_subDirectory l_this) l_l_visitorFileFilter (AbFile__s_createAbFile_1__hS l_l_path))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_files
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_printStackTrace_0 l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 l_l_e)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
FileListFetcher__m_getTrackedFiles_2__pSS: func [l_this l_p_path l_p_includeExtension /local l_l_path l_l_includeExtension l_l_includeExtensionBasicArrayList l_l_visitorFileFilter l_l_files l_l_e] [
    l_l_path: 0.0 l_l_includeExtension: 0.0 l_l_includeExtensionBasicArrayList: 0.0 l_l_visitorFileFilter: 0.0 l_l_files: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    l_l_includeExtension: l_p_includeExtension
    forever [
        l_l_includeExtensionBasicArrayList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_includeExtensionBasicArrayList l_l_includeExtension)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_visitorFileFilter: (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 l_l_includeExtensionBasicArrayList))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_files: (jm_search_2__hOU (FileListFetcher__uget_subDirectory l_this) l_l_visitorFileFilter (AbFile__s_createAbFile_1__hS l_l_path))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_files
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_printStackTrace_0 l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 l_l_e)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
FileListFetcher__m_getDirectories_1__pS: func [l_this l_p_path /local l_l_path l_l_visitorFileFilter l_l_files l_l_e] [
    l_l_path: 0.0 l_l_visitorFileFilter: 0.0 l_l_files: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    forever [
        l_l_visitorFileFilter: (VisitorFileFilter__new_1 (DirectoryBooleanFileVisitor__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_files: (jm_search_2__hOU (FileListFetcher__uget_subDirectory l_this) l_l_visitorFileFilter (AbFile__s_createAbFile_1__hS l_l_path))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_files
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_printStackTrace_0 l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 l_l_e)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32]
put jlsc "jls_f11fddd6181e7ab5" [10 77 115 103 58 32]

