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
; jclass EmailsNotUsed extends Object implements DomNodeInterface
; jfield EmailsNotUsed logUtil commonStrings emailInfoVector
EmailsNotUsed__sinit: 0.0
EmailsNotUsed__clinit: func [] [
    if (not (EmailsNotUsed__sinit == 0.0)) [
        return 0.0
    ]
    EmailsNotUsed__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
EmailsNotUsed__initFields: func [l_this] [
    (EmailsNotUsed__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailsNotUsed__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailsNotUsed__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailsNotUsed__initFields l_this)
    (EmailsNotUsed__uset_emailInfoVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailsNotUsed__new_0: func [/local l_this] [
    l_this: 0.0
    (EmailsNotUsed__clinit)
    l_this: (jnew jcid_EmailsNotUsed jsize_EmailsNotUsed)
    (EmailsNotUsed__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailsNotUsed__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_size l_l_index l_jfirst_N70765 l_l_email l_l_emailNode l_l_e l_l_error] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70765: 0.0 l_l_email: 0.0 l_l_emailNode: 0.0 l_l_e: 0.0 l_l_error: 0.0
    l_l_document: l_p_document
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (EmailsNotUsed__uget_logUtil l_this) (jgetf_START (EmailsNotUsed__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_node: (jm_createElement_1__hS l_l_document (EmailData__sget_NAME))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 (EmailsNotUsed__uget_emailInfoVector l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N70765: 1.0
        forever [
            if (not (l_jfirst_N70765 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70765: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_email: (jm_get_1__hI (EmailsNotUsed__uget_emailInfoVector l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_emailNode: (jm_toXmlNode_1__hO l_l_email l_l_document)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_emailNode == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_appendChild_1__hO l_l_node l_l_emailNode)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (EmailsNotUsed__uget_logUtil l_this) (jgetf_END (EmailsNotUsed__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_dd783253a05324a0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_node
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (EmailsNotUsed__uget_logUtil l_this) (jgetf_EXCEPTION (EmailsNotUsed__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_dd783253a05324a0")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_error: (jr_str (jr_lit "jls_35e801f25e335d1d"))
        return (BasicErrorNodeUtil__s_get_2__hOS l_l_document l_l_error)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41]
put jlsc "jls_35e801f25e335d1d" [69 114 114 111 114 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 46 32 32 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 117 115 32 105 102 32 101 114 114 111 114 32 112 101 114 115 105 115 116 115 46 60 112 47 62]

