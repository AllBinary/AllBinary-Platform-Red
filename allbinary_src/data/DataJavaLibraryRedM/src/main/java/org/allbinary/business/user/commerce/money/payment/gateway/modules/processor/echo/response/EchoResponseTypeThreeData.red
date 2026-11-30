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
; jclass EchoResponseTypeThreeData extends Object
EchoResponseTypeThreeData__sinit: 0.0
EchoResponseTypeThreeData__sv_NAME: 0.0
EchoResponseTypeThreeData__sget_NAME: func [] [
    (EchoResponseTypeThreeData__clinit)
    return EchoResponseTypeThreeData__sv_NAME
    0.0
]
EchoResponseTypeThreeData__sset_NAME: func [l_v] [
    (EchoResponseTypeThreeData__clinit)
    EchoResponseTypeThreeData__sv_NAME: l_v
    return l_v
    0.0
]
EchoResponseTypeThreeData__clinit: func [] [
    if (not (EchoResponseTypeThreeData__sinit == 0.0)) [
        return 0.0
    ]
    EchoResponseTypeThreeData__sinit: 1.0
    (Object__clinit)
    EchoResponseTypeThreeData__sv_NAME: (jr_str (jr_lit "jls_a87c518d43dfefd2"))
    return 0.0
    0.0
]
EchoResponseTypeThreeData__initFields: func [l_this] [
    return 0.0
    0.0
]
EchoResponseTypeThreeData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EchoResponseTypeThreeData__initFields l_this)
    return 0.0
    0.0
]
EchoResponseTypeThreeData__new_0: func [/local l_this] [
    l_this: 0.0
    (EchoResponseTypeThreeData__clinit)
    l_this: (jnew jcid_EchoResponseTypeThreeData jsize_EchoResponseTypeThreeData)
    (EchoResponseTypeThreeData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a87c518d43dfefd2" [69 67 72 79 84 89 80 69 51]

