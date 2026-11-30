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
; jpackage org.allbinary.business.user.commerce.inventory.order
; jclass OrderHistoryFactory extends Object
; jfield OrderHistoryFactory logUtil
OrderHistoryFactory__sinit: 0.0
OrderHistoryFactory__clinit: func [] [
    if (not (OrderHistoryFactory__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistoryFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
OrderHistoryFactory__initFields: func [l_this] [
    (OrderHistoryFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryFactory__initFields l_this)
    return 0.0
    0.0
]
OrderHistoryFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderHistoryFactory__clinit)
    l_this: (jnew jcid_OrderHistoryFactory jsize_OrderHistoryFactory)
    (OrderHistoryFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistoryFactory__s_getInstance_1__pS: func [l_p_id /local l_l_id l_l_logUtil l_l_orderHistoryEntityInterface l_l_e l_l_commonStrings] [
    l_l_id: 0.0 l_l_logUtil: 0.0 l_l_orderHistoryEntityInterface: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (OrderHistoryFactory__clinit)
    l_l_id: l_p_id
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_orderHistoryEntityInterface: (OrderHistoryEntity__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getOrder_1__hS l_l_orderHistoryEntityInterface l_l_id)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_b84cf31d2c28f44d")) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_b84cf31d2c28f44d" [79 114 100 101 114 72 105 115 116 111 114 121 70 97 99 116 111 114 121]

