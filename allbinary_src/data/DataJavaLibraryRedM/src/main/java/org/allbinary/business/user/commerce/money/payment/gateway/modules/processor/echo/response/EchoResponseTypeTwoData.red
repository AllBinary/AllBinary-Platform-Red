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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
; jclass EchoResponseTypeTwoData extends Object
EchoResponseTypeTwoData__sinit: 0.0
EchoResponseTypeTwoData__sv_NAME: 0.0
EchoResponseTypeTwoData__sget_NAME: func [] [
    (EchoResponseTypeTwoData__clinit)
    return EchoResponseTypeTwoData__sv_NAME
    0.0
]
EchoResponseTypeTwoData__sset_NAME: func [l_v] [
    (EchoResponseTypeTwoData__clinit)
    EchoResponseTypeTwoData__sv_NAME: l_v
    return l_v
    0.0
]
EchoResponseTypeTwoData__clinit: func [] [
    if (not (EchoResponseTypeTwoData__sinit == 0.0)) [
        return 0.0
    ]
    EchoResponseTypeTwoData__sinit: 1.0
    (Object__clinit)
    EchoResponseTypeTwoData__sv_NAME: (jr_str (jr_lit "jls_5da2c613468a7dbb"))
    return 0.0
    0.0
]
EchoResponseTypeTwoData__initFields: func [l_this] [
    return 0.0
    0.0
]
EchoResponseTypeTwoData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EchoResponseTypeTwoData__initFields l_this)
    return 0.0
    0.0
]
EchoResponseTypeTwoData__new_0: func [/local l_this] [
    l_this: 0.0
    (EchoResponseTypeTwoData__clinit)
    l_this: (jnew jcid_EchoResponseTypeTwoData jsize_EchoResponseTypeTwoData)
    (EchoResponseTypeTwoData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5da2c613468a7dbb" [69 67 72 79 84 89 80 69 50]

