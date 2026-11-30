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
; jpackage admin.taghelpers
; jclass BasicTextEmailHelper extends TagHelper
; jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
BasicTextEmailHelper__sinit: 0.0
BasicTextEmailHelper__clinit: func [] [
    if (not (BasicTextEmailHelper__sinit == 0.0)) [
        return 0.0
    ]
    BasicTextEmailHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
BasicTextEmailHelper__initFields: func [l_this] [
    (BasicTextEmailHelper__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTextEmailHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextEmailHelper__initFields l_this)
    (BasicTextEmailHelper__uset_pageContext l_this l_l_pageContext)
    (BasicTextEmailHelper__uset_hashMap l_this l_l_hashMap)
    return 0.0
    0.0
]
BasicTextEmailHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (BasicTextEmailHelper__clinit)
    l_this: (jnew jcid_BasicTextEmailHelper jsize_BasicTextEmailHelper)
    (BasicTextEmailHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTextEmailHelper__m_send_0: func [l_this /local l_l_adminEmailSubject l_l_adminEmailTextBody l_l_adminBasicEmailInfo l_l_adminEmailInfo l_l_adminUserEmailEventHandler] [
    l_l_adminEmailSubject: 0.0 l_l_adminEmailTextBody: 0.0 l_l_adminBasicEmailInfo: 0.0 l_l_adminEmailInfo: 0.0 l_l_adminUserEmailEventHandler: 0.0
    l_l_adminEmailSubject: (jm_get_1__hS (BasicTextEmailHelper__uget_hashMap l_this) (jr_str (jr_lit "jls_4de6d3773bdf6403")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminEmailTextBody: (jm_get_1__hS (BasicTextEmailHelper__uget_hashMap l_this) (jr_str (jr_lit "jls_480d753369c210de")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminBasicEmailInfo: (AdminEmailInfo__new_2 l_l_adminEmailSubject l_l_adminEmailTextBody)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminEmailInfo: (EmailInfo__new_1 l_l_adminBasicEmailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminUserEmailEventHandler: (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (BasicTextEmailHelper__uget_abeClientInformation l_this) (UserEmailEventNameData__sget_INSTALLER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_receiveEmailInfo_2__hUO l_l_adminUserEmailEventHandler (UserEmailEventNameData__sget_INSTALLER) l_l_adminEmailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4de6d3773bdf6403" [83 117 98 106 101 99 116]
put jlsc "jls_480d753369c210de" [66 111 100 121]

