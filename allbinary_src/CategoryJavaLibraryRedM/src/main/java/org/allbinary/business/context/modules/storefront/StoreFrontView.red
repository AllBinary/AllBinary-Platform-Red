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
; jpackage org.allbinary.business.context.modules.storefront
; jclass StoreFrontView extends Object implements DomNodeInterface
; jfield StoreFrontView logUtil storeFrontInterface
StoreFrontView__sinit: 0.0
StoreFrontView__clinit: func [] [
    if (not (StoreFrontView__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreFrontView__initFields: func [l_this] [
    (StoreFrontView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontView__init_1: func [l_this l_p_storeFrontInterface /local l_l_storeFrontInterface l_l_commonStrings] [
    l_l_storeFrontInterface: 0.0 l_l_commonStrings: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (StoreFrontView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_26efc3d56eb202cd")) (jm_getName_0 l_l_storeFrontInterface)) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (StoreFrontView__uset_storeFrontInterface l_this l_l_storeFrontInterface)
    return 0.0
    0.0
]
StoreFrontView__new_1: func [l_p_storeFrontInterface /local l_this] [
    l_this: 0.0
    (StoreFrontView__clinit)
    l_this: (jnew jcid_StoreFrontView jsize_StoreFrontView)
    (StoreFrontView__init_1 l_this l_p_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_storeFrontData l_l_node] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_storeFrontData: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 (StoreFrontView__uget_storeFrontInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontData: (StoreFrontData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_CURRENTHOMEHOSTNAME l_l_storeFrontData) (jm_getCurrentHomeHostName_0 (StoreFrontView__uget_storeFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_CURRENTHOMEHOSTNAMEPATH l_l_storeFrontData) (jm_getCurrentHomeHostNamePath_0 (StoreFrontView__uget_storeFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_CURRENTHOSTNAME l_l_storeFrontData) (jm_getCurrentHostName_0 (StoreFrontView__uget_storeFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_CURRENTHOSTNAMEPATH l_l_storeFrontData) (jm_getCurrentHostNamePath_0 (StoreFrontView__uget_storeFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (BasketData__sget_NAME) (jm_getBasketName_0 (StoreFrontView__uget_storeFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (jgetf_NAME l_l_storeFrontData) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_26efc3d56eb202cd" [67 111 110 115 116 114 117 99 116 105 110 103 58 32 83 116 111 114 101 70 114 111 110 116 86 105 101 119 32 102 111 114 58 32]

