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
; jpackage org.allbinary.business.user.commerce.shipping
; jclass ShippingMethodData extends Object
ShippingMethodData__sinit: 0.0
ShippingMethodData__sv_DESCRIPTION: 0.0
ShippingMethodData__sget_DESCRIPTION: func [] [
    (ShippingMethodData__clinit)
    return ShippingMethodData__sv_DESCRIPTION
    0.0
]
ShippingMethodData__sset_DESCRIPTION: func [l_v] [
    (ShippingMethodData__clinit)
    ShippingMethodData__sv_DESCRIPTION: l_v
    return l_v
    0.0
]
ShippingMethodData__sv_DEFAULT: 0.0
ShippingMethodData__sget_DEFAULT: func [] [
    (ShippingMethodData__clinit)
    return ShippingMethodData__sv_DEFAULT
    0.0
]
ShippingMethodData__sset_DEFAULT: func [l_v] [
    (ShippingMethodData__clinit)
    ShippingMethodData__sv_DEFAULT: l_v
    return l_v
    0.0
]
ShippingMethodData__sv_NAME: 0.0
ShippingMethodData__sget_NAME: func [] [
    (ShippingMethodData__clinit)
    return ShippingMethodData__sv_NAME
    0.0
]
ShippingMethodData__sset_NAME: func [l_v] [
    (ShippingMethodData__clinit)
    ShippingMethodData__sv_NAME: l_v
    return l_v
    0.0
]
ShippingMethodData__sv_GROUP: 0.0
ShippingMethodData__sget_GROUP: func [] [
    (ShippingMethodData__clinit)
    return ShippingMethodData__sv_GROUP
    0.0
]
ShippingMethodData__sset_GROUP: func [l_v] [
    (ShippingMethodData__clinit)
    ShippingMethodData__sv_GROUP: l_v
    return l_v
    0.0
]
ShippingMethodData__sv_COST: 0.0
ShippingMethodData__sget_COST: func [] [
    (ShippingMethodData__clinit)
    return ShippingMethodData__sv_COST
    0.0
]
ShippingMethodData__sset_COST: func [l_v] [
    (ShippingMethodData__clinit)
    ShippingMethodData__sv_COST: l_v
    return l_v
    0.0
]
ShippingMethodData__clinit: func [] [
    if (not (ShippingMethodData__sinit == 0.0)) [
        return 0.0
    ]
    ShippingMethodData__sinit: 1.0
    (Object__clinit)
    ShippingMethodData__sv_DESCRIPTION: (jr_str (jr_lit "jls_dba6caab51d0f0a6"))
    ShippingMethodData__sv_DEFAULT: (jr_str (jr_lit "jls_71a17878572d0c9b"))
    ShippingMethodData__sv_NAME: (jr_str (jr_lit "jls_7fd19a0652ec2d45"))
    ShippingMethodData__sv_GROUP: (jr_str (jr_lit "jls_aa429d5a3a08ebe4"))
    ShippingMethodData__sv_COST: (jr_str (jr_lit "jls_1fb884a8ece3fe56"))
    return 0.0
    0.0
]
ShippingMethodData__initFields: func [l_this] [
    return 0.0
    0.0
]
ShippingMethodData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethodData__initFields l_this)
    return 0.0
    0.0
]
ShippingMethodData__new_0: func [/local l_this] [
    l_this: 0.0
    (ShippingMethodData__clinit)
    l_this: (jnew jcid_ShippingMethodData jsize_ShippingMethodData)
    (ShippingMethodData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dba6caab51d0f0a6" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 83 67 82 73 80 84 73 79 78]
put jlsc "jls_71a17878572d0c9b" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 70 65 85 76 84]
put jlsc "jls_7fd19a0652ec2d45" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 78 65 77 69]
put jlsc "jls_aa429d5a3a08ebe4" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 71 82 79 85 80]
put jlsc "jls_1fb884a8ece3fe56" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 67 79 83 84]

