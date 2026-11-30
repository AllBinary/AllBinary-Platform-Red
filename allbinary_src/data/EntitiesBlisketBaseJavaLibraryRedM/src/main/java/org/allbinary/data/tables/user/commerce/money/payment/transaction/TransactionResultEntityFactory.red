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
; jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
; jclass TransactionResultEntityFactory extends Object
; jfield TransactionResultEntityFactory logUtil
TransactionResultEntityFactory__sinit: 0.0
TransactionResultEntityFactory__sv_instance: 0.0
TransactionResultEntityFactory__sget_instance: func [] [
    (TransactionResultEntityFactory__clinit)
    return TransactionResultEntityFactory__sv_instance
    0.0
]
TransactionResultEntityFactory__sset_instance: func [l_v] [
    (TransactionResultEntityFactory__clinit)
    TransactionResultEntityFactory__sv_instance: l_v
    return l_v
    0.0
]
TransactionResultEntityFactory__clinit: func [] [
    if (not (TransactionResultEntityFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransactionResultEntityFactory__sinit: 1.0
    (Object__clinit)
    TransactionResultEntityFactory__sv_instance: (TransactionResultEntityFactory__new_0)
    return 0.0
    0.0
]
TransactionResultEntityFactory__initFields: func [l_this] [
    (TransactionResultEntityFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransactionResultEntityFactory__s_getInstance_0: func [] [
    (TransactionResultEntityFactory__clinit)
    return (TransactionResultEntityFactory__sget_instance)
    return 0.0
    0.0
]
TransactionResultEntityFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionResultEntityFactory__initFields l_this)
    return 0.0
    0.0
]
TransactionResultEntityFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransactionResultEntityFactory__clinit)
    l_this: (jnew jcid_TransactionResultEntityFactory jsize_TransactionResultEntityFactory)
    (TransactionResultEntityFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        return (TransactionResultEntity__new_0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransactionResultEntityFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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

