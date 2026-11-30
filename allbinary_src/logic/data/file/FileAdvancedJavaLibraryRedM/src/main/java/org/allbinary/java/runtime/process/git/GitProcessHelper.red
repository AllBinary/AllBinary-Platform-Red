;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.java.runtime.process.git
; jclass GitProcessHelper extends Object
; jfield GitProcessHelper trackedStrings
GitProcessHelper__sinit: 0.0
GitProcessHelper__sv_instance: 0.0
GitProcessHelper__sget_instance: func [] [
    (GitProcessHelper__clinit)
    return GitProcessHelper__sv_instance
    0.0
]
GitProcessHelper__sset_instance: func [l_v] [
    (GitProcessHelper__clinit)
    GitProcessHelper__sv_instance: l_v
    return l_v
    0.0
]
GitProcessHelper__clinit: func [] [
    if (not (GitProcessHelper__sinit == 0.0)) [
        return 0.0
    ]
    GitProcessHelper__sinit: 1.0
    (Object__clinit)
    GitProcessHelper__sv_instance: (GitProcessHelper__new_0)
    return 0.0
    0.0
]
GitProcessHelper__initFields: func [l_this] [
    (GitProcessHelper__uset_trackedStrings l_this (TrackedStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GitProcessHelper__s_getInstance_0: func [] [
    (GitProcessHelper__clinit)
    return (GitProcessHelper__sget_instance)
    return 0.0
    0.0
]
GitProcessHelper__init_0: func [l_this /local l_l_logUtil l_l_commonStrings l_l_THIS_IS_SLOW] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_THIS_IS_SLOW: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GitProcessHelper__initFields l_this)
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_THIS_IS_SLOW: (jr_str (jr_lit "jls_a495eec8050d1b3d"))
    (jm_putF_3__hSOS l_l_logUtil l_l_THIS_IS_SLOW l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GitProcessHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (GitProcessHelper__clinit)
    l_this: (jnew jcid_GitProcessHelper jsize_GitProcessHelper)
    (GitProcessHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GitProcessHelper__m_trackedFiles_2__pSS: func [l_this l_p_rootAsString l_p_pathspec /local l_l_rootAsString l_l_pathspec] [
    l_l_rootAsString: 0.0 l_l_pathspec: 0.0
    l_l_rootAsString: l_p_rootAsString
    l_l_pathspec: l_p_pathspec
    return (jm_trackedFiles_3__hSSS l_this l_l_rootAsString l_l_pathspec (jr_str (jr_lit "jls_9276f6e90c8cb264")))
    return 0.0
    0.0
]
GitProcessHelper__m_trackedFiles_3__pSSS: func [l_this l_p_rootAsString l_p_pathspec l_p_suffix /local l_l_rootAsString l_l_pathspec l_l_suffix l_l_process l_l_output l_l_exitCode l_l_files l_l_start l_l_relativePath l_l_index l_jfirst_N78428] [
    l_l_rootAsString: 0.0 l_l_pathspec: 0.0 l_l_suffix: 0.0 l_l_process: 0.0 l_l_output: 0.0 l_l_exitCode: 0.0 l_l_files: 0.0 l_l_start: 0.0 l_l_relativePath: 0.0 l_l_index: 0.0 l_jfirst_N78428: 0.0
    l_l_rootAsString: l_p_rootAsString
    l_l_pathspec: l_p_pathspec
    l_l_suffix: l_p_suffix
    l_l_process: (jm_start_0 (jm_redirectError_1__hU (ProcessBuilder__new_7 (jgetf_GIT_COMMAND (GitProcessHelper__uget_trackedStrings l_this)) (jgetf_CHANGE_DIRECTORY_OPTION (GitProcessHelper__uget_trackedStrings l_this)) l_l_rootAsString (jgetf_LIST_FILES_COMMAND (GitProcessHelper__uget_trackedStrings l_this)) (jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE (GitProcessHelper__uget_trackedStrings l_this)) (jgetf_PATHSPEC_SEPARATOR (GitProcessHelper__uget_trackedStrings l_this)) l_l_pathspec) (jgetf_INHERIT (ProcessBuilder__sget_Redirect))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_output: (jm_readAllBytes_0 (jm_getInputStream_0 l_l_process))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_exitCode: (jm_waitFor_0 l_l_process)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_exitCode == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jthrow (IllegalStateException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_4ef117cc2b00da8c"))) l_l_rootAsString) (jr_str (jr_lit "jls_29074b2cd965057c"))) l_l_exitCode))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_files: (ArrayList__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_start: 0.0
    l_l_relativePath: 0.0
    l_l_index: 0.0
    l_jfirst_N78428: 1.0
    forever [
        if (not (l_jfirst_N78428 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78428: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_output)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget l_l_output l_l_index) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_relativePath: (jr_newString1 l_l_output)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_endsWith_1__hS l_l_relativePath l_l_suffix) <> 0.0) [
                (jm_add_1__hS l_l_files l_l_relativePath)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_start: (ji (l_l_index + 1.0))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_files
    return 0.0
    0.0
]
GitProcessHelper__m_isTracked_1__pO: func [l_this l_p_file /local l_l_file l_l_nativeFile l_l_parentFile l_l_process l_l_e] [
    l_l_file: 0.0 l_l_nativeFile: 0.0 l_l_parentFile: 0.0 l_l_process: 0.0 l_l_e: 0.0
    l_l_file: l_p_file
    forever [
        l_l_nativeFile: (AbFileNativeUtil__s_get_1__hO l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_parentFile: (jm_getParentFile_0 l_l_nativeFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_process: (jm_start_0 (jm_redirectErrorStream_1__hZ (ProcessBuilder__new_7 (jgetf_GIT_COMMAND (GitProcessHelper__uget_trackedStrings l_this)) (jgetf_CHANGE_DIRECTORY_OPTION (GitProcessHelper__uget_trackedStrings l_this)) (jm_getPath_0 l_l_parentFile) (jgetf_LIST_FILES_COMMAND (GitProcessHelper__uget_trackedStrings l_this)) (jgetf_ERROR_UNMATCH_OPTION (GitProcessHelper__uget_trackedStrings l_this)) (jgetf_PATHSPEC_SEPARATOR (GitProcessHelper__uget_trackedStrings l_this)) (jm_getName_0 l_l_nativeFile)) 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_readAllBytes_0 (jm_getInputStream_0 l_l_process))
        if (not (jexc == 0.0)) [
            break
        ]
        return (either ((jm_waitFor_0 l_l_process) == 0.0) [1.0] [0.0])
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a495eec8050d1b3d" [84 104 105 115 32 105 115 32 115 108 111 119 32 99 111 110 115 105 100 101 114 32 112 97 116 104 32 101 120 99 108 117 115 105 111 110 32 105 110 115 116 101 97 100]
put jlsc "jls_9276f6e90c8cb264" [46 106 97 118 97]
put jlsc "jls_4ef117cc2b00da8c" [103 105 116 32 108 115 45 102 105 108 101 115 32 102 97 105 108 101 100 32 102 111 114 32]
put jlsc "jls_29074b2cd965057c" [32 119 105 116 104 32 101 120 105 116 32 99 111 100 101 32]

