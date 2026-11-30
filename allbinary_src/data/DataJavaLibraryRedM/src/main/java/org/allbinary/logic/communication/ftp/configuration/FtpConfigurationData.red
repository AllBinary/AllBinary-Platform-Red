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
; jpackage org.allbinary.logic.communication.ftp.configuration
; jclass FtpConfigurationData extends Object
FtpConfigurationData__sinit: 0.0
FtpConfigurationData__sv_NAME: 0.0
FtpConfigurationData__sget_NAME: func [] [
    (FtpConfigurationData__clinit)
    return FtpConfigurationData__sv_NAME
    0.0
]
FtpConfigurationData__sset_NAME: func [l_v] [
    (FtpConfigurationData__clinit)
    FtpConfigurationData__sv_NAME: l_v
    return l_v
    0.0
]
FtpConfigurationData__sv_SERVER: 0.0
FtpConfigurationData__sget_SERVER: func [] [
    (FtpConfigurationData__clinit)
    return FtpConfigurationData__sv_SERVER
    0.0
]
FtpConfigurationData__sset_SERVER: func [l_v] [
    (FtpConfigurationData__clinit)
    FtpConfigurationData__sv_SERVER: l_v
    return l_v
    0.0
]
FtpConfigurationData__sv_PATH: 0.0
FtpConfigurationData__sget_PATH: func [] [
    (FtpConfigurationData__clinit)
    return FtpConfigurationData__sv_PATH
    0.0
]
FtpConfigurationData__sset_PATH: func [l_v] [
    (FtpConfigurationData__clinit)
    FtpConfigurationData__sv_PATH: l_v
    return l_v
    0.0
]
FtpConfigurationData__sv_USERNAME: 0.0
FtpConfigurationData__sget_USERNAME: func [] [
    (FtpConfigurationData__clinit)
    return FtpConfigurationData__sv_USERNAME
    0.0
]
FtpConfigurationData__sset_USERNAME: func [l_v] [
    (FtpConfigurationData__clinit)
    FtpConfigurationData__sv_USERNAME: l_v
    return l_v
    0.0
]
FtpConfigurationData__sv_PASSWORD: 0.0
FtpConfigurationData__sget_PASSWORD: func [] [
    (FtpConfigurationData__clinit)
    return FtpConfigurationData__sv_PASSWORD
    0.0
]
FtpConfigurationData__sset_PASSWORD: func [l_v] [
    (FtpConfigurationData__clinit)
    FtpConfigurationData__sv_PASSWORD: l_v
    return l_v
    0.0
]
FtpConfigurationData__clinit: func [] [
    if (not (FtpConfigurationData__sinit == 0.0)) [
        return 0.0
    ]
    FtpConfigurationData__sinit: 1.0
    (Object__clinit)
    FtpConfigurationData__sv_NAME: (jr_str (jr_lit "jls_bdafec0570da05c4"))
    FtpConfigurationData__sv_SERVER: (jr_str (jr_lit "jls_84274411c72d203a"))
    FtpConfigurationData__sv_PATH: (jr_str (jr_lit "jls_3eee1d541ad12131"))
    FtpConfigurationData__sv_USERNAME: (jr_str (jr_lit "jls_12d58d385268741c"))
    FtpConfigurationData__sv_PASSWORD: (jr_str (jr_lit "jls_bf95b81f6b6f30f0"))
    return 0.0
    0.0
]
FtpConfigurationData__initFields: func [l_this] [
    return 0.0
    0.0
]
FtpConfigurationData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FtpConfigurationData__initFields l_this)
    return 0.0
    0.0
]
FtpConfigurationData__new_0: func [/local l_this] [
    l_this: 0.0
    (FtpConfigurationData__clinit)
    l_this: (jnew jcid_FtpConfigurationData jsize_FtpConfigurationData)
    (FtpConfigurationData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bdafec0570da05c4" [70 84 80 95 78 65 77 69]
put jlsc "jls_84274411c72d203a" [70 84 80 95 83 69 82 86 69 82]
put jlsc "jls_3eee1d541ad12131" [70 84 80 95 80 65 84 72]
put jlsc "jls_12d58d385268741c" [70 84 80 95 85 83 69 82 78 65 77 69]
put jlsc "jls_bf95b81f6b6f30f0" [70 84 80 95 80 65 83 83 87 79 82 68]

