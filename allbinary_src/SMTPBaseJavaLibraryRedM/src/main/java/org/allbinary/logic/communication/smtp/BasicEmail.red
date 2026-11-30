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
; jpackage org.allbinary.logic.communication.smtp
; jclass BasicEmail extends Object implements EmailInterface
; jfield BasicEmail email
BasicEmail__sinit: 0.0
BasicEmail__clinit: func [] [
    if (not (BasicEmail__sinit == 0.0)) [
        return 0.0
    ]
    BasicEmail__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicEmail__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicEmail__init_2: func [l_this l_p_emailInfo l_p_to /local l_l_emailInfo l_l_to l_l_basicEmailInfo] [
    l_l_emailInfo: 0.0 l_l_to: 0.0 l_l_basicEmailInfo: 0.0
    l_l_emailInfo: l_p_emailInfo
    l_l_to: l_p_to
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEmail__initFields l_this)
    l_l_basicEmailInfo: (jm_getBasicEmailInfo_0 l_l_emailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEmail__uset_email l_this (AbEmail__new_7 (jm_getSmtpServer_0 (jm_getEmailServerConfigurationInterface_0 l_l_basicEmailInfo)) (jm_getAccountName_0 (jm_getEmailServerConfigurationInterface_0 l_l_basicEmailInfo)) l_l_to (jm_getSubject_0 l_l_basicEmailInfo) (jm_getTextBody_0 l_l_basicEmailInfo) (jm_getHtmlAttachment_0 l_l_emailInfo) (jm_getContentBase_0 l_l_emailInfo)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEmail__new_2: func [l_p_emailInfo l_p_to /local l_this] [
    l_this: 0.0
    (BasicEmail__clinit)
    l_this: (jnew jcid_BasicEmail jsize_BasicEmail)
    (BasicEmail__init_2 l_this l_p_emailInfo l_p_to)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicEmail__m_getEmail_0: func [l_this] [
    return (jm_getEmail_0 (BasicEmail__uget_email l_this))
    return 0.0
    0.0
]
BasicEmail__m_getMimeMessage_0: func [l_this] [
    return (jm_getMimeMessage_0 (BasicEmail__uget_email l_this))
    return 0.0
    0.0
]
BasicEmail__m_getDebugInfo_0: func [l_this] [
    return (jm_getDebugInfo_0 (BasicEmail__uget_email l_this))
    return 0.0
    0.0
]
BasicEmail__m_log_0: func [l_this] [
    return (jm_log_0 (BasicEmail__uget_email l_this))
    return 0.0
    0.0
]
BasicEmail__m_toHashMap_0: func [l_this] [
    return (jm_toHashMap_0 (BasicEmail__uget_email l_this))
    return 0.0
    0.0
]
BasicEmail__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (jm_toXmlNode_1__hO (BasicEmail__uget_email l_this) l_l_document)
    return 0.0
    0.0
]
BasicEmail__m_toXmlDoc_0: func [l_this] [
    return (jm_toXmlDoc_0 (BasicEmail__uget_email l_this))
    return 0.0
    0.0
]

