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
; jclass AbEmail extends Object implements EmailInterface
; jfield AbEmail email
AbEmail__sinit: 0.0
AbEmail__clinit: func [] [
    if (not (AbEmail__sinit == 0.0)) [
        return 0.0
    ]
    AbEmail__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbEmail__initFields: func [l_this] [
    return 0.0
    0.0
]
AbEmail__init_7: func [l_this l_p_server l_p_from l_p_to l_p_subject l_p_textBody l_p_htmlAttachment l_p_contentBase /local l_l_server l_l_from l_l_to l_l_subject l_l_textBody l_l_htmlAttachment l_l_contentBase] [
    l_l_server: 0.0 l_l_from: 0.0 l_l_to: 0.0 l_l_subject: 0.0 l_l_textBody: 0.0 l_l_htmlAttachment: 0.0 l_l_contentBase: 0.0
    l_l_server: l_p_server
    l_l_from: l_p_from
    l_l_to: l_p_to
    l_l_subject: l_p_subject
    l_l_textBody: l_p_textBody
    l_l_htmlAttachment: l_p_htmlAttachment
    l_l_contentBase: l_p_contentBase
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbEmail__initFields l_this)
    either ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (AbEmail__uset_email l_this (Email__new_8 l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (AbEmail__uset_email l_this (Email__new_7 l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AbEmail__new_7: func [l_p_server l_p_from l_p_to l_p_subject l_p_textBody l_p_htmlAttachment l_p_contentBase /local l_this] [
    l_this: 0.0
    (AbEmail__clinit)
    l_this: (jnew jcid_AbEmail jsize_AbEmail)
    (AbEmail__init_7 l_this l_p_server l_p_from l_p_to l_p_subject l_p_textBody l_p_htmlAttachment l_p_contentBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbEmail__m_getMimeMessage_0: func [l_this] [
    return (jm_getMimeMessage_0 (AbEmail__uget_email l_this))
    return 0.0
    0.0
]
AbEmail__m_getDebugInfo_0: func [l_this] [
    return (jm_getDebugInfo_0 (AbEmail__uget_email l_this))
    return 0.0
    0.0
]
AbEmail__m_log_0: func [l_this] [
    return (jm_log_0 (AbEmail__uget_email l_this))
    return 0.0
    0.0
]
AbEmail__m_toHashMap_0: func [l_this] [
    return (jm_toHashMap_0 (AbEmail__uget_email l_this))
    return 0.0
    0.0
]
AbEmail__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (jm_toXmlNode_1__hO (AbEmail__uget_email l_this) l_l_document)
    return 0.0
    0.0
]
AbEmail__m_getEmail_0: func [l_this] [
    return (AbEmail__uget_email l_this)
    return 0.0
    0.0
]
AbEmail__m_toXmlDoc_0: func [l_this] [
    return (jm_toXmlDoc_0 (AbEmail__uget_email l_this))
    return 0.0
    0.0
]

