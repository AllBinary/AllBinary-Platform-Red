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
; jpackage org.allbinary.logic.communication.http.file.upload
; jclass HttpFilePermissions extends Object
; jfield HttpFilePermissions logUtil commonStrings file userRoles
HttpFilePermissions__sinit: 0.0
HttpFilePermissions__clinit: func [] [
    if (not (HttpFilePermissions__sinit == 0.0)) [
        return 0.0
    ]
    HttpFilePermissions__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HttpFilePermissions__initFields: func [l_this] [
    (HttpFilePermissions__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HttpFilePermissions__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HttpFilePermissions__uset_userRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HttpFilePermissions__init_1: func [l_this l_p_fullPath /local l_l_fullPath] [
    l_l_fullPath: 0.0
    l_l_fullPath: l_p_fullPath
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HttpFilePermissions__initFields l_this)
    (HttpFilePermissions__uset_file l_this (AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 (jm_toFileSystemString_0 l_l_fullPath) (jgetf_FILE (FileUploadData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (HttpFilePermissions__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_12b42a6df9533290")) (jm_toFileSystemString_0 l_l_fullPath)) l_this (jgetf_CONSTRUCTOR (HttpFilePermissions__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_isFile_0 l_this) <> 0.0) [
        (jm_add_1__hU (HttpFilePermissions__uget_userRoles l_this) (jgetf_ADMINISTRATOR (BasicUserRoleFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (HttpFilePermissions__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9c7539aeaa6206a6")) (jr_strOf (HttpFilePermissions__uget_userRoles l_this))) l_this (jgetf_CONSTRUCTOR (HttpFilePermissions__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
HttpFilePermissions__new_1: func [l_p_fullPath /local l_this] [
    l_this: 0.0
    (HttpFilePermissions__clinit)
    l_this: (jnew jcid_HttpFilePermissions jsize_HttpFilePermissions)
    (HttpFilePermissions__init_1 l_this l_p_fullPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HttpFilePermissions__m_isFile_0: func [l_this] [
    return (jm_isFile_0 (HttpFilePermissions__uget_file l_this))
    return 0.0
    0.0
]
HttpFilePermissions__m_getUserRoles_0: func [l_this] [
    return (HttpFilePermissions__uget_userRoles l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_12b42a6df9533290" [76 111 97 100 105 110 103 32 80 114 105 118 105 108 101 103 101 115 58 32]
put jlsc "jls_9c7539aeaa6206a6" [85 115 101 114 32 82 111 108 101 115 58 32]

