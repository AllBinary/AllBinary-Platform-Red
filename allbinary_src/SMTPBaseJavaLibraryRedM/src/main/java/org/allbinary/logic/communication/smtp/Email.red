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
; jclass Email extends Object implements EmailInterface
; jfield Email logUtil commonStrings msg properties bs isDebug
Email__sinit: 0.0
Email__sv_DEBUG: 0.0
Email__sget_DEBUG: func [] [
    (Email__clinit)
    return Email__sv_DEBUG
    0.0
]
Email__sset_DEBUG: func [l_v] [
    (Email__clinit)
    Email__sv_DEBUG: l_v
    return l_v
    0.0
]
Email__sv_SMTP_HOST: 0.0
Email__sget_SMTP_HOST: func [] [
    (Email__clinit)
    return Email__sv_SMTP_HOST
    0.0
]
Email__sset_SMTP_HOST: func [l_v] [
    (Email__clinit)
    Email__sv_SMTP_HOST: l_v
    return l_v
    0.0
]
Email__sv_SMTP_PORT: 0.0
Email__sget_SMTP_PORT: func [] [
    (Email__clinit)
    return Email__sv_SMTP_PORT
    0.0
]
Email__sset_SMTP_PORT: func [l_v] [
    (Email__clinit)
    Email__sv_SMTP_PORT: l_v
    return l_v
    0.0
]
Email__sv_SMTP_USER: 0.0
Email__sget_SMTP_USER: func [] [
    (Email__clinit)
    return Email__sv_SMTP_USER
    0.0
]
Email__sset_SMTP_USER: func [l_v] [
    (Email__clinit)
    Email__sv_SMTP_USER: l_v
    return l_v
    0.0
]
Email__sv_SMTP_RETURN_ADDRESS: 0.0
Email__sget_SMTP_RETURN_ADDRESS: func [] [
    (Email__clinit)
    return Email__sv_SMTP_RETURN_ADDRESS
    0.0
]
Email__sset_SMTP_RETURN_ADDRESS: func [l_v] [
    (Email__clinit)
    Email__sv_SMTP_RETURN_ADDRESS: l_v
    return l_v
    0.0
]
Email__sv_SMTP_LOCAL_HOST: 0.0
Email__sget_SMTP_LOCAL_HOST: func [] [
    (Email__clinit)
    return Email__sv_SMTP_LOCAL_HOST
    0.0
]
Email__sset_SMTP_LOCAL_HOST: func [l_v] [
    (Email__clinit)
    Email__sv_SMTP_LOCAL_HOST: l_v
    return l_v
    0.0
]
Email__clinit: func [] [
    if (not (Email__sinit == 0.0)) [
        return 0.0
    ]
    Email__sinit: 1.0
    (Object__clinit)
    Email__sv_DEBUG: (jr_str (jr_lit "jls_2d68facf8e135952"))
    Email__sv_SMTP_HOST: (jr_str (jr_lit "jls_94d710b2a7d523d4"))
    Email__sv_SMTP_PORT: (jr_str (jr_lit "jls_1859edbd09ebf19e"))
    Email__sv_SMTP_USER: (jr_str (jr_lit "jls_ba8c6db5e4c480c8"))
    Email__sv_SMTP_RETURN_ADDRESS: (jr_str (jr_lit "jls_b40c00b2ac0e954b"))
    Email__sv_SMTP_LOCAL_HOST: (jr_str (jr_lit "jls_ad54e02330f81d65"))
    return 0.0
    0.0
]
Email__initFields: func [l_this] [
    (Email__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Email__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Email__init_7: func [l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase /local l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase] [
    l_l_from: 0.0 l_l_to: 0.0 l_l_subject: 0.0 l_l_server: 0.0 l_l_textBody: 0.0 l_l_htmlAttachment: 0.0 l_l_contentBase: 0.0
    l_l_from: l_p_from
    l_l_to: l_p_to
    l_l_subject: l_p_subject
    l_l_server: l_p_server
    l_l_textBody: l_p_textBody
    l_l_htmlAttachment: l_p_htmlAttachment
    l_l_contentBase: l_p_contentBase
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Email__initFields l_this)
    (Email__uset_isDebug l_this 0.0)
    (jm_init_7__hSSSSSSS l_this l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Email__new_7: func [l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase /local l_this] [
    l_this: 0.0
    (Email__clinit)
    l_this: (jnew jcid_Email jsize_Email)
    (Email__init_7 l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Email__init_8: func [l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase l_p_isDebug /local l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase l_l_isDebug] [
    l_l_from: 0.0 l_l_to: 0.0 l_l_subject: 0.0 l_l_server: 0.0 l_l_textBody: 0.0 l_l_htmlAttachment: 0.0 l_l_contentBase: 0.0 l_l_isDebug: 0.0
    l_l_from: l_p_from
    l_l_to: l_p_to
    l_l_subject: l_p_subject
    l_l_server: l_p_server
    l_l_textBody: l_p_textBody
    l_l_htmlAttachment: l_p_htmlAttachment
    l_l_contentBase: l_p_contentBase
    l_l_isDebug: l_p_isDebug
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Email__initFields l_this)
    (Email__uset_isDebug l_this l_l_isDebug)
    (jm_init_7__hSSSSSSS l_this l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Email__new_8: func [l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase l_p_isDebug /local l_this] [
    l_this: 0.0
    (Email__clinit)
    l_this: (jnew jcid_Email jsize_Email)
    (Email__init_8 l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase l_p_isDebug)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Email__m_init_7__pSSSSSSS: func [l_this l_p_from l_p_to l_p_subject l_p_server l_p_textBody l_p_htmlAttachment l_p_contentBase /local l_l_from l_l_to l_l_subject l_l_server l_l_textBody l_l_htmlAttachment l_l_contentBase l_l_stringValidationUtil l_l_mimeBodyParts l_l_internetHeaders l_l_e l_l_commonStrings] [
    l_l_from: 0.0 l_l_to: 0.0 l_l_subject: 0.0 l_l_server: 0.0 l_l_textBody: 0.0 l_l_htmlAttachment: 0.0 l_l_contentBase: 0.0 l_l_stringValidationUtil: 0.0 l_l_mimeBodyParts: 0.0 l_l_internetHeaders: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_from: l_p_from
    l_l_to: l_p_to
    l_l_subject: l_p_subject
    l_l_server: l_p_server
    l_l_textBody: l_p_textBody
    l_l_htmlAttachment: l_p_htmlAttachment
    l_l_contentBase: l_p_contentBase
    forever [
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_mimeBodyParts: (jr_newArray (either ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_htmlAttachment)) <> 0.0) [2.0] [1.0]))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_mimeBodyParts 0.0 (MimeBodyPart__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setText_1__hS (jr_aget l_l_mimeBodyParts 0.0) l_l_textBody)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_htmlAttachment)) <> 0.0) [
            l_l_internetHeaders: (InternetHeaders__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addHeader_2__hSS l_l_internetHeaders (jr_str (jr_lit "jls_938e53b19a6742df")) (jr_str (jr_lit "jls_de3c08f84290d64c")))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_contentBase)) <> 0.0) [
                (jm_addHeader_2__hSS l_l_internetHeaders (jr_str (jr_lit "jls_64ad0bc620e98a4c")) l_l_contentBase)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jr_aset l_l_mimeBodyParts 1.0 (MimeBodyPart__new_2 l_l_internetHeaders (jm_getBytes_0 l_l_htmlAttachment)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_init_8__hSOAAAASA l_this l_l_server 0.0 (jr_arrayOfL (reduce [(InternetAddress__new_1 l_l_from)])) (jr_arrayOfL (reduce [(InternetAddress__new_1 l_l_to)])) 0.0 0.0 l_l_subject l_l_mimeBodyParts)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (Email__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_a8e50b8efee2a906")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Email__m_init_8__pSOAAAASA: func [l_this l_p_server l_p_authenticator l_p_addresses_from l_p_addresses_to l_p_addresses_cc l_p_addresses_bcc l_p_subject l_p_mimeBodyParts /local l_l_server l_l_authenticator l_l_addresses_from l_l_addresses_to l_l_addresses_cc l_l_addresses_bcc l_l_subject l_l_mimeBodyParts l_l_hostName l_l_e l_l_session l_l_printStream l_l_mimeMultipart l_l_i l_jfirst_N76035] [
    l_l_server: 0.0 l_l_authenticator: 0.0 l_l_addresses_from: 0.0 l_l_addresses_to: 0.0 l_l_addresses_cc: 0.0 l_l_addresses_bcc: 0.0 l_l_subject: 0.0 l_l_mimeBodyParts: 0.0 l_l_hostName: 0.0 l_l_e: 0.0 l_l_session: 0.0 l_l_printStream: 0.0 l_l_mimeMultipart: 0.0 l_l_i: 0.0 l_jfirst_N76035: 0.0
    l_l_server: l_p_server
    l_l_authenticator: l_p_authenticator
    l_l_addresses_from: l_p_addresses_from
    l_l_addresses_to: l_p_addresses_to
    l_l_addresses_cc: l_p_addresses_cc
    l_l_addresses_bcc: l_p_addresses_bcc
    l_l_subject: l_p_subject
    l_l_mimeBodyParts: l_p_mimeBodyParts
    (Email__uset_properties l_this (Properties__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS (Email__uget_properties l_this) (Email__sget_SMTP_HOST) l_l_server)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_hostName: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_hostName) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (Email__uget_logUtil l_this) (jr_str (jr_lit "jls_4dac60a62ebbb3b3")) l_this (jr_str (jr_lit "jls_a089df1990628c84")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_put_2__hSS (Email__uget_properties l_this) (Email__sget_SMTP_LOCAL_HOST) (jr_str (jr_lit "jls_81694397d051a817")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (Email__uget_logUtil l_this) (jr_str (jr_lit "jls_166f4870cb6626ab")) l_this (jr_str (jr_lit "jls_a089df1990628c84")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_put_2__hSS (Email__uget_properties l_this) (Email__sget_SMTP_LOCAL_HOST) (jr_str (jr_lit "jls_81694397d051a817")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((Email__uget_isDebug l_this) <> 0.0) [
        (jm_put_2__hSS (Email__uget_properties l_this) (Email__sget_DEBUG) (jr_str (jr_lit "jls_9ca960a7ebf9165b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_session: (Session__s_getInstance_2__hOO (Email__uget_properties l_this) l_l_authenticator)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((Email__uget_isDebug l_this) <> 0.0) [
        (jm_setDebug_1__hZ l_l_session 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (Email__uset_bs l_this (ByteArrayOutputStream__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_printStream: (PrintStream__new_1 (Email__uget_bs l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setDebugOut_1__hO l_l_session l_l_printStream)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Email__uset_msg l_this (MimeMessage__new_1 l_l_session))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addFrom_1__hA (Email__uget_msg l_this) l_l_addresses_from)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRecipients_2__hSA (Email__uget_msg l_this) (jgetf_TO (Message__sget_RecipientType)) l_l_addresses_to)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRecipients_2__hSA (Email__uget_msg l_this) (jgetf_CC (Message__sget_RecipientType)) l_l_addresses_cc)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRecipients_2__hSA (Email__uget_msg l_this) (jgetf_BCC (Message__sget_RecipientType)) l_l_addresses_bcc)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSubject_1__hS (Email__uget_msg l_this) l_l_subject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mimeMultipart: (MimeMultipart__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N76035: 1.0
    forever [
        if (not (l_jfirst_N76035 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N76035: 0.0
        if (not ((either (l_l_i < (jr_alen l_l_mimeBodyParts)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_addBodyPart_1__hO l_l_mimeMultipart (jr_aget l_l_mimeBodyParts l_l_i))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setContent_1__hO (Email__uget_msg l_this) l_l_mimeMultipart)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Email__m_getMimeMessage_0: func [l_this] [
    return (Email__uget_msg l_this)
    return 0.0
    0.0
]
Email__m_getDebugInfo_0: func [l_this] [
    either ((Email__uget_isDebug l_this) <> 0.0) [
        return (jr_concat (jr_str (jr_lit "jls_7844d16e80cd3528")) (jr_strOf (jr_newString1 (jm_toString_0 (Email__uget_bs l_this)))))
    ] [
        return (jr_str (jr_lit "jls_c9c6d316ab4f2c1a"))
    ]
    return 0.0
    0.0
]
Email__m_log_0: func [l_this] [
    return (jr_concat (jr_str (jr_lit "jls_46ac38f8f9877b5f")) (jm_toString_0 (jm_toHashMap_0 l_this)))
    return 0.0
    0.0
]
Email__m_toHashMap_0: func [l_this /local l_l_hashMap l_l_addresses l_l_index l_jfirst_N76853 l_jfirst_N77092 l_jfirst_N77331 l_jfirst_N77570 l_l_mimeMultipart l_jfirst_N77859 l_l_content l_l_e] [
    l_l_hashMap: 0.0 l_l_addresses: 0.0 l_l_index: 0.0 l_jfirst_N76853: 0.0 l_jfirst_N77092: 0.0 l_jfirst_N77331: 0.0 l_jfirst_N77570: 0.0 l_l_mimeMultipart: 0.0 l_jfirst_N77859: 0.0 l_l_content: 0.0 l_l_e: 0.0
    forever [
        l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSO l_l_hashMap (EmailData__sget_SERVER) (jm_get_1__hS (Email__uget_properties l_this) (Email__sget_SMTP_HOST)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addresses: (jm_getFrom_0 (Email__uget_msg l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_addresses == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N76853: 1.0
            forever [
                if (not (l_jfirst_N76853 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N76853: 0.0
                if (not ((either (l_l_index < (jr_alen l_l_addresses)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_hashMap (EmailData__sget_FROM) (jm_toString_0 (jr_aget l_l_addresses l_l_index)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_addresses: (jm_getRecipients_1__hS (Email__uget_msg l_this) (jgetf_TO (Message__sget_RecipientType)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_addresses == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N77092: 1.0
            forever [
                if (not (l_jfirst_N77092 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N77092: 0.0
                if (not ((either (l_l_index < (jr_alen l_l_addresses)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_hashMap (EmailData__sget_TO) (jm_toString_0 (jr_aget l_l_addresses l_l_index)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_addresses: (jm_getRecipients_1__hS (Email__uget_msg l_this) (jgetf_CC (Message__sget_RecipientType)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_addresses == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N77331: 1.0
            forever [
                if (not (l_jfirst_N77331 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N77331: 0.0
                if (not ((either (l_l_index < (jr_alen l_l_addresses)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_hashMap (EmailData__sget_CC) (jm_toString_0 (jr_aget l_l_addresses l_l_index)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_addresses: (jm_getRecipients_1__hS (Email__uget_msg l_this) (jgetf_BCC (Message__sget_RecipientType)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_addresses == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N77570: 1.0
            forever [
                if (not (l_jfirst_N77570 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N77570: 0.0
                if (not ((either (l_l_index < (jr_alen l_l_addresses)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_hashMap (EmailData__sget_BCC) (jm_toString_0 (jr_aget l_l_addresses l_l_index)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_put_2__hSU l_l_hashMap (EmailData__sget_SUBJECT) (jm_getSubject_0 (Email__uget_msg l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_mimeMultipart: (jm_getContent_0 (Email__uget_msg l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_mimeMultipart == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N77859: 1.0
            forever [
                if (not (l_jfirst_N77859 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N77859: 0.0
                if (not ((either (l_l_index < (jm_getCount_0 l_l_mimeMultipart)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_content: (jm_getContent_0 (jm_getBodyPart_1__hI l_l_mimeMultipart l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_hashMap (EmailData__sget_CONTENT) l_l_content)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_hashMap
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (Email__uget_logUtil l_this) (jgetf_EXCEPTION (Email__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Email__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (EmailData__sget_NAME) (jm_toHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
Email__m_toXmlDoc_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2d68facf8e135952" [109 97 105 108 46 100 101 98 117 103]
put jlsc "jls_94d710b2a7d523d4" [109 97 105 108 46 115 109 116 112 46 104 111 115 116]
put jlsc "jls_1859edbd09ebf19e" [109 97 105 108 46 115 109 116 112 46 112 111 114 116]
put jlsc "jls_ba8c6db5e4c480c8" [109 97 105 108 46 115 109 116 112 46 117 115 101 114]
put jlsc "jls_b40c00b2ac0e954b" [109 97 105 108 46 102 114 111 109]
put jlsc "jls_ad54e02330f81d65" [109 97 105 108 46 115 109 116 112 46 108 111 99 97 108 104 111 115 116]
put jlsc "jls_938e53b19a6742df" [67 111 110 116 101 110 116 45 84 121 112 101]
put jlsc "jls_de3c08f84290d64c" [116 101 120 116 47 104 116 109 108]
put jlsc "jls_64ad0bc620e98a4c" [67 111 110 116 101 110 116 45 66 97 115 101]
put jlsc "jls_a8e50b8efee2a906" [101 109 97 105 108 67 111 110 115 116 114 117 99 116 111 114]
put jlsc "jls_4dac60a62ebbb3b3" [85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101 32 115 111 32 117 115 105 110 103 32 102 97 107 101]
put jlsc "jls_a089df1990628c84" [105 110 105 116 40 41]
put jlsc "jls_81694397d051a817" [70 97 107 101 72 111 115 116 78 97 109 101]
put jlsc "jls_166f4870cb6626ab" [67 111 110 116 105 110 117 105 110 103 32 111 110 32 69 120 99 101 112 116 105 111 110 58 32 85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101]
put jlsc "jls_9ca960a7ebf9165b" [116 114 117 101]
put jlsc "jls_7844d16e80cd3528" [77 111 114 101 32 76 111 103 103 105 110 103 32 66 101 102 111 114 101 32 84 104 105 115 32 84 111 32 83 116 97 110 100 97 114 100 32 79 117 116 58 32]
put jlsc "jls_c9c6d316ab4f2c1a" [68 101 98 117 103 103 105 110 103 32 73 115 32 79 102 102]
put jlsc "jls_46ac38f8f9877b5f" [10 72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]

