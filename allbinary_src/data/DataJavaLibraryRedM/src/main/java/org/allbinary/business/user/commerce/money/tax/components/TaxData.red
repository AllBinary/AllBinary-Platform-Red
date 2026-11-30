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
; jpackage org.allbinary.business.user.commerce.money.tax.components
; jclass TaxData extends Object
TaxData__sinit: 0.0
TaxData__sv_NAME: 0.0
TaxData__sget_NAME: func [] [
    (TaxData__clinit)
    return TaxData__sv_NAME
    0.0
]
TaxData__sset_NAME: func [l_v] [
    (TaxData__clinit)
    TaxData__sv_NAME: l_v
    return l_v
    0.0
]
TaxData__sv_RATE: 0.0
TaxData__sget_RATE: func [] [
    (TaxData__clinit)
    return TaxData__sv_RATE
    0.0
]
TaxData__sset_RATE: func [l_v] [
    (TaxData__clinit)
    TaxData__sv_RATE: l_v
    return l_v
    0.0
]
TaxData__clinit: func [] [
    if (not (TaxData__sinit == 0.0)) [
        return 0.0
    ]
    TaxData__sinit: 1.0
    (Object__clinit)
    TaxData__sv_NAME: (jr_str (jr_lit "jls_1bc24591cecb9666"))
    TaxData__sv_RATE: (jr_str (jr_lit "jls_873f9b43ca274821"))
    return 0.0
    0.0
]
TaxData__initFields: func [l_this] [
    return 0.0
    0.0
]
TaxData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TaxData__initFields l_this)
    return 0.0
    0.0
]
TaxData__new_0: func [/local l_this] [
    l_this: 0.0
    (TaxData__clinit)
    l_this: (jnew jcid_TaxData jsize_TaxData)
    (TaxData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1bc24591cecb9666" [84 65 88 95 78 65 77 69]
put jlsc "jls_873f9b43ca274821" [84 65 88 95 82 65 84 69]

