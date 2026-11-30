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
; jpackage org.allbinary.logic.communication.smtp.info
; jclass StoreEmailInfo extends BasicEmailInfo
; jfield StoreEmailInfo logUtil storeFrontInterface
StoreEmailInfo__sinit: 0.0
StoreEmailInfo__clinit: func [] [
    if (not (StoreEmailInfo__sinit == 0.0)) [
        return 0.0
    ]
    StoreEmailInfo__sinit: 1.0
    (BasicEmailInfo__clinit)
    return 0.0
    0.0
]
StoreEmailInfo__initFields: func [l_this] [
    (StoreEmailInfo__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreEmailInfo__init_3: func [l_this l_p_storeFrontInterface l_p_subject l_p_textBody /local l_l_storeFrontInterface l_l_subject l_l_textBody l_l_commonStrings] [
    l_l_storeFrontInterface: 0.0 l_l_subject: 0.0 l_l_textBody: 0.0 l_l_commonStrings: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    l_l_subject: l_p_subject
    l_l_textBody: l_p_textBody
    (BasicEmailInfo__init_2 l_this l_l_subject l_l_textBody)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreEmailInfo__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (StoreEmailInfo__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (StoreEmailInfo__uset_storeFrontInterface l_this l_l_storeFrontInterface)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreEmailInfo__new_3: func [l_p_storeFrontInterface l_p_subject l_p_textBody /local l_this] [
    l_this: 0.0
    (StoreEmailInfo__clinit)
    l_this: (jnew jcid_StoreEmailInfo jsize_StoreEmailInfo)
    (StoreEmailInfo__init_3 l_this l_p_storeFrontInterface l_p_subject l_p_textBody)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreEmailInfo__m_init_0: func [l_this /local l_l_contextConfigurationInterface l_l_emailServerConfigurationInterface] [
    l_l_contextConfigurationInterface: 0.0 l_l_emailServerConfigurationInterface: 0.0
    l_l_contextConfigurationInterface: (jm_getContextConfigurationInterface_0 (StoreEmailInfo__uget_storeFrontInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_emailServerConfigurationInterface: (jm_getEmailServerConfigurationInterface_0 l_l_contextConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEmailServerConfigurationInterface_1__hO l_this l_l_emailServerConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

