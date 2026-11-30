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
; jpackage org.allbinary.globals
; jclass AppUrlGlobals extends UrlGlobalsInterface
; jfield AppUrlGlobals path
AppUrlGlobals__sinit: 0.0
AppUrlGlobals__sv_NULL_APP_URL_GLOBALS: 0.0
AppUrlGlobals__sget_NULL_APP_URL_GLOBALS: func [] [
    (AppUrlGlobals__clinit)
    return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
    0.0
]
AppUrlGlobals__sset_NULL_APP_URL_GLOBALS: func [l_v] [
    (AppUrlGlobals__clinit)
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS: l_v
    return l_v
    0.0
]
AppUrlGlobals__clinit: func [] [
    if (not (AppUrlGlobals__sinit == 0.0)) [
        return 0.0
    ]
    AppUrlGlobals__sinit: 1.0
    (UrlGlobalsInterface__clinit)
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS: (AppUrlGlobals__new_0)
    return 0.0
    0.0
]
AppUrlGlobals__initFields: func [l_this] [
    (AppUrlGlobals__uset_path l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AppUrlGlobals__init_0: func [l_this] [
    (UrlGlobalsInterface__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AppUrlGlobals__initFields l_this)
    0.0
]
AppUrlGlobals__new_0: func [/local l_this] [
    l_this: 0.0
    (AppUrlGlobals__clinit)
    l_this: (jnew jcid_AppUrlGlobals jsize_AppUrlGlobals)
    (AppUrlGlobals__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AppUrlGlobals__m_isTestingMode_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AppUrlGlobals__m_getWebappPath_0: func [l_this] [
    return (AppUrlGlobals__uget_path l_this)
    return 0.0
    0.0
]
AppUrlGlobals__m_setWebappPath_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    (AppUrlGlobals__uset_path l_this l_l_path)
    if ((jnot (either (any [((jm_endsWith_1__hS (AppUrlGlobals__uget_path l_this) (jr_str (jr_lit "jls_d646a899ef00959c"))) <> 0.0) ((jm_endsWith_1__hS (AppUrlGlobals__uget_path l_this) (jr_str (jr_lit "jls_885bf69dc0168f36"))) <> 0.0)]) [1.0] [0.0])) <> 0.0) [
        (AppUrlGlobals__uset_path l_this (jr_concat (AppUrlGlobals__uget_path l_this) (jr_str (jr_lit "jls_d646a899ef00959c"))))
    ]
    return 0.0
    0.0
]
AppUrlGlobals__m_getTestHtmlPath_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
AppUrlGlobals__m_getMainPath_0: func [l_this] [
    return (AppUrlGlobals__uget_path l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d646a899ef00959c" [92]
put jlsc "jls_885bf69dc0168f36" [47]

