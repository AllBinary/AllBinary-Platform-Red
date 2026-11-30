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
; jclass Directory extends Object
Directory__sinit: 0.0
Directory__sv_instance: 0.0
Directory__sget_instance: func [] [
    (Directory__clinit)
    return Directory__sv_instance
    0.0
]
Directory__sset_instance: func [l_v] [
    (Directory__clinit)
    Directory__sv_instance: l_v
    return l_v
    0.0
]
Directory__clinit: func [] [
    if (not (Directory__sinit == 0.0)) [
        return 0.0
    ]
    Directory__sinit: 1.0
    (Object__clinit)
    Directory__sv_instance: (Directory__new_0)
    return 0.0
    0.0
]
Directory__initFields: func [l_this] [
    return 0.0
    0.0
]
Directory__s_getInstance_0: func [] [
    (Directory__clinit)
    return (Directory__sget_instance)
    return 0.0
    0.0
]
Directory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Directory__initFields l_this)
    return 0.0
    0.0
]
Directory__new_0: func [/local l_this] [
    l_this: 0.0
    (Directory__clinit)
    l_this: (jnew jcid_Directory jsize_Directory)
    (Directory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Directory__m_create_1__pO: func [l_this l_p_directoryAbPath /local l_l_directoryAbPath] [
    l_l_directoryAbPath: 0.0
    l_l_directoryAbPath: l_p_directoryAbPath
    return (jm_create_1__hS l_this (jm_toFileSystemString_0 l_l_directoryAbPath))
    return 0.0
    0.0
]
Directory__m_remove_1__pO: func [l_this l_p_existingDirectoryAbPath /local l_l_existingDirectoryAbPath] [
    l_l_existingDirectoryAbPath: 0.0
    l_l_existingDirectoryAbPath: l_p_existingDirectoryAbPath
    (jm_remove_1__hS l_this (jm_toFileSystemString_0 l_l_existingDirectoryAbPath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Directory__m_create_1__pS: func [l_this l_p_directory /local l_l_directory l_l_directoryFile l_l_e] [
    l_l_directory: 0.0 l_l_directoryFile: 0.0 l_l_e: 0.0
    l_l_directory: l_p_directory
    forever [
        l_l_directoryFile: (jm_getInstance_1__hS (FileFactory__s_getInstance_0) l_l_directory)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isDirectory_0 l_l_directoryFile)) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_389fe8166e8cfe6c")) l_l_directory) l_this (jr_str (jr_lit "jls_5063fe67fa58a8c7")))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_mkdirs_0 l_l_directoryFile)) <> 0.0) [
                return 0.0
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str (jr_lit "jls_6428901c6a56c21b")) l_l_directory) l_this (jr_str (jr_lit "jls_5063fe67fa58a8c7")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Directory__m_remove_1__pS: func [l_this l_p_existingDirectory /local l_l_existingDirectory l_l_existingDirectoryFile] [
    l_l_existingDirectory: 0.0 l_l_existingDirectoryFile: 0.0
    l_l_existingDirectory: l_p_existingDirectory
    l_l_existingDirectoryFile: (jm_getInstance_1__hS (FileFactory__s_getInstance_0) l_l_existingDirectory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isDirectory_0 l_l_existingDirectoryFile) <> 0.0) [
        either ((either ((jr_alen (jm_list_0 l_l_existingDirectoryFile)) > 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str (jr_lit "jls_0ec428036d62f354")) l_l_existingDirectory) (jr_str (jr_lit "jls_c71fb164e68923a1")))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((jm_delete_0 l_l_existingDirectoryFile) <> 0.0) [
                (PreLogUtil__s_put_3__hSSS (jr_concat (jr_str (jr_lit "jls_584513f879540e96")) l_l_existingDirectory) (jr_str (jr_lit "jls_5af46406ba1dd482")) (jr_str (jr_lit "jls_4c644a517cef73f9")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ] [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_e9849fa22213664f")) l_l_existingDirectory)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Directory__m_search_2__pOO: func [l_this l_p_fileFilter l_p_file /local l_l_fileFilter l_l_file] [
    l_l_fileFilter: 0.0 l_l_file: 0.0
    l_l_fileFilter: l_p_fileFilter
    l_l_file: l_p_file
    return (jm_search_3__hOOZ l_this l_l_fileFilter l_l_file 0.0)
    return 0.0
    0.0
]
Directory__m_search_3__pOOZ: func [l_this l_p_fileFilter l_p_file l_p_isRecursiveSearch /local l_l_fileFilter l_l_file l_l_isRecursiveSearch l_l_fileList l_l_recursiveFileList l_l_fileArray l_l_files l_l_size l_l_index l_jfirst_N69872] [
    l_l_fileFilter: 0.0 l_l_file: 0.0 l_l_isRecursiveSearch: 0.0 l_l_fileList: 0.0 l_l_recursiveFileList: 0.0 l_l_fileArray: 0.0 l_l_files: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69872: 0.0
    l_l_fileFilter: l_p_fileFilter
    l_l_file: l_p_file
    l_l_isRecursiveSearch: l_p_isRecursiveSearch
    l_l_fileList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_recursiveFileList: 0.0
    if ((jm_isDirectory_0 l_l_file) <> 0.0) [
        l_l_fileArray: (jm_listFilesFileFilter_1__hO l_l_file l_l_fileFilter)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_fileArray == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_fileList
        ]
        l_l_files: (FileWrapperUtil__s_wrapFiles_1__hA l_l_fileArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_files == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_fileList
        ]
        l_l_size: (jr_alen l_l_files)
        l_l_index: 0.0
        l_jfirst_N69872: 1.0
        forever [
            if (not (l_jfirst_N69872 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N69872: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hO l_l_fileList (jr_aget l_l_files l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            if (l_l_isRecursiveSearch <> 0.0) [
                l_l_recursiveFileList: (jm_search_3__hOOZ l_this l_l_fileFilter (jr_aget l_l_files l_l_index) l_l_isRecursiveSearch)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addAllList_1__hO l_l_fileList l_l_recursiveFileList)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_fileList
    return 0.0
    0.0
]
Directory__m_search_1__pO: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    return (jm_search_2__hOZ l_this l_l_file 0.0)
    return 0.0
    0.0
]
Directory__m_search_2__pOZ: func [l_this l_p_file l_p_isRecursiveSearch /local l_l_file l_l_isRecursiveSearch l_l_fileList l_l_recursiveFileList l_l_fileArray l_l_files l_l_index l_jfirst_N70609] [
    l_l_file: 0.0 l_l_isRecursiveSearch: 0.0 l_l_fileList: 0.0 l_l_recursiveFileList: 0.0 l_l_fileArray: 0.0 l_l_files: 0.0 l_l_index: 0.0 l_jfirst_N70609: 0.0
    l_l_file: l_p_file
    l_l_isRecursiveSearch: l_p_isRecursiveSearch
    l_l_fileList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_recursiveFileList: 0.0
    if ((jm_isDirectory_0 l_l_file) <> 0.0) [
        l_l_fileArray: (jm_listFiles_0 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_fileArray == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_fileList
        ]
        l_l_files: (FileWrapperUtil__s_wrapFiles_1__hA l_l_fileArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_files == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_fileList
        ]
        l_l_index: 0.0
        l_jfirst_N70609: 1.0
        forever [
            if (not (l_jfirst_N70609 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70609: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_files)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hO l_l_fileList (jr_aget l_l_files l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            if (l_l_isRecursiveSearch <> 0.0) [
                l_l_recursiveFileList: (jm_search_2__hOZ l_this (jr_aget l_l_files l_l_index) l_l_isRecursiveSearch)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addAllList_1__hO l_l_fileList l_l_recursiveFileList)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_fileList
    return 0.0
    0.0
]
Directory__m_search_2__pSO: func [l_this l_p_searchValue l_p_file /local l_l_searchValue l_l_file] [
    l_l_searchValue: 0.0 l_l_file: 0.0
    l_l_searchValue: l_p_searchValue
    l_l_file: l_p_file
    return (jm_search_3__hSOZ l_this l_l_searchValue l_l_file 0.0)
    return 0.0
    0.0
]
Directory__m_search_3__pSOZ: func [l_this l_p_searchValue l_p_file l_p_isRecursiveSearch /local l_l_searchValue l_l_file l_l_isRecursiveSearch l_l_fileList l_l_recursiveFileList l_l_fileArray l_l_files l_l_index l_jfirst_N71354] [
    l_l_searchValue: 0.0 l_l_file: 0.0 l_l_isRecursiveSearch: 0.0 l_l_fileList: 0.0 l_l_recursiveFileList: 0.0 l_l_fileArray: 0.0 l_l_files: 0.0 l_l_index: 0.0 l_jfirst_N71354: 0.0
    l_l_searchValue: l_p_searchValue
    l_l_file: l_p_file
    l_l_isRecursiveSearch: l_p_isRecursiveSearch
    l_l_fileList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_recursiveFileList: 0.0
    if ((jm_isDirectory_0 l_l_file) <> 0.0) [
        l_l_fileArray: (jm_listFiles_0 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_fileArray == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_fileList
        ]
        l_l_files: (FileWrapperUtil__s_wrapFiles_1__hA l_l_fileArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_files == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_fileList
        ]
        l_l_index: 0.0
        l_jfirst_N71354: 1.0
        forever [
            if (not (l_jfirst_N71354 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71354: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_files)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((jm_indexOf_1__hS (jm_getPath_0 (jr_aget l_l_files l_l_index)) l_l_searchValue) >= 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO l_l_fileList (jr_aget l_l_files l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (l_l_isRecursiveSearch <> 0.0) [
                l_l_recursiveFileList: (jm_search_3__hSOZ l_this l_l_searchValue (jr_aget l_l_files l_l_index) l_l_isRecursiveSearch)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addAllList_1__hO l_l_fileList l_l_recursiveFileList)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_fileList
    return 0.0
    0.0
]
Directory__m_search_2__pIO: func [l_this l_p_level l_p_file /local l_l_level l_l_file] [
    l_l_level: 0.0 l_l_file: 0.0
    l_l_level: l_p_level
    l_l_file: l_p_file
    return (jm_search_3__hIOZ l_this l_l_level l_l_file 0.0)
    return 0.0
    0.0
]
Directory__m_search_3__pIOZ: func [l_this l_p_level l_p_file l_p_isRecursiveSearch /local l_l_level l_l_file l_l_isRecursiveSearch l_l_fileList l_l_recursiveFileList l_l_fileArray l_l_files l_l_index l_jfirst_N72194] [
    l_l_level: 0.0 l_l_file: 0.0 l_l_isRecursiveSearch: 0.0 l_l_fileList: 0.0 l_l_recursiveFileList: 0.0 l_l_fileArray: 0.0 l_l_files: 0.0 l_l_index: 0.0 l_jfirst_N72194: 0.0
    l_l_level: l_p_level
    l_l_file: l_p_file
    l_l_isRecursiveSearch: l_p_isRecursiveSearch
    l_l_fileList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_recursiveFileList: 0.0
    if ((jm_isDirectory_0 l_l_file) <> 0.0) [
        l_l_fileArray: (jm_listFiles_0 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_fileArray == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_fileList
        ]
        l_l_files: (FileWrapperUtil__s_wrapFiles_1__hA l_l_fileArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_files == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_fileList
        ]
        l_l_index: 0.0
        l_jfirst_N72194: 1.0
        forever [
            if (not (l_jfirst_N72194 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72194: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_files)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hO l_l_fileList (jr_aget l_l_files l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_level <= 0.0) [1.0] [0.0]) <> 0.0) [
                return l_l_fileList
            ]
            l_l_recursiveFileList: (jm_search_3__hIOZ l_this (ji (l_l_level - 1.0)) (jr_aget l_l_files l_l_index) l_l_isRecursiveSearch)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addAllList_1__hO l_l_fileList l_l_recursiveFileList)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_fileList
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_389fe8166e8cfe6c" [67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32]
put jlsc "jls_5063fe67fa58a8c7" [99 114 101 97 116 101]
put jlsc "jls_6428901c6a56c21b" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32]
put jlsc "jls_0ec428036d62f354" [68 105 100 32 110 111 116 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 58 32]
put jlsc "jls_c71fb164e68923a1" [32 98 101 99 97 117 115 101 32 102 105 108 101 115 32 101 120 105 115 116]
put jlsc "jls_584513f879540e96" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 58 32]
put jlsc "jls_5af46406ba1dd482" [68 105 114 101 99 116 111 114 121]
put jlsc "jls_4c644a517cef73f9" [114 101 109 111 118 101]
put jlsc "jls_e9849fa22213664f" [67 97 116 101 103 111 114 121 32 68 105 114 101 99 116 111 114 121 32 73 115 32 77 105 115 115 105 110 103 58]

