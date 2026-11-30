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
; jpackage org.allbinary.business.user.modules.admin.configuration
; jclass AdminConfigurationData extends Object
AdminConfigurationData__sinit: 0.0
AdminConfigurationData__sv_CONTEXTNAME: 0.0
AdminConfigurationData__sget_CONTEXTNAME: func [] [
    (AdminConfigurationData__clinit)
    return AdminConfigurationData__sv_CONTEXTNAME
    0.0
]
AdminConfigurationData__sset_CONTEXTNAME: func [l_v] [
    (AdminConfigurationData__clinit)
    AdminConfigurationData__sv_CONTEXTNAME: l_v
    return l_v
    0.0
]
AdminConfigurationData__clinit: func [] [
    if (not (AdminConfigurationData__sinit == 0.0)) [
        return 0.0
    ]
    AdminConfigurationData__sinit: 1.0
    (Object__clinit)
    AdminConfigurationData__sv_CONTEXTNAME: (jr_str (jr_lit "jls_5444e2084d0869fc"))
    return 0.0
    0.0
]
AdminConfigurationData__initFields: func [l_this] [
    return 0.0
    0.0
]
AdminConfigurationData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AdminConfigurationData__initFields l_this)
    0.0
]
AdminConfigurationData__new_0: func [/local l_this] [
    l_this: 0.0
    (AdminConfigurationData__clinit)
    l_this: (jnew jcid_AdminConfigurationData jsize_AdminConfigurationData)
    (AdminConfigurationData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5444e2084d0869fc" [65 100 109 105 110]

