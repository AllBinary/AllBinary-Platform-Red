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
; jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
; jfield PickUpShippingModuleView logUtil
PickUpShippingModuleView__sinit: 0.0
PickUpShippingModuleView__clinit: func [] [
    if (not (PickUpShippingModuleView__sinit == 0.0)) [
        return 0.0
    ]
    PickUpShippingModuleView__sinit: 1.0
    (PickUpShippingModule__clinit)
    return 0.0
    0.0
]
PickUpShippingModuleView__initFields: func [l_this] [
    (PickUpShippingModuleView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickUpShippingModuleView__init_0: func [l_this] [
    (PickUpShippingModule__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickUpShippingModuleView__initFields l_this)
    return 0.0
    0.0
]
PickUpShippingModuleView__new_0: func [/local l_this] [
    l_this: 0.0
    (PickUpShippingModuleView__clinit)
    l_this: (jnew jcid_PickUpShippingModuleView jsize_PickUpShippingModuleView)
    (PickUpShippingModuleView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PickUpShippingModuleView__m_isValid_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
PickUpShippingModuleView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
PickUpShippingModuleView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
PickUpShippingModuleView__m_toXmlDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
PickUpShippingModuleView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_shippingMethodNode l_l_e] [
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
            (jm_put_4__hSOSU (PickUpShippingModuleView__uget_logUtil l_this) (jgetf_EXCEPTION (PickUpShippingModuleView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
PickUpShippingModuleView__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
PickUpShippingModuleView__m_view_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]

