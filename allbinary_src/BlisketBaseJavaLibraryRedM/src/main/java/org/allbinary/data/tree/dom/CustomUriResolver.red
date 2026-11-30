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
; jclass CustomUriResolver extends Object implements URIResolver
; jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
CustomUriResolver__sinit: 0.0
CustomUriResolver__clinit: func [] [
    if (not (CustomUriResolver__sinit == 0.0)) [
        return 0.0
    ]
    CustomUriResolver__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CustomUriResolver__initFields: func [l_this] [
    (CustomUriResolver__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomUriResolver__uset_uriResolverStrings l_this (URIResolverStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomUriResolver__init_2: func [l_this l_p_path l_p_basicURIResolver /local l_l_path l_l_basicURIResolver] [
    l_l_path: 0.0 l_l_basicURIResolver: 0.0
    l_l_path: l_p_path
    l_l_basicURIResolver: l_p_basicURIResolver
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomUriResolver__initFields l_this)
    (CustomUriResolver__uset_path l_this l_l_path)
    (CustomUriResolver__uset_basicURIResolver l_this l_l_basicURIResolver)
    return 0.0
    0.0
]
CustomUriResolver__new_2: func [l_p_path l_p_basicURIResolver /local l_this] [
    l_this: 0.0
    (CustomUriResolver__clinit)
    l_this: (jnew jcid_CustomUriResolver jsize_CustomUriResolver)
    (CustomUriResolver__init_2 l_this l_p_path l_p_basicURIResolver)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomUriResolver__m_resolve_2__pSS: func [l_this l_p_href l_p_base /local l_l_href l_l_base l_l_stringBuffer l_l_fileAbPath l_l_e] [
    l_l_href: 0.0 l_l_base: 0.0 l_l_stringBuffer: 0.0 l_l_fileAbPath: 0.0 l_l_e: 0.0
    l_l_href: l_p_href
    l_l_base: l_p_base
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (CustomUriResolver__uget_path l_this))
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
            (jm_append_1__hS l_l_stringBuffer (jgetf_ATTEMPT (CustomUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_href)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_BASE (CustomUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_base)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_PATH (CustomUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_fileAbPath))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_NOTE (CustomUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_URL_GLOBAL (CustomUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_REQUIRED_EXTENSION (CustomUriResolver__uget_uriResolverStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getExtension_0 (CustomUriResolver__uget_basicURIResolver l_this)))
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
CustomUriResolver__m_toString_0: func [l_this] [
    return (CustomUriResolver__uget_path l_this)
    return 0.0
    0.0
]

