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
; jpackage views
; jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
; jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
HttpComponentView__sinit: 0.0
HttpComponentView__clinit: func [] [
    if (not (HttpComponentView__sinit == 0.0)) [
        return 0.0
    ]
    HttpComponentView__sinit: 1.0
    (TransformInfoHttpComposite__clinit)
    return 0.0
    0.0
]
HttpComponentView__initFields: func [l_this] [
    (HttpComponentView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HttpComponentView__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HttpComponentView__uset_NO_TYPE l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HttpComponentView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (TransformInfoHttpComposite__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HttpComponentView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (HttpComponentView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jgetf_CONSTRUCTOR (HttpComponentView__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (HttpComponentView__uset_domNodeInterfaceVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTransformDocumentInterface_1__hU l_this (TransformHttpRequestDocumentFactory__s_getInstance_2__hUU (jm_getPageContext_0 l_this) (jm_getWeblisketSession_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HttpComponentView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (HttpComponentView__clinit)
    l_this: (jnew jcid_HttpComponentView jsize_HttpComponentView)
    (HttpComponentView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HttpComponentView__m_getTypeId_0: func [l_this] [
    return (HttpComponentView__uget_NO_TYPE l_this)
    return 0.0
    0.0
]
HttpComponentView__m_getTransformDocumentInterface_0: func [l_this] [
    return (HttpComponentView__uget_transformDocumentInterface l_this)
    return 0.0
    0.0
]
HttpComponentView__m_setTransformDocumentInterface_1__pO: func [l_this l_p_transformDocumentInterface /local l_l_transformDocumentInterface] [
    l_l_transformDocumentInterface: 0.0
    l_l_transformDocumentInterface: l_p_transformDocumentInterface
    (HttpComponentView__uset_transformDocumentInterface l_this l_l_transformDocumentInterface)
    return 0.0
    0.0
]
HttpComponentView__m_addDomNodeInterface_1__pO: func [l_this l_p_domNodeInterface /local l_l_domNodeInterface] [
    l_l_domNodeInterface: 0.0
    l_l_domNodeInterface: l_p_domNodeInterface
    (jm_add_1__hO (HttpComponentView__uget_domNodeInterfaceVector l_this) l_l_domNodeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HttpComponentView__m_toXmlDoc_0: func [l_this /local l_l_size l_l_index l_jfirst_N72441 l_l_domNodeInterface l_l_e] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72441: 0.0 l_l_domNodeInterface: 0.0 l_l_e: 0.0
    forever [
        l_l_size: (jm_size_0 (HttpComponentView__uget_domNodeInterfaceVector l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N72441: 1.0
        forever [
            if (not (l_jfirst_N72441 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72441: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_domNodeInterface: (jm_get_1__hI (HttpComponentView__uget_domNodeInterfaceVector l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU (jm_getBaseNode_0 (HttpComponentView__uget_transformDocumentInterface l_this)) (jm_toXmlNode_1__hU l_l_domNodeInterface (jm_getDoc_0 (HttpComponentView__uget_transformDocumentInterface l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (HttpComponentView__uget_logUtil l_this) (jgetf_EXCEPTION (HttpComponentView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_2518b2036f90294a")) l_l_e)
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
HttpComponentView__m_getDoc_0: func [l_this /local l_l_document l_l_node l_l_dataNode] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_dataNode: 0.0
    l_l_document: (jm_getDataDocument_0 (jm_getTransformInfoInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (DomNodeHelper__s_getFirstChildElement_1__hO l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_node == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_dataNode: (jm_importNode_2__hOZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 l_this)) l_l_node 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_dataNode == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 l_this)) l_l_dataNode)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 l_this))
    return 0.0
    0.0
]
HttpComponentView__m_view_0: func [l_this /local l_l_success l_l_result l_l_e] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        (jm_toXmlDoc_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_translate_1__hS (BasicTransformer__new_2 (HttpComponentView__uget_abeClientInformation l_this) (jm_getTransformInfoInterface_0 l_this)) l_l_success)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (HttpComponentView__uget_logUtil l_this) (jgetf_EXCEPTION (HttpComponentView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
HttpComponentView__m_getTransformInfoInterface_0: func [l_this] [
    return (TransformInfoHttpComposite__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_2518b2036f90294a" [116 111 88 109 108 68 111 99 40 41]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

