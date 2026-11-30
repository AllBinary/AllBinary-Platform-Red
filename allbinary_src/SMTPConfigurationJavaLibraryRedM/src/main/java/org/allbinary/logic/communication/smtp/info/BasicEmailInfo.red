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
; jclass BasicEmailInfo extends Object
; jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
BasicEmailInfo__sinit: 0.0
BasicEmailInfo__clinit: func [] [
    if (not (BasicEmailInfo__sinit == 0.0)) [
        return 0.0
    ]
    BasicEmailInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicEmailInfo__initFields: func [l_this] [
    (BasicEmailInfo__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEmailInfo__init_2: func [l_this l_p_subject l_p_textBody /local l_l_subject l_l_textBody l_l_commonStrings] [
    l_l_subject: 0.0 l_l_textBody: 0.0 l_l_commonStrings: 0.0
    l_l_subject: l_p_subject
    l_l_textBody: l_p_textBody
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEmailInfo__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (BasicEmailInfo__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BasicEmailInfo__uset_subject l_this l_l_subject)
    (BasicEmailInfo__uset_textBody l_this l_l_textBody)
    return 0.0
    0.0
]
BasicEmailInfo__new_2: func [l_p_subject l_p_textBody /local l_this] [
    l_this: 0.0
    (BasicEmailInfo__clinit)
    l_this: (jnew jcid_BasicEmailInfo jsize_BasicEmailInfo)
    (BasicEmailInfo__init_2 l_this l_p_subject l_p_textBody)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicEmailInfo__m_getSubject_0: func [l_this] [
    return (BasicEmailInfo__uget_subject l_this)
    return 0.0
    0.0
]
BasicEmailInfo__m_getTextBody_0: func [l_this] [
    return (BasicEmailInfo__uget_textBody l_this)
    return 0.0
    0.0
]
BasicEmailInfo__m_getEmailServerConfigurationInterface_0: func [l_this] [
    return (BasicEmailInfo__uget_emailServerConfigurationInterface l_this)
    return 0.0
    0.0
]
BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO: func [l_this l_p_emailServerConfigurationInterface /local l_l_emailServerConfigurationInterface] [
    l_l_emailServerConfigurationInterface: 0.0
    l_l_emailServerConfigurationInterface: l_p_emailServerConfigurationInterface
    (BasicEmailInfo__uset_emailServerConfigurationInterface l_this l_l_emailServerConfigurationInterface)
    return 0.0
    0.0
]
BasicEmailInfo__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getEmailServerConfigurationInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_057335542a19aeef")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getSubject_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e71945a171f9e7bd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getTextBody_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
BasicEmailInfo__m_init_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_057335542a19aeef" [83 117 98 106 101 99 116 58 32 10]
put jlsc "jls_e71945a171f9e7bd" [10 84 101 120 116 32 66 111 100 121 58 32 10]

