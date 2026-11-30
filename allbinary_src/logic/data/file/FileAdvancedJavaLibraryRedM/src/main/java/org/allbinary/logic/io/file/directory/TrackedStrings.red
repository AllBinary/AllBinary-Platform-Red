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
; jpackage org.allbinary.logic.io.file.directory
; jclass TrackedStrings extends Object
; jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
TrackedStrings__sinit: 0.0
TrackedStrings__sv_instance: 0.0
TrackedStrings__sget_instance: func [] [
    (TrackedStrings__clinit)
    return TrackedStrings__sv_instance
    0.0
]
TrackedStrings__sset_instance: func [l_v] [
    (TrackedStrings__clinit)
    TrackedStrings__sv_instance: l_v
    return l_v
    0.0
]
TrackedStrings__clinit: func [] [
    if (not (TrackedStrings__sinit == 0.0)) [
        return 0.0
    ]
    TrackedStrings__sinit: 1.0
    (Object__clinit)
    TrackedStrings__sv_instance: (TrackedStrings__new_0)
    return 0.0
    0.0
]
TrackedStrings__initFields: func [l_this] [
    (TrackedStrings__uset_TARGET_PATH_WINDOWS l_this (jr_str (jr_lit "jls_04f3b2651c0bab80")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_TARGET_PATH_UNIX l_this (jr_str (jr_lit "jls_9d7b1e091e4ce6e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_HTML_TEMP l_this (jr_str (jr_lit "jls_b30c4d24bc43a359")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_APPLICATION l_this (jr_str (jr_lit "jls_cc948a6c8608bed9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_APP l_this (jr_str (jr_lit "jls_2d0135b9316ac2c4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_GIT_COMMAND l_this (jr_str (jr_lit "jls_4a15d3dde540c07b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_CHANGE_DIRECTORY_OPTION l_this (jr_str (jr_lit "jls_31922d04b4b440e5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_LIST_FILES_COMMAND l_this (jr_str (jr_lit "jls_c878ee65c660d6b0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_ERROR_UNMATCH_OPTION l_this (jr_str (jr_lit "jls_19f56d44493d0a66")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_PATHSPEC_SEPARATOR l_this (jr_str (jr_lit "jls_4baa2c81dce560e8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE l_this (jr_str (jr_lit "jls_0ddc20dd1d65b373")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrackedStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TrackedStrings__initFields l_this)
    0.0
]
TrackedStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (TrackedStrings__clinit)
    l_this: (jnew jcid_TrackedStrings jsize_TrackedStrings)
    (TrackedStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TrackedStrings__s_getInstance_0: func [] [
    (TrackedStrings__clinit)
    return (TrackedStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_04f3b2651c0bab80" [92 116 97 114 103 101 116 92]
put jlsc "jls_9d7b1e091e4ce6e4" [47 116 97 114 103 101 116 47]
put jlsc "jls_b30c4d24bc43a359" [72 84 77 76 84 101 109 112]
put jlsc "jls_cc948a6c8608bed9" [65 112 112 108 105 99 97 116 105 111 110]
put jlsc "jls_2d0135b9316ac2c4" [92 97 112 112]
put jlsc "jls_4a15d3dde540c07b" [103 105 116]
put jlsc "jls_31922d04b4b440e5" [45 67]
put jlsc "jls_c878ee65c660d6b0" [108 115 45 102 105 108 101 115]
put jlsc "jls_19f56d44493d0a66" [45 45 101 114 114 111 114 45 117 110 109 97 116 99 104]
put jlsc "jls_4baa2c81dce560e8" [45 45]
put jlsc "jls_0ddc20dd1d65b373" [45 122]

