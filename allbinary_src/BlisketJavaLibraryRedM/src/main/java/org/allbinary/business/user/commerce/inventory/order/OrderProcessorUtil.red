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
; jclass OrderProcessorUtil extends Object
; jfield OrderProcessorUtil ORDER_PROCESSED
OrderProcessorUtil__sinit: 0.0
OrderProcessorUtil__sv_instance: 0.0
OrderProcessorUtil__sget_instance: func [] [
    (OrderProcessorUtil__clinit)
    return OrderProcessorUtil__sv_instance
    0.0
]
OrderProcessorUtil__sset_instance: func [l_v] [
    (OrderProcessorUtil__clinit)
    OrderProcessorUtil__sv_instance: l_v
    return l_v
    0.0
]
OrderProcessorUtil__clinit: func [] [
    if (not (OrderProcessorUtil__sinit == 0.0)) [
        return 0.0
    ]
    OrderProcessorUtil__sinit: 1.0
    (Object__clinit)
    OrderProcessorUtil__sv_instance: (OrderProcessorUtil__new_0)
    return 0.0
    0.0
]
OrderProcessorUtil__initFields: func [l_this] [
    (OrderProcessorUtil__uset_ORDER_PROCESSED l_this (jr_str (jr_lit "jls_d39efdb39da5943f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderProcessorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OrderProcessorUtil__initFields l_this)
    0.0
]
OrderProcessorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderProcessorUtil__clinit)
    l_this: (jnew jcid_OrderProcessorUtil jsize_OrderProcessorUtil)
    (OrderProcessorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderProcessorUtil__s_getInstance_0: func [] [
    (OrderProcessorUtil__clinit)
    return (OrderProcessorUtil__sget_instance)
    return 0.0
    0.0
]
OrderProcessorUtil__m_process_2__pSO: func [l_this l_p_userName l_p_order /local l_l_userName l_l_order l_l_orderItems l_l_orderHistory] [
    l_l_userName: 0.0 l_l_order: 0.0 l_l_orderItems: 0.0 l_l_orderHistory: 0.0
    l_l_userName: l_p_userName
    l_l_order: l_p_order
    l_l_orderItems: (OrderItemsEntity__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_orderHistory: (OrderHistoryEntity__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setId_1__hS l_l_order (jm_getNext_0 (OrderIdGenerator__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_insert_2 l_l_orderItems l_l_userName (jr_strOf l_l_order))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_insert_2 l_l_orderHistory l_l_userName (jr_strOf l_l_order))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OrderProcessorUtil__uget_ORDER_PROCESSED l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d39efdb39da5943f" [79 114 100 101 114 32 80 114 111 99 101 115 115 101 100]

