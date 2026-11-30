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
; jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
; jfield NoShippingModuleView logUtil
NoShippingModuleView__sinit: 0.0
NoShippingModuleView__clinit: func [] [
    if (not (NoShippingModuleView__sinit == 0.0)) [
        return 0.0
    ]
    NoShippingModuleView__sinit: 1.0
    (NoShippingModule__clinit)
    return 0.0
    0.0
]
NoShippingModuleView__initFields: func [l_this] [
    (NoShippingModuleView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoShippingModuleView__init_0: func [l_this] [
    (NoShippingModule__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoShippingModuleView__initFields l_this)
    return 0.0
    0.0
]
NoShippingModuleView__new_0: func [/local l_this] [
    l_this: 0.0
    (NoShippingModuleView__clinit)
    l_this: (jnew jcid_NoShippingModuleView jsize_NoShippingModuleView)
    (NoShippingModuleView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoShippingModuleView__m_isValid_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NoShippingModuleView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NoShippingModuleView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
NoShippingModuleView__m_toXmlDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NoShippingModuleView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_shippingMethodNode l_l_e] [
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
            (jm_put_4__hSOSU (NoShippingModuleView__uget_logUtil l_this) (jgetf_EXCEPTION (NoShippingModuleView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
NoShippingModuleView__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NoShippingModuleView__m_view_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]

