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
; jclass AdminConfiguration extends Object implements AdminConfigurationInterface
; jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
AdminConfiguration__sinit: 0.0
AdminConfiguration__clinit: func [] [
    if (not (AdminConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    AdminConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AdminConfiguration__initFields: func [l_this] [
    (AdminConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminConfiguration__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminConfiguration__initFields l_this)
    (jm_putF_3__hSOS (AdminConfiguration__uget_logUtil l_this) (jgetf_START (AdminConfiguration__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (AdminConfiguration__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminConfiguration__uset_contextConfigurationInterface l_this (jm_getInstance_1__hS (ContextConfigurationInterfaceFactory__s_getInstance_0) (AdminConfigurationData__sget_CONTEXTNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (AdminConfiguration__clinit)
    l_this: (jnew jcid_AdminConfiguration jsize_AdminConfiguration)
    (AdminConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdminConfiguration__init_1: func [l_this l_p_request /local l_l_request] [
    l_l_request: 0.0
    l_l_request: l_p_request
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminConfiguration__initFields l_this)
    (jm_putF_3__hSOS (AdminConfiguration__uget_logUtil l_this) (jgetf_START (AdminConfiguration__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (AdminConfiguration__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_1__hU l_this (jm_toHashMap_0 (RequestParams__new_1 l_l_request)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminConfiguration__new_1: func [l_p_request /local l_this] [
    l_this: 0.0
    (AdminConfiguration__clinit)
    l_this: (jnew jcid_AdminConfiguration jsize_AdminConfiguration)
    (AdminConfiguration__init_1 l_this l_p_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdminConfiguration__init_b_1: func [l_this l_p_storeHashMap /local l_l_storeHashMap] [
    l_l_storeHashMap: 0.0
    l_l_storeHashMap: l_p_storeHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminConfiguration__initFields l_this)
    (jm_putF_3__hSOS (AdminConfiguration__uget_logUtil l_this) (jgetf_START (AdminConfiguration__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (AdminConfiguration__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_1__hO l_this l_l_storeHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminConfiguration__new_b_1: func [l_p_storeHashMap /local l_this] [
    l_this: 0.0
    (AdminConfiguration__clinit)
    l_this: (jnew jcid_AdminConfiguration jsize_AdminConfiguration)
    (AdminConfiguration__init_b_1 l_this l_p_storeHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdminConfiguration__m_getFormData_1__pO: func [l_this l_p_storeHashMap /local l_l_storeHashMap] [
    l_l_storeHashMap: 0.0
    l_l_storeHashMap: l_p_storeHashMap
    (jm_putF_3__hSOS (AdminConfiguration__uget_logUtil l_this) (jgetf_START (AdminConfiguration__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_daefb3d9787ba8bf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setContextConfigurationInterface_1__hO l_this (ContextConfiguration__new_1 l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminConfiguration__m_write_0: func [l_this /local l_l_contextConfigurationDomDocumentMapping l_l_cryptFileWriter] [
    l_l_contextConfigurationDomDocumentMapping: 0.0 l_l_cryptFileWriter: 0.0
    l_l_contextConfigurationDomDocumentMapping: (ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cryptFileWriter: (CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (ContextConfigurationData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (ContextConfigurationData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_2__hUU l_l_cryptFileWriter (ContextConfigurationPathUtil__s_getAbPath_1__hS (AdminConfigurationData__sget_CONTEXTNAME)) (jm_toXmlDoc_0 l_l_contextConfigurationDomDocumentMapping))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminConfiguration__m_getContextConfigurationInterface_0: func [l_this] [
    return (AdminConfiguration__uget_contextConfigurationInterface l_this)
    return 0.0
    0.0
]
AdminConfiguration__m_setContextConfigurationInterface_1__pO: func [l_this l_p_contextConfigurationInterface /local l_l_contextConfigurationInterface] [
    l_l_contextConfigurationInterface: 0.0
    l_l_contextConfigurationInterface: l_p_contextConfigurationInterface
    (AdminConfiguration__uset_contextConfigurationInterface l_this l_l_contextConfigurationInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_daefb3d9787ba8bf" [103 101 116 70 111 114 109 68 97 116 97]

