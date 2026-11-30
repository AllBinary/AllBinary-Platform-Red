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
; jpackage org.allbinary.business.user.commerce.shipping.modules
; jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
; jfield BasicWeightShippingModuleView logUtil
BasicWeightShippingModuleView__sinit: 0.0
BasicWeightShippingModuleView__clinit: func [] [
    if (not (BasicWeightShippingModuleView__sinit == 0.0)) [
        return 0.0
    ]
    BasicWeightShippingModuleView__sinit: 1.0
    (BasicWeightShippingModule__clinit)
    return 0.0
    0.0
]
BasicWeightShippingModuleView__initFields: func [l_this] [
    (BasicWeightShippingModuleView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeightShippingModuleView__init_0: func [l_this] [
    (BasicWeightShippingModule__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeightShippingModuleView__initFields l_this)
    return 0.0
    0.0
]
BasicWeightShippingModuleView__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicWeightShippingModuleView__clinit)
    l_this: (jnew jcid_BasicWeightShippingModuleView jsize_BasicWeightShippingModuleView)
    (BasicWeightShippingModuleView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWeightShippingModuleView__m_isValid_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicWeightShippingModuleView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
BasicWeightShippingModuleView__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicWeightShippingModuleView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_shippingMethodNode l_l_e] [
    l_l_document: 0.0 l_l_shippingMethodNode: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_shippingMethodNode: (jm_createElement_1__hS l_l_document (ShippingMethodData__sget_NAME))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (ShippingMethodData__sget_NAME) (jm_getName_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSU l_l_document (ShippingMethodData__sget_DESCRIPTION) (jm_getDescription_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_shippingMethodNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil l_this) (jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeightShippingModuleView__m_toXmlDoc_0: func [l_this /local l_l_document l_l_e] [
    l_l_document: 0.0 l_l_e: 0.0
    forever [
        l_l_document: (DomDocumentHelper__s_create_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_document
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil l_this) (jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f0a1106c3a06ca83")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeightShippingModuleView__m_view_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (jgetf_NOT_IMPLEMENTED (BasicWeightShippingModuleView__uget_commonStrings l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil l_this) (jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ff60c592e56c3339")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_f0a1106c3a06ca83" [116 111 88 109 108 68 111 99]
put jlsc "jls_ff60c592e56c3339" [118 105 101 119]

