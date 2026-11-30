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
; jpackage views.business.context.modules.storefront.customizer.bodies.generic
; jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
; jfield GenericBodyCustomizerView logUtil body
GenericBodyCustomizerView__sinit: 0.0
GenericBodyCustomizerView__sv_NAME: 0.0
GenericBodyCustomizerView__sget_NAME: func [] [
    (GenericBodyCustomizerView__clinit)
    return GenericBodyCustomizerView__sv_NAME
    0.0
]
GenericBodyCustomizerView__sset_NAME: func [l_v] [
    (GenericBodyCustomizerView__clinit)
    GenericBodyCustomizerView__sv_NAME: l_v
    return l_v
    0.0
]
GenericBodyCustomizerView__clinit: func [] [
    if (not (GenericBodyCustomizerView__sinit == 0.0)) [
        return 0.0
    ]
    GenericBodyCustomizerView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    GenericBodyCustomizerView__sv_NAME: (jr_str (jr_lit "jls_94b29531397ac579"))
    return 0.0
    0.0
]
GenericBodyCustomizerView__initFields: func [l_this] [
    (GenericBodyCustomizerView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericBodyCustomizerView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericBodyCustomizerView__initFields l_this)
    return 0.0
    0.0
]
GenericBodyCustomizerView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (GenericBodyCustomizerView__clinit)
    l_this: (jnew jcid_GenericBodyCustomizerView jsize_GenericBodyCustomizerView)
    (GenericBodyCustomizerView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericBodyCustomizerView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this (GenericBodyCustomizerView__uget_body l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericBodyCustomizerView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_pageName] [
    l_l_document: 0.0 l_l_pageName: 0.0
    l_l_document: l_p_document
    l_l_pageName: (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 l_this)) (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_pageName) <> 0.0) [
        l_l_pageName: (GenericBodyCustomizerView__sget_NAME)
    ]
    return (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_NAME (PageData__s_getInstance_0)) l_l_pageName)
    return 0.0
    0.0
]
GenericBodyCustomizerView__m_view_0: func [l_this /local l_l_success l_l_result l_l_e] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        (jm_addDomNodeInterfaces_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_translate_1__hS (StoreTransformer__new_2 (GenericBodyCustomizerView__uget_abeClientInformation l_this) (jm_getTransformInfoInterface_0 l_this)) l_l_success)
        if (not (jexc == 0.0)) [
            break
        ]
        return (StringEscapeUtils__s_unescapeHtml3_1__hS l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (GenericBodyCustomizerView__uget_logUtil l_this) (jgetf_EXCEPTION (GenericBodyCustomizerView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_94b29531397ac579" [78 111 110 101]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

