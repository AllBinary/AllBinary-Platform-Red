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
; jpackage org.allbinary.business.user.commerce.inventory.basket
; jclass BasketData extends Object
BasketData__sinit: 0.0
BasketData__sv_BASKET: 0.0
BasketData__sget_BASKET: func [] [
    (BasketData__clinit)
    return BasketData__sv_BASKET
    0.0
]
BasketData__sset_BASKET: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_BASKET: l_v
    return l_v
    0.0
]
BasketData__sv_NAME: 0.0
BasketData__sget_NAME: func [] [
    (BasketData__clinit)
    return BasketData__sv_NAME
    0.0
]
BasketData__sset_NAME: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_NAME: l_v
    return l_v
    0.0
]
BasketData__sv_BASKETREVIEW: 0.0
BasketData__sget_BASKETREVIEW: func [] [
    (BasketData__clinit)
    return BasketData__sv_BASKETREVIEW
    0.0
]
BasketData__sset_BASKETREVIEW: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_BASKETREVIEW: l_v
    return l_v
    0.0
]
BasketData__sv_TOTALWEIGHT: 0.0
BasketData__sget_TOTALWEIGHT: func [] [
    (BasketData__clinit)
    return BasketData__sv_TOTALWEIGHT
    0.0
]
BasketData__sset_TOTALWEIGHT: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_TOTALWEIGHT: l_v
    return l_v
    0.0
]
BasketData__sv_ITEMTOTAL: 0.0
BasketData__sget_ITEMTOTAL: func [] [
    (BasketData__clinit)
    return BasketData__sv_ITEMTOTAL
    0.0
]
BasketData__sset_ITEMTOTAL: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_ITEMTOTAL: l_v
    return l_v
    0.0
]
BasketData__sv_ITEMTOTALINBASKET: 0.0
BasketData__sget_ITEMTOTALINBASKET: func [] [
    (BasketData__clinit)
    return BasketData__sv_ITEMTOTALINBASKET
    0.0
]
BasketData__sset_ITEMTOTALINBASKET: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_ITEMTOTALINBASKET: l_v
    return l_v
    0.0
]
BasketData__sv_SUBTOTAL: 0.0
BasketData__sget_SUBTOTAL: func [] [
    (BasketData__clinit)
    return BasketData__sv_SUBTOTAL
    0.0
]
BasketData__sset_SUBTOTAL: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_SUBTOTAL: l_v
    return l_v
    0.0
]
BasketData__sv_ISEMPTY: 0.0
BasketData__sget_ISEMPTY: func [] [
    (BasketData__clinit)
    return BasketData__sv_ISEMPTY
    0.0
]
BasketData__sset_ISEMPTY: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_ISEMPTY: l_v
    return l_v
    0.0
]
BasketData__sv_INSERT: 0.0
BasketData__sget_INSERT: func [] [
    (BasketData__clinit)
    return BasketData__sv_INSERT
    0.0
]
BasketData__sset_INSERT: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_INSERT: l_v
    return l_v
    0.0
]
BasketData__sv_DELETE: 0.0
BasketData__sget_DELETE: func [] [
    (BasketData__clinit)
    return BasketData__sv_DELETE
    0.0
]
BasketData__sset_DELETE: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_DELETE: l_v
    return l_v
    0.0
]
BasketData__sv_ADJUST: 0.0
BasketData__sget_ADJUST: func [] [
    (BasketData__clinit)
    return BasketData__sv_ADJUST
    0.0
]
BasketData__sset_ADJUST: func [l_v] [
    (BasketData__clinit)
    BasketData__sv_ADJUST: l_v
    return l_v
    0.0
]
BasketData__clinit: func [] [
    if (not (BasketData__sinit == 0.0)) [
        return 0.0
    ]
    BasketData__sinit: 1.0
    (Object__clinit)
    BasketData__sv_BASKET: (jr_str (jr_lit "jls_13cee7c285971c65"))
    BasketData__sv_NAME: (jr_str (jr_lit "jls_935d7d391118d1e1"))
    BasketData__sv_BASKETREVIEW: (jr_str (jr_lit "jls_cb51b9b7cfb44be1"))
    BasketData__sv_TOTALWEIGHT: (jr_str (jr_lit "jls_3509e74b3d4552a8"))
    BasketData__sv_ITEMTOTAL: (jr_str (jr_lit "jls_b976e59a746caa30"))
    BasketData__sv_ITEMTOTALINBASKET: (jr_str (jr_lit "jls_0af4f1e968c1d84e"))
    BasketData__sv_SUBTOTAL: (jr_str (jr_lit "jls_d70b380a90011a89"))
    BasketData__sv_ISEMPTY: (jr_str (jr_lit "jls_288fcf7b22b64989"))
    BasketData__sv_INSERT: (jr_str (jr_lit "jls_8c622eedaf1c4e5b"))
    BasketData__sv_DELETE: (jr_str (jr_lit "jls_c3bdd7053228f374"))
    BasketData__sv_ADJUST: (jr_str (jr_lit "jls_1502a84e1a3b8ee3"))
    return 0.0
    0.0
]
BasketData__initFields: func [l_this] [
    return 0.0
    0.0
]
BasketData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketData__initFields l_this)
    return 0.0
    0.0
]
BasketData__new_0: func [/local l_this] [
    l_this: 0.0
    (BasketData__clinit)
    l_this: (jnew jcid_BasketData jsize_BasketData)
    (BasketData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_13cee7c285971c65" [66 65 83 75 69 84]
put jlsc "jls_935d7d391118d1e1" [78 65 77 69]
put jlsc "jls_cb51b9b7cfb44be1" [66 65 83 75 69 84 95 82 69 86 73 69 87]
put jlsc "jls_3509e74b3d4552a8" [66 65 83 75 69 84 95 84 79 84 65 76 87 69 73 71 84 72]
put jlsc "jls_b976e59a746caa30" [66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76]
put jlsc "jls_0af4f1e968c1d84e" [66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76 73 78 66 65 83 75 69 84]
put jlsc "jls_d70b380a90011a89" [66 65 83 75 69 84 95 83 85 66 84 79 84 65 76]
put jlsc "jls_288fcf7b22b64989" [66 65 83 75 69 84 95 73 83 69 77 80 84 89]
put jlsc "jls_8c622eedaf1c4e5b" [66 65 83 75 69 84 95 73 78 83 69 82 84]
put jlsc "jls_c3bdd7053228f374" [66 65 83 75 69 84 95 68 69 76 69 84 69]
put jlsc "jls_1502a84e1a3b8ee3" [66 65 83 75 69 84 95 65 68 74 85 83 84]

