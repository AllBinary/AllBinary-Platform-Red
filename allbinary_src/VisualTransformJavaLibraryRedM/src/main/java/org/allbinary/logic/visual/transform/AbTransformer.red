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
; jpackage org.allbinary.logic.visual.transform
; jclass AbTransformer extends Object implements BasicTransformerInterface
; jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
AbTransformer__sinit: 0.0
AbTransformer__clinit: func [] [
    if (not (AbTransformer__sinit == 0.0)) [
        return 0.0
    ]
    AbTransformer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbTransformer__initFields: func [l_this] [
    (AbTransformer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbTransformer__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbTransformer__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbTransformer__initFields l_this)
    (AbTransformer__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    return 0.0
    0.0
]
AbTransformer__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (AbTransformer__clinit)
    l_this: (jnew jcid_AbTransformer jsize_AbTransformer)
    (AbTransformer__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbTransformer__m_getTransformInfoInterface_0: func [l_this] [
    return (AbTransformer__uget_transformInfoInterface l_this)
    return 0.0
    0.0
]
AbTransformer__m_setInputStream_1__pO: func [l_this l_p_inputStream /local l_l_inputStream] [
    l_l_inputStream: 0.0
    l_l_inputStream: l_p_inputStream
    (AbTransformer__uset_inputStream l_this l_l_inputStream)
    return 0.0
    0.0
]
AbTransformer__m_setURIResolver_1__pO: func [l_this l_p_uriResolver /local l_l_uriResolver] [
    l_l_uriResolver: 0.0
    l_l_uriResolver: l_p_uriResolver
    (AbTransformer__uset_uriResolver l_this l_l_uriResolver)
    return 0.0
    0.0
]
AbTransformer__m_getInputStream_0: func [l_this] [
    return (AbTransformer__uget_inputStream l_this)
    return 0.0
    0.0
]
AbTransformer__m_getURIResolver_0: func [l_this] [
    return (AbTransformer__uget_uriResolver l_this)
    return 0.0
    0.0
]
AbTransformer__m_getStreamSource_0: func [l_this] [
    return (StreamSource__new_1 (jm_getInputStream_0 l_this))
    return 0.0
    0.0
]
AbTransformer__m_translate_1__pS: func [l_this l_p_xmlDocumentStr /local l_l_xmlDocumentStr l_l_result l_l_transformInfoObjectConfigGeneratorInterface l_l_e] [
    l_l_xmlDocumentStr: 0.0 l_l_result: 0.0 l_l_transformInfoObjectConfigGeneratorInterface: 0.0 l_l_e: 0.0
    l_l_xmlDocumentStr: l_p_xmlDocumentStr
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XMLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbTransformer__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_61cd0d6225ac8030")) l_l_xmlDocumentStr) l_this (jr_str (jr_lit "jls_9dc965cb2b9d83cd")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either ((jm_getURIResolver_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_da23eea0863cffeb"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_result: (jm_translate_3__hOOO (XslHelper__s_getInstance_0) (jm_getURIResolver_0 l_this) (StreamSource__new_1 (jm_getInputStream_0 l_this)) (StreamSource__new_1 (StringBufferInputStream__new_1 l_l_xmlDocumentStr)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbTransformer__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b1706b7ad4893a7a")) l_l_result) l_this (jr_str (jr_lit "jls_9dc965cb2b9d83cd")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_transformInfoObjectConfigGeneratorInterface: (jm_getInstance_1__hO (TransformInfoObjectConfigGeneratorFactory__s_getInstance_0) (jm_getTransformInfoInterface_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_process_1__hS l_l_transformInfoObjectConfigGeneratorInterface l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbTransformer__uget_logUtil l_this) (jm_log_0 (AbTransformer__uget_transformInfoInterface l_this)) l_this (jr_str (jr_lit "jls_3f6845dc337da14f")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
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
put jlsc "jls_61cd0d6225ac8030" [120 109 108 58 32 10]
put jlsc "jls_9dc965cb2b9d83cd" [116 114 97 110 115 108 97 116 101 40 83 116 114 105 110 103 32 120 109 108 68 111 99 117 109 101 110 116 83 116 114 41]
put jlsc "jls_da23eea0863cffeb" [78 111 32 85 82 73 82 101 115 111 108 118 101 114]
put jlsc "jls_b1706b7ad4893a7a" [116 114 97 110 115 108 97 116 101 100 32 120 109 108 58 32]
put jlsc "jls_3f6845dc337da14f" [116 114 97 110 115 108 97 116 101 40 100 111 99 117 109 101 110 116 41]

