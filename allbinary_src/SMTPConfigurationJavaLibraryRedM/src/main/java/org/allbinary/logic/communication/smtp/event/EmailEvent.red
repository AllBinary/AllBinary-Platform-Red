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
; jpackage org.allbinary.logic.communication.smtp.event
; jclass EmailEvent extends EventObject
; jfield EmailEvent emailInfo userEmailEventNameData attempts
EmailEvent__sinit: 0.0
EmailEvent__clinit: func [] [
    if (not (EmailEvent__sinit == 0.0)) [
        return 0.0
    ]
    EmailEvent__sinit: 1.0
    (EventObject__clinit)
    return 0.0
    0.0
]
EmailEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
EmailEvent__init_4: func [l_this l_p_emailEventHandler l_p_userEmailEventNameData l_p_emailInfo l_p_attempts /local l_l_emailEventHandler l_l_userEmailEventNameData l_l_emailInfo l_l_attempts] [
    l_l_emailEventHandler: 0.0 l_l_userEmailEventNameData: 0.0 l_l_emailInfo: 0.0 l_l_attempts: 0.0
    l_l_emailEventHandler: l_p_emailEventHandler
    l_l_userEmailEventNameData: l_p_userEmailEventNameData
    l_l_emailInfo: l_p_emailInfo
    l_l_attempts: l_p_attempts
    (EventObject__init_1 l_this l_l_emailEventHandler)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailEvent__initFields l_this)
    (EmailEvent__uset_userEmailEventNameData l_this l_l_userEmailEventNameData)
    (EmailEvent__uset_emailInfo l_this l_l_emailInfo)
    return 0.0
    0.0
]
EmailEvent__new_4: func [l_p_emailEventHandler l_p_userEmailEventNameData l_p_emailInfo l_p_attempts /local l_this] [
    l_this: 0.0
    (EmailEvent__clinit)
    l_this: (jnew jcid_EmailEvent jsize_EmailEvent)
    (EmailEvent__init_4 l_this l_p_emailEventHandler l_p_userEmailEventNameData l_p_emailInfo l_p_attempts)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailEvent__m_getEmailInfo_0: func [l_this] [
    return (EmailEvent__uget_emailInfo l_this)
    return 0.0
    0.0
]
EmailEvent__m_getAttempts_0: func [l_this] [
    return (EmailEvent__uget_attempts l_this)
    return 0.0
    0.0
]
EmailEvent__m_setAttempts_1__pI: func [l_this l_p_attempts /local l_l_attempts] [
    l_l_attempts: 0.0
    l_l_attempts: l_p_attempts
    (EmailEvent__uset_attempts l_this l_l_attempts)
    return 0.0
    0.0
]
EmailEvent__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_dda2241035201de9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9b60ddc52e1e70c7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (EmailEvent__uget_userEmailEventNameData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getEmailInfo_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_daa9c7837feb6a1a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getAttempts_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dda2241035201de9" [69 109 97 105 108 69 118 101 110 116 32 76 111 103 58 32 10]
put jlsc "jls_9b60ddc52e1e70c7" [69 118 101 110 116 32 78 97 109 101 58 32]
put jlsc "jls_daa9c7837feb6a1a" [10 78 117 109 98 101 114 32 111 102 32 65 116 116 101 109 112 116 115 58 32]

