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
; jclass XslHelper extends Object
XslHelper__sinit: 0.0
XslHelper__sv_instance: 0.0
XslHelper__sget_instance: func [] [
    (XslHelper__clinit)
    return XslHelper__sv_instance
    0.0
]
XslHelper__sset_instance: func [l_v] [
    (XslHelper__clinit)
    XslHelper__sv_instance: l_v
    return l_v
    0.0
]
XslHelper__clinit: func [] [
    if (not (XslHelper__sinit == 0.0)) [
        return 0.0
    ]
    XslHelper__sinit: 1.0
    (Object__clinit)
    XslHelper__sv_instance: (XslHelper__new_0)
    return 0.0
    0.0
]
XslHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
XslHelper__s_getInstance_0: func [] [
    (XslHelper__clinit)
    return (XslHelper__sget_instance)
    return 0.0
    0.0
]
XslHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XslHelper__initFields l_this)
    return 0.0
    0.0
]
XslHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (XslHelper__clinit)
    l_this: (jnew jcid_XslHelper jsize_XslHelper)
    (XslHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XslHelper__m_translate_3__pOOO: func [l_this l_p_xsltStreamSource l_p_xmlStreamSource l_p_streamResult /local l_l_xsltStreamSource l_l_xmlStreamSource l_l_streamResult l_l_transformerFactory l_l_transformer l_l_e] [
    l_l_xsltStreamSource: 0.0 l_l_xmlStreamSource: 0.0 l_l_streamResult: 0.0 l_l_transformerFactory: 0.0 l_l_transformer: 0.0 l_l_e: 0.0
    l_l_xsltStreamSource: l_p_xsltStreamSource
    l_l_xmlStreamSource: l_p_xmlStreamSource
    l_l_streamResult: l_p_streamResult
    forever [
        l_l_transformerFactory: (TransformerFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformer: (jm_newTransformer_1__hO l_l_transformerFactory l_l_xsltStreamSource)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_transform_2__hOO l_l_transformer l_l_xmlStreamSource l_l_streamResult)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getOutputStream_0 l_l_streamResult)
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
XslHelper__m_translate_4__pOOOO: func [l_this l_p_resolver l_p_xsltStreamSource l_p_xmlStreamSource l_p_streamResult /local l_l_resolver l_l_xsltStreamSource l_l_xmlStreamSource l_l_streamResult l_l_tFactory l_l_transformer l_l_e] [
    l_l_resolver: 0.0 l_l_xsltStreamSource: 0.0 l_l_xmlStreamSource: 0.0 l_l_streamResult: 0.0 l_l_tFactory: 0.0 l_l_transformer: 0.0 l_l_e: 0.0
    l_l_resolver: l_p_resolver
    l_l_xsltStreamSource: l_p_xsltStreamSource
    l_l_xmlStreamSource: l_p_xmlStreamSource
    l_l_streamResult: l_p_streamResult
    forever [
        l_l_tFactory: (TransformerFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setURIResolver_1__hO l_l_tFactory l_l_resolver)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformer: (jm_newTransformer_1__hO l_l_tFactory l_l_xsltStreamSource)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_transform_2__hOO l_l_transformer l_l_xmlStreamSource l_l_streamResult)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getOutputStream_0 l_l_streamResult)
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
XslHelper__m_translateTemplate_2__pOO: func [l_this l_p_templates l_p_xmlStreamSource /local l_l_templates l_l_xmlStreamSource l_l_outputStream l_l_streamResult l_l_e] [
    l_l_templates: 0.0 l_l_xmlStreamSource: 0.0 l_l_outputStream: 0.0 l_l_streamResult: 0.0 l_l_e: 0.0
    l_l_templates: l_p_templates
    l_l_xmlStreamSource: l_p_xmlStreamSource
    forever [
        l_l_outputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streamResult: (StreamResult__new_1 l_l_outputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_transform_2__hOO (jm_newTransformer_0 l_l_templates) l_l_xmlStreamSource l_l_streamResult)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 (jm_getOutputStream_0 l_l_streamResult))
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
XslHelper__m_translate_2__pOO: func [l_this l_p_xsltStreamSource l_p_xmlDocument /local l_l_xsltStreamSource l_l_xmlDocument l_l_outputStream l_l_e] [
    l_l_xsltStreamSource: 0.0 l_l_xmlDocument: 0.0 l_l_outputStream: 0.0 l_l_e: 0.0
    l_l_xsltStreamSource: l_p_xsltStreamSource
    l_l_xmlDocument: l_p_xmlDocument
    forever [
        l_l_outputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 (jm_translate_3__hOOO l_this l_l_xsltStreamSource (StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO l_l_xmlDocument))) (StreamResult__new_1 l_l_outputStream)))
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
XslHelper__m_translate_2__pOO: func [l_this l_p_xsltStreamSource l_p_xmlStreamSource /local l_l_xsltStreamSource l_l_xmlStreamSource l_l_outputStream l_l_e] [
    l_l_xsltStreamSource: 0.0 l_l_xmlStreamSource: 0.0 l_l_outputStream: 0.0 l_l_e: 0.0
    l_l_xsltStreamSource: l_p_xsltStreamSource
    l_l_xmlStreamSource: l_p_xmlStreamSource
    forever [
        l_l_outputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 (jm_translate_3__hOOO l_this l_l_xsltStreamSource l_l_xmlStreamSource (StreamResult__new_1 l_l_outputStream)))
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
XslHelper__m_translate_3__pOOO: func [l_this l_p_resolver l_p_xsltStreamSource l_p_xmlStreamSource /local l_l_resolver l_l_xsltStreamSource l_l_xmlStreamSource l_l_outputStream l_l_e] [
    l_l_resolver: 0.0 l_l_xsltStreamSource: 0.0 l_l_xmlStreamSource: 0.0 l_l_outputStream: 0.0 l_l_e: 0.0
    l_l_resolver: l_p_resolver
    l_l_xsltStreamSource: l_p_xsltStreamSource
    l_l_xmlStreamSource: l_p_xmlStreamSource
    forever [
        l_l_outputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 (jm_translate_4__hOOOO l_this l_l_resolver l_l_xsltStreamSource l_l_xmlStreamSource (StreamResult__new_1 l_l_outputStream)))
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
XslHelper__m_export_3__pOSO: func [l_this l_p_outputFile l_p_xsltFilePath l_p_xmlDocument /local l_l_outputFile l_l_xsltFilePath l_l_xmlDocument l_l_e] [
    l_l_outputFile: 0.0 l_l_xsltFilePath: 0.0 l_l_xmlDocument: 0.0 l_l_e: 0.0
    l_l_outputFile: l_p_outputFile
    l_l_xsltFilePath: l_p_xsltFilePath
    l_l_xmlDocument: l_p_xmlDocument
    forever [
        (jm_createNewFile_0 l_l_outputFile)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_translate_3__hOOO l_this (StreamSource__new_1 l_l_xsltFilePath) (StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO l_l_xmlDocument))) (StreamResult__new_1 l_l_outputFile))
        if (not (jexc == 0.0)) [
            break
        ]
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

