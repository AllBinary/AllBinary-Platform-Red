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
; jpackage org.allbinary.business.context.configuration
; jclass ContextConfigurationData extends Object
; jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
ContextConfigurationData__sinit: 0.0
ContextConfigurationData__sv_instance: 0.0
ContextConfigurationData__sget_instance: func [] [
    (ContextConfigurationData__clinit)
    return ContextConfigurationData__sv_instance
    0.0
]
ContextConfigurationData__sset_instance: func [l_v] [
    (ContextConfigurationData__clinit)
    ContextConfigurationData__sv_instance: l_v
    return l_v
    0.0
]
ContextConfigurationData__clinit: func [] [
    if (not (ContextConfigurationData__sinit == 0.0)) [
        return 0.0
    ]
    ContextConfigurationData__sinit: 1.0
    (Object__clinit)
    ContextConfigurationData__sv_instance: (ContextConfigurationData__new_0)
    return 0.0
    0.0
]
ContextConfigurationData__initFields: func [l_this] [
    (ContextConfigurationData__uset_NAME l_this (jr_str (jr_lit "jls_7102672703b4d094")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfigurationData__uset_UNCRYPTED_EXTENSION l_this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfigurationData__uset_ENCRYPTED_EXTENSION l_this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ContextConfigurationData__s_getInstance_0: func [] [
    (ContextConfigurationData__clinit)
    return (ContextConfigurationData__sget_instance)
    return 0.0
    0.0
]
ContextConfigurationData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfigurationData__initFields l_this)
    return 0.0
    0.0
]
ContextConfigurationData__new_0: func [/local l_this] [
    l_this: 0.0
    (ContextConfigurationData__clinit)
    l_this: (jnew jcid_ContextConfigurationData jsize_ContextConfigurationData)
    (ContextConfigurationData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7102672703b4d094" [67 79 78 84 69 88 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69]

