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
; jclass EchoResponseTypeOneData extends Object
EchoResponseTypeOneData__sinit: 0.0
EchoResponseTypeOneData__sv_NAME: 0.0
EchoResponseTypeOneData__sget_NAME: func [] [
    (EchoResponseTypeOneData__clinit)
    return EchoResponseTypeOneData__sv_NAME
    0.0
]
EchoResponseTypeOneData__sset_NAME: func [l_v] [
    (EchoResponseTypeOneData__clinit)
    EchoResponseTypeOneData__sv_NAME: l_v
    return l_v
    0.0
]
EchoResponseTypeOneData__clinit: func [] [
    if (not (EchoResponseTypeOneData__sinit == 0.0)) [
        return 0.0
    ]
    EchoResponseTypeOneData__sinit: 1.0
    (Object__clinit)
    EchoResponseTypeOneData__sv_NAME: (jr_str (jr_lit "jls_133ca8679d38a654"))
    return 0.0
    0.0
]
EchoResponseTypeOneData__initFields: func [l_this] [
    return 0.0
    0.0
]
EchoResponseTypeOneData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EchoResponseTypeOneData__initFields l_this)
    return 0.0
    0.0
]
EchoResponseTypeOneData__new_0: func [/local l_this] [
    l_this: 0.0
    (EchoResponseTypeOneData__clinit)
    l_this: (jnew jcid_EchoResponseTypeOneData jsize_EchoResponseTypeOneData)
    (EchoResponseTypeOneData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_133ca8679d38a654" [69 67 72 79 84 89 80 69 49]

