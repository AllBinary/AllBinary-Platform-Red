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
; jclass EmailInfo extends Object
; jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
EmailInfo__sinit: 0.0
EmailInfo__clinit: func [] [
    if (not (EmailInfo__sinit == 0.0)) [
        return 0.0
    ]
    EmailInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
EmailInfo__initFields: func [l_this] [
    (EmailInfo__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailInfo__init_1: func [l_this l_p_basicEmailInfo /local l_l_basicEmailInfo l_l_commonStrings] [
    l_l_basicEmailInfo: 0.0 l_l_commonStrings: 0.0
    l_l_basicEmailInfo: l_p_basicEmailInfo
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailInfo__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (EmailInfo__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_3__hONN l_this l_l_basicEmailInfo 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailInfo__new_1: func [l_p_basicEmailInfo /local l_this] [
    l_this: 0.0
    (EmailInfo__clinit)
    l_this: (jnew jcid_EmailInfo jsize_EmailInfo)
    (EmailInfo__init_1 l_this l_p_basicEmailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailInfo__init_3: func [l_this l_p_basicEmailInfo l_p_htmlAttachment l_p_contentBase /local l_l_basicEmailInfo l_l_htmlAttachment l_l_contentBase l_l_commonStrings] [
    l_l_basicEmailInfo: 0.0 l_l_htmlAttachment: 0.0 l_l_contentBase: 0.0 l_l_commonStrings: 0.0
    l_l_basicEmailInfo: l_p_basicEmailInfo
    l_l_htmlAttachment: l_p_htmlAttachment
    l_l_contentBase: l_p_contentBase
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailInfo__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (EmailInfo__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_3__hONN l_this l_l_basicEmailInfo 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailInfo__new_3: func [l_p_basicEmailInfo l_p_htmlAttachment l_p_contentBase /local l_this] [
    l_this: 0.0
    (EmailInfo__clinit)
    l_this: (jnew jcid_EmailInfo jsize_EmailInfo)
    (EmailInfo__init_3 l_this l_p_basicEmailInfo l_p_htmlAttachment l_p_contentBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailInfo__m_init_3__pOSS: func [l_this l_p_basicEmailInfo l_p_htmlAttachment l_p_contentBase /local l_l_basicEmailInfo l_l_htmlAttachment l_l_contentBase] [
    l_l_basicEmailInfo: 0.0 l_l_htmlAttachment: 0.0 l_l_contentBase: 0.0
    l_l_basicEmailInfo: l_p_basicEmailInfo
    l_l_htmlAttachment: l_p_htmlAttachment
    l_l_contentBase: l_p_contentBase
    (EmailInfo__uset_basicEmailInfo l_this l_l_basicEmailInfo)
    (EmailInfo__uset_htmlAttachment l_this l_l_htmlAttachment)
    (EmailInfo__uset_contentBase l_this l_l_contentBase)
    return 0.0
    0.0
]
EmailInfo__m_getBasicEmailInfo_0: func [l_this] [
    return (EmailInfo__uget_basicEmailInfo l_this)
    return 0.0
    0.0
]
EmailInfo__m_getHtmlAttachment_0: func [l_this] [
    return (EmailInfo__uget_htmlAttachment l_this)
    return 0.0
    0.0
]
EmailInfo__m_getContentBase_0: func [l_this] [
    return (EmailInfo__uget_contentBase l_this)
    return 0.0
    0.0
]
EmailInfo__m_toString_0: func [l_this] [
    return (jr_concat (jr_str (jr_lit "jls_46bfd649ca4af9e9")) (jm_toString_0 (jm_getBasicEmailInfo_0 l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_46bfd649ca4af9e9" [69 109 97 105 108 32 73 110 102 111 58 32 10 32]

