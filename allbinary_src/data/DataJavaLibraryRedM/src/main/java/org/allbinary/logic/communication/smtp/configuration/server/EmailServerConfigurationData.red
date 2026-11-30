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
; jpackage org.allbinary.logic.communication.smtp.configuration.server
; jclass EmailServerConfigurationData extends Object
EmailServerConfigurationData__sinit: 0.0
EmailServerConfigurationData__sv_NAME: 0.0
EmailServerConfigurationData__sget_NAME: func [] [
    (EmailServerConfigurationData__clinit)
    return EmailServerConfigurationData__sv_NAME
    0.0
]
EmailServerConfigurationData__sset_NAME: func [l_v] [
    (EmailServerConfigurationData__clinit)
    EmailServerConfigurationData__sv_NAME: l_v
    return l_v
    0.0
]
EmailServerConfigurationData__sv_SERVER: 0.0
EmailServerConfigurationData__sget_SERVER: func [] [
    (EmailServerConfigurationData__clinit)
    return EmailServerConfigurationData__sv_SERVER
    0.0
]
EmailServerConfigurationData__sset_SERVER: func [l_v] [
    (EmailServerConfigurationData__clinit)
    EmailServerConfigurationData__sv_SERVER: l_v
    return l_v
    0.0
]
EmailServerConfigurationData__sv_ACCOUNT: 0.0
EmailServerConfigurationData__sget_ACCOUNT: func [] [
    (EmailServerConfigurationData__clinit)
    return EmailServerConfigurationData__sv_ACCOUNT
    0.0
]
EmailServerConfigurationData__sset_ACCOUNT: func [l_v] [
    (EmailServerConfigurationData__clinit)
    EmailServerConfigurationData__sv_ACCOUNT: l_v
    return l_v
    0.0
]
EmailServerConfigurationData__sv_PASSWORD: 0.0
EmailServerConfigurationData__sget_PASSWORD: func [] [
    (EmailServerConfigurationData__clinit)
    return EmailServerConfigurationData__sv_PASSWORD
    0.0
]
EmailServerConfigurationData__sset_PASSWORD: func [l_v] [
    (EmailServerConfigurationData__clinit)
    EmailServerConfigurationData__sv_PASSWORD: l_v
    return l_v
    0.0
]
EmailServerConfigurationData__clinit: func [] [
    if (not (EmailServerConfigurationData__sinit == 0.0)) [
        return 0.0
    ]
    EmailServerConfigurationData__sinit: 1.0
    (Object__clinit)
    EmailServerConfigurationData__sv_NAME: (jr_str (jr_lit "jls_a6b123ee6008941b"))
    EmailServerConfigurationData__sv_SERVER: (jr_str (jr_lit "jls_b36c2d5acc96a8f0"))
    EmailServerConfigurationData__sv_ACCOUNT: (jr_str (jr_lit "jls_7c9f450cd0ef59f7"))
    EmailServerConfigurationData__sv_PASSWORD: (jr_str (jr_lit "jls_76c18e83488ae79a"))
    return 0.0
    0.0
]
EmailServerConfigurationData__initFields: func [l_this] [
    return 0.0
    0.0
]
EmailServerConfigurationData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailServerConfigurationData__initFields l_this)
    return 0.0
    0.0
]
EmailServerConfigurationData__new_0: func [/local l_this] [
    l_this: 0.0
    (EmailServerConfigurationData__clinit)
    l_this: (jnew jcid_EmailServerConfigurationData jsize_EmailServerConfigurationData)
    (EmailServerConfigurationData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a6b123ee6008941b" [69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69]
put jlsc "jls_b36c2d5acc96a8f0" [69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 83 69 82 86 69 82]
put jlsc "jls_7c9f450cd0ef59f7" [69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 65 67 67 79 85 78 84]
put jlsc "jls_76c18e83488ae79a" [69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 65 83 83 87 79 82 68]

