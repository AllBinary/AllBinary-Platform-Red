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
; jclass WebAppUrlGlobals extends UrlGlobalsInterface
; jfield WebAppUrlGlobals path isWebappPathSet
WebAppUrlGlobals__sinit: 0.0
WebAppUrlGlobals__clinit: func [] [
    if (not (WebAppUrlGlobals__sinit == 0.0)) [
        return 0.0
    ]
    WebAppUrlGlobals__sinit: 1.0
    (UrlGlobalsInterface__clinit)
    return 0.0
    0.0
]
WebAppUrlGlobals__initFields: func [l_this] [
    (WebAppUrlGlobals__uset_isWebappPathSet l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WebAppUrlGlobals__init_0: func [l_this] [
    (UrlGlobalsInterface__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WebAppUrlGlobals__initFields l_this)
    0.0
]
WebAppUrlGlobals__new_0: func [/local l_this] [
    l_this: 0.0
    (WebAppUrlGlobals__clinit)
    l_this: (jnew jcid_WebAppUrlGlobals jsize_WebAppUrlGlobals)
    (WebAppUrlGlobals__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WebAppUrlGlobals__m_isTestingMode_0: func [l_this] [
    return (jm_isTesting_0 (InitInfo__s_getInstance_0))
    return 0.0
    0.0
]
WebAppUrlGlobals__m_getWebappPath_0: func [l_this] [
    return (WebAppUrlGlobals__uget_path l_this)
    return 0.0
    0.0
]
WebAppUrlGlobals__m_setWebappPath_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    l_l_path: l_l_path
    (WebAppUrlGlobals__uset_isWebappPathSet l_this 1.0)
    return 0.0
    0.0
]
WebAppUrlGlobals__m_getTestHtmlPath_0: func [l_this] [
    return (jm_getTestHtmlPath_0 (InitInfo__s_getInstance_0))
    return 0.0
    0.0
]
WebAppUrlGlobals__m_getMainPath_0: func [l_this /local l_l_mainPath] [
    l_l_mainPath: 0.0
    l_l_mainPath: (jm_getMainPath_0 (InitInfo__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_mainPath)) <> 0.0) [
        return l_l_mainPath
    ] [
        either ((WebAppUrlGlobals__uget_isWebappPathSet l_this) <> 0.0) [
            return (jm_getWebappPath_0 l_this)
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_9c9a01a79eab6122"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9c9a01a79eab6122" [87 101 98 97 112 112 32 80 97 116 104 32 105 115 32 110 111 116 32 115 101 116]

