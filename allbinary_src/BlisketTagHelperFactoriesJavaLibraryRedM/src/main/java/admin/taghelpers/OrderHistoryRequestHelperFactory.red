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
; jpackage admin.taghelpers
; jclass OrderHistoryRequestHelperFactory extends TagHelperFactory
; jfield OrderHistoryRequestHelperFactory logUtil
OrderHistoryRequestHelperFactory__sinit: 0.0
OrderHistoryRequestHelperFactory__clinit: func [] [
    if (not (OrderHistoryRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistoryRequestHelperFactory__sinit: 1.0
    (TagHelperFactory__clinit)
    return 0.0
    0.0
]
OrderHistoryRequestHelperFactory__initFields: func [l_this] [
    (OrderHistoryRequestHelperFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryRequestHelperFactory__init_0: func [l_this] [
    (TagHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
OrderHistoryRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderHistoryRequestHelperFactory__clinit)
    l_this: (jnew jcid_OrderHistoryRequestHelperFactory jsize_OrderHistoryRequestHelperFactory)
    (OrderHistoryRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistoryRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_e] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_e: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    forever [
        return (OrderHistoryRequestHelper__new_2 l_l_hashMap l_l_pageContext)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderHistoryRequestHelperFactory__uget_logUtil l_this) (jgetf_EXCEPTION (OrderHistoryRequestHelperFactory__uget_commonStrings l_this)) l_this (jgetf_GET_INSTANCE (OrderHistoryRequestHelperFactory__uget_commonStrings l_this)) l_l_e)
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

