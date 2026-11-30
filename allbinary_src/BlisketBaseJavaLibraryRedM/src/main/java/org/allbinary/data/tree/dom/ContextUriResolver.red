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
; jpackage org.allbinary.data.tree.dom
; jclass ContextUriResolver extends Object implements URIResolver
; jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
ContextUriResolver__sinit: 0.0
ContextUriResolver__clinit: func [] [
    if (not (ContextUriResolver__sinit == 0.0)) [
        return 0.0
    ]
    ContextUriResolver__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ContextUriResolver__initFields: func [l_this] [
    (ContextUriResolver__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextUriResolver__uset_uriResolverStrings l_this (URIResolverStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ContextUriResolver__init_1: func [l_this l_p_basicURIResolver /local l_l_basicURIResolver] [
    l_l_basicURIResolver: 0.0
    l_l_basicURIResolver: l_p_basicURIResolver
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextUriResolver__initFields l_this)
    (ContextUriResolver__uset_basicURIResolver l_this l_l_basicURIResolver)
    return 0.0
    0.0
]
ContextUriResolver__new_1: func [l_p_basicURIResolver /local l_this] [
    l_this: 0.0
    (ContextUriResolver__clinit)
    l_this: (jnew jcid_ContextUriResolver jsize_ContextUriResolver)
    (ContextUriResolver__init_1 l_this l_p_basicURIResolver)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ContextUriResolver__m_resolve_2__pSS: func [l_this l_p_href l_p_base /local l_l_href l_l_base l_l_stringBuffer l_l_fileAbPath l_l_e] [
    l_l_href: 0.0 l_l_base: 0.0 l_l_stringBuffer: 0.0 l_l_fileAbPath: 0.0 l_l_e: 0.0
    l_l_href: l_p_href
    l_l_base: l_p_base
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getMainPath_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_INSTALLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_href)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileAbPath: (AbFilePath__new_1 (jm_toString_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XMLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_ATTEMPT (ContextUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_href)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_BASE (ContextUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_base)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_PATH (ContextUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_fileAbPath))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_NOTE (ContextUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_URL_GLOBAL (ContextUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_REQUIRED_EXTENSION (ContextUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getExtension_0 (ContextUriResolver__uget_basicURIResolver l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (ContextUriResolver__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_RESOLVE (ContextUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (StreamSource__new_1 (jm_getInputStream_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))) l_l_fileAbPath))
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_TransformerException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jthrow (TransformerException__new_1 l_l_e))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ContextUriResolver__m_toString_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_INSTALLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jgetf_IMPORT_URL (ContextUriResolver__uget_uriResolverStrings l_this)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return (jr_str (jr_lit "jls_ad210e2fe2baf82f"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ad210e2fe2baf82f" [67 111 110 116 101 120 116 85 114 105 82 101 115 111 108 118 101 114 32 45 32 68 111 101 115 32 110 111 116 32 119 111 114 107 32 119 105 116 104 111 117 116 32 119 101 98 97 112 112 32 112 97 116 104 32 115 104 111 117 108 100 32 98 101 32 99 104 97 110 103 101 100]

