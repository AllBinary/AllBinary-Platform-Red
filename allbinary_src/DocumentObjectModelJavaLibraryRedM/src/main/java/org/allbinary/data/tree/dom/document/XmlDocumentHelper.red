;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.data.tree.dom.document
; jclass XmlDocumentHelper extends Object
; jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
XmlDocumentHelper__sinit: 0.0
XmlDocumentHelper__sv_instance: 0.0
XmlDocumentHelper__sget_instance: func [] [
    (XmlDocumentHelper__clinit)
    return XmlDocumentHelper__sv_instance
    0.0
]
XmlDocumentHelper__sset_instance: func [l_v] [
    (XmlDocumentHelper__clinit)
    XmlDocumentHelper__sv_instance: l_v
    return l_v
    0.0
]
XmlDocumentHelper__clinit: func [] [
    if (not (XmlDocumentHelper__sinit == 0.0)) [
        return 0.0
    ]
    XmlDocumentHelper__sinit: 1.0
    (Object__clinit)
    XmlDocumentHelper__sv_instance: (XmlDocumentHelper__new_0)
    return 0.0
    0.0
]
XmlDocumentHelper__initFields: func [l_this] [
    (XmlDocumentHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlDocumentHelper__uset_INDENT_NUMBER l_this (jr_str (jr_lit "jls_e65b6a99de500770")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlDocumentHelper__s_getInstance_0: func [] [
    (XmlDocumentHelper__clinit)
    return (XmlDocumentHelper__sget_instance)
    return 0.0
    0.0
]
XmlDocumentHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlDocumentHelper__initFields l_this)
    (jm_init_2__hIZ l_this 4.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlDocumentHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (XmlDocumentHelper__clinit)
    l_this: (jnew jcid_XmlDocumentHelper jsize_XmlDocumentHelper)
    (XmlDocumentHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XmlDocumentHelper__m_init_2__pIZ: func [l_this l_p_indent l_p_ignoreDeclaration /local l_l_indent l_l_ignoreDeclaration] [
    l_l_indent: 0.0 l_l_ignoreDeclaration: 0.0
    l_l_indent: l_p_indent
    l_l_ignoreDeclaration: l_p_ignoreDeclaration
    (XmlDocumentHelper__uset_indent l_this l_l_indent)
    (XmlDocumentHelper__uset_ignoreDeclaration l_this l_l_ignoreDeclaration)
    return 0.0
    0.0
]
XmlDocumentHelper__m_createTransformer_2__pIZ: func [l_this l_p_indent l_p_ignoreDeclaration /local l_l_indent l_l_ignoreDeclaration l_l_booleanFactory l_l_transformerFactory l_l_transformer] [
    l_l_indent: 0.0 l_l_ignoreDeclaration: 0.0 l_l_booleanFactory: 0.0 l_l_transformerFactory: 0.0 l_l_transformer: 0.0
    l_l_indent: l_p_indent
    l_l_ignoreDeclaration: l_p_ignoreDeclaration
    l_l_booleanFactory: (BooleanFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_transformerFactory: (TransformerFactory__s_newInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAttribute_2__hSI l_l_transformerFactory (XmlDocumentHelper__uget_INDENT_NUMBER l_this) l_l_indent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_transformer: (jm_newTransformer_0 l_l_transformerFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setOutputProperty_2__hUS l_l_transformer (OutputKeys__sget_ENCODING) (jgetf_UTF_8 (CharacterSetData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setOutputProperty_2__hUU l_l_transformer (OutputKeys__sget_OMIT_XML_DECLARATION) (either (l_l_ignoreDeclaration <> 0.0) [(jgetf_YES l_l_booleanFactory)] [(jgetf_NO l_l_booleanFactory)]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setOutputProperty_2__hSS l_l_transformer (OutputKeys__sget_INDENT) (jgetf_YES l_l_booleanFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_transformer
    return 0.0
    0.0
]
XmlDocumentHelper__m_createTransformer_0: func [l_this /local l_l_currentIndent l_l_currentIgnoreDeclaration] [
    l_l_currentIndent: 0.0 l_l_currentIgnoreDeclaration: 0.0
    l_l_currentIndent: 0.0
    l_l_currentIgnoreDeclaration: 0.0
    l_l_currentIndent: (XmlDocumentHelper__uget_indent l_this)
    l_l_currentIgnoreDeclaration: (XmlDocumentHelper__uget_ignoreDeclaration l_this)
    return (jm_createTransformer_2__hIZ l_this l_l_currentIndent l_l_currentIgnoreDeclaration)
    return 0.0
    0.0
]
XmlDocumentHelper__m_format_1__pS: func [l_this l_p_xmlString /local l_l_xmlString] [
    l_l_xmlString: 0.0
    l_l_xmlString: l_p_xmlString
    return (jm_formatWithTransformer_2__hSO l_this l_l_xmlString (jm_createTransformer_0 l_this))
    return 0.0
    0.0
]
XmlDocumentHelper__m_formatWithTransformer_2__pSO: func [l_this l_p_xmlString l_p_transformer /local l_l_xmlString l_l_transformer l_l_src l_l_document l_l_out] [
    l_l_xmlString: 0.0 l_l_transformer: 0.0 l_l_src: 0.0 l_l_document: 0.0 l_l_out: 0.0
    l_l_xmlString: l_p_xmlString
    l_l_transformer: l_p_transformer
    l_l_src: (InputSource__new_1 (StringReader__new_1 l_l_xmlString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_document: (jm_parse_1__hO (jm_newDocumentBuilder_0 (DocumentBuilderFactory__s_newInstance_0)) l_l_src)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_out: (StringWriter__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_transform_2__hOO l_l_transformer (DOMSource__new_1 l_l_document) (StreamResult__new_1 l_l_out))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_out)
    return 0.0
    0.0
]
XmlDocumentHelper__s_toString_1__pO: func [l_p_document /local l_l_document l_l_domSource l_l_byteArrayOutputStream l_l_streamResult l_l_copyTransformerFactory l_l_copyTransformer l_l_e] [
    l_l_document: 0.0 l_l_domSource: 0.0 l_l_byteArrayOutputStream: 0.0 l_l_streamResult: 0.0 l_l_copyTransformerFactory: 0.0 l_l_copyTransformer: 0.0 l_l_e: 0.0
    (XmlDocumentHelper__clinit)
    l_l_document: l_p_document
    forever [
        l_l_domSource: (DOMSource__new_1 l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_byteArrayOutputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streamResult: (StreamResult__new_1 l_l_byteArrayOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_copyTransformerFactory: (TransformerFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_copyTransformer: (jm_newTransformer_0 l_l_copyTransformerFactory)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_transform_2__hOO l_l_copyTransformer l_l_domSource l_l_streamResult)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_byteArrayOutputStream)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e65b6a99de500770" [105 110 100 101 110 116 45 110 117 109 98 101 114]

