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
; jclass OrderData extends Object
OrderData__sinit: 0.0
OrderData__sv_ORDERS: 0.0
OrderData__sget_ORDERS: func [] [
    (OrderData__clinit)
    return OrderData__sv_ORDERS
    0.0
]
OrderData__sset_ORDERS: func [l_v] [
    (OrderData__clinit)
    OrderData__sv_ORDERS: l_v
    return l_v
    0.0
]
OrderData__sv_ORDER: 0.0
OrderData__sget_ORDER: func [] [
    (OrderData__clinit)
    return OrderData__sv_ORDER
    0.0
]
OrderData__sset_ORDER: func [l_v] [
    (OrderData__clinit)
    OrderData__sv_ORDER: l_v
    return l_v
    0.0
]
OrderData__sv_ID: 0.0
OrderData__sget_ID: func [] [
    (OrderData__clinit)
    return OrderData__sv_ID
    0.0
]
OrderData__sset_ID: func [l_v] [
    (OrderData__clinit)
    OrderData__sv_ID: l_v
    return l_v
    0.0
]
OrderData__sv_CUSTOMERCOMMENT: 0.0
OrderData__sget_CUSTOMERCOMMENT: func [] [
    (OrderData__clinit)
    return OrderData__sv_CUSTOMERCOMMENT
    0.0
]
OrderData__sset_CUSTOMERCOMMENT: func [l_v] [
    (OrderData__clinit)
    OrderData__sv_CUSTOMERCOMMENT: l_v
    return l_v
    0.0
]
OrderData__sv_CUSTOMERCANCELCOMMENT: 0.0
OrderData__sget_CUSTOMERCANCELCOMMENT: func [] [
    (OrderData__clinit)
    return OrderData__sv_CUSTOMERCANCELCOMMENT
    0.0
]
OrderData__sset_CUSTOMERCANCELCOMMENT: func [l_v] [
    (OrderData__clinit)
    OrderData__sv_CUSTOMERCANCELCOMMENT: l_v
    return l_v
    0.0
]
OrderData__sv_STORECOMMENT: 0.0
OrderData__sget_STORECOMMENT: func [] [
    (OrderData__clinit)
    return OrderData__sv_STORECOMMENT
    0.0
]
OrderData__sset_STORECOMMENT: func [l_v] [
    (OrderData__clinit)
    OrderData__sv_STORECOMMENT: l_v
    return l_v
    0.0
]
OrderData__sv_STORECANCELCOMMENT: 0.0
OrderData__sget_STORECANCELCOMMENT: func [] [
    (OrderData__clinit)
    return OrderData__sv_STORECANCELCOMMENT
    0.0
]
OrderData__sset_STORECANCELCOMMENT: func [l_v] [
    (OrderData__clinit)
    OrderData__sv_STORECANCELCOMMENT: l_v
    return l_v
    0.0
]
OrderData__clinit: func [] [
    if (not (OrderData__sinit == 0.0)) [
        return 0.0
    ]
    OrderData__sinit: 1.0
    (Object__clinit)
    OrderData__sv_ORDERS: (jr_str (jr_lit "jls_75bc1a985ff0fa9d"))
    OrderData__sv_ORDER: (jr_str (jr_lit "jls_3cd6f5afd4a3382b"))
    OrderData__sv_ID: (jr_str (jr_lit "jls_b96ffc7355026732"))
    OrderData__sv_CUSTOMERCOMMENT: (jr_str (jr_lit "jls_78c17e90ba050db1"))
    OrderData__sv_CUSTOMERCANCELCOMMENT: (jr_str (jr_lit "jls_e81e7ea420f6c956"))
    OrderData__sv_STORECOMMENT: (jr_str (jr_lit "jls_e9cbc505571e1ca5"))
    OrderData__sv_STORECANCELCOMMENT: (jr_str (jr_lit "jls_b7e15d033f0f282c"))
    return 0.0
    0.0
]
OrderData__initFields: func [l_this] [
    return 0.0
    0.0
]
OrderData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OrderData__initFields l_this)
    0.0
]
OrderData__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderData__clinit)
    l_this: (jnew jcid_OrderData jsize_OrderData)
    (OrderData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_75bc1a985ff0fa9d" [79 82 68 69 82 83]
put jlsc "jls_3cd6f5afd4a3382b" [79 82 68 69 82]
put jlsc "jls_b96ffc7355026732" [79 82 68 69 82 95 73 68]
put jlsc "jls_78c17e90ba050db1" [79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 79 77 77 69 78 84]
put jlsc "jls_e81e7ea420f6c956" [79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84]
put jlsc "jls_e9cbc505571e1ca5" [79 82 68 69 82 95 83 84 79 82 69 95 67 79 77 77 69 78 84]
put jlsc "jls_b7e15d033f0f282c" [79 82 68 69 82 95 83 84 79 82 69 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84]

