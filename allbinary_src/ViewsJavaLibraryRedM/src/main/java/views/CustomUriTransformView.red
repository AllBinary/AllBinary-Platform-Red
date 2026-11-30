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
; jclass CustomUriTransformView extends Object implements TransformInterface
; jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
CustomUriTransformView__sinit: 0.0
CustomUriTransformView__clinit: func [] [
    if (not (CustomUriTransformView__sinit == 0.0)) [
        return 0.0
    ]
    CustomUriTransformView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CustomUriTransformView__initFields: func [l_this] [
    (CustomUriTransformView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomUriTransformView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomUriTransformView__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomUriTransformView__uset_NO_TYPE l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomUriTransformView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomUriTransformView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CustomUriTransformView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jgetf_CONSTRUCTOR (CustomUriTransformView__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setTransformInfoInterface_1__hO l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTransformDocumentInterface_1__hU l_this (TransformDocumentFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomUriTransformView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (CustomUriTransformView__clinit)
    l_this: (jnew jcid_CustomUriTransformView jsize_CustomUriTransformView)
    (CustomUriTransformView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomUriTransformView__m_getTypeId_0: func [l_this] [
    return (CustomUriTransformView__uget_NO_TYPE l_this)
    return 0.0
    0.0
]
CustomUriTransformView__m_getTransformInfoInterface_0: func [l_this] [
    return (CustomUriTransformView__uget_transformInfoInterface l_this)
    return 0.0
    0.0
]
CustomUriTransformView__m_setTransformInfoInterface_1__pO: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (CustomUriTransformView__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    return 0.0
    0.0
]
CustomUriTransformView__m_getTransformDocumentInterface_0: func [l_this] [
    return (CustomUriTransformView__uget_transformDocumentInterface l_this)
    return 0.0
    0.0
]
CustomUriTransformView__m_setTransformDocumentInterface_1__pO: func [l_this l_p_transformDocumentInterface /local l_l_transformDocumentInterface] [
    l_l_transformDocumentInterface: 0.0
    l_l_transformDocumentInterface: l_p_transformDocumentInterface
    (CustomUriTransformView__uset_transformDocumentInterface l_this l_l_transformDocumentInterface)
    return 0.0
    0.0
]
CustomUriTransformView__m_toXmlDoc_0: func [l_this] [
    return (jm_getDoc_0 (CustomUriTransformView__uget_transformDocumentInterface l_this))
    return 0.0
    0.0
]
CustomUriTransformView__m_getDoc_0: func [l_this /local l_l_document l_l_dataNode] [
    l_l_document: 0.0 l_l_dataNode: 0.0
    l_l_document: (jm_getDataDocument_0 (jm_getTransformInfoInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dataNode: (jm_importNode_2__hUZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 l_this)) (jm_getFirstChild_0 l_l_document) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_dataNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 l_this)) l_l_dataNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 l_this))
    return 0.0
    0.0
]
CustomUriTransformView__m_view_0: func [l_this /local l_l_success l_l_result l_l_e] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_success: (XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_translate_1__hS (TransformInfoCustomUriTransformer__new_2 (CustomUriTransformView__uget_abeClientInformation l_this) (jm_getTransformInfoInterface_0 l_this)) l_l_success)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CustomUriTransformView__uget_logUtil l_this) (jgetf_EXCEPTION (CustomUriTransformView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

