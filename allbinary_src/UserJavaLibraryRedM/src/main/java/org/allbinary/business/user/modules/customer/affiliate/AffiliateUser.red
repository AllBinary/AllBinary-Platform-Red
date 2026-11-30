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
; jpackage org.allbinary.business.user.modules.customer.affiliate
; jclass AffiliateUser extends User
; jfield AffiliateUser affiliateSales
AffiliateUser__sinit: 0.0
AffiliateUser__clinit: func [] [
    if (not (AffiliateUser__sinit == 0.0)) [
        return 0.0
    ]
    AffiliateUser__sinit: 1.0
    (User__clinit)
    return 0.0
    0.0
]
AffiliateUser__initFields: func [l_this] [
    return 0.0
    0.0
]
AffiliateUser__init_0: func [l_this] [
    (User__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AffiliateUser__initFields l_this)
    (AffiliateUser__uset_affiliateSales l_this (AffiliateSales__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AffiliateUser__new_0: func [/local l_this] [
    l_this: 0.0
    (AffiliateUser__clinit)
    l_this: (jnew jcid_AffiliateUser jsize_AffiliateUser)
    (AffiliateUser__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AffiliateUser__init_1: func [l_this l_p_userHashMap /local l_l_userHashMap] [
    l_l_userHashMap: 0.0
    l_l_userHashMap: l_p_userHashMap
    (User__init_1 l_this l_l_userHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AffiliateUser__initFields l_this)
    (AffiliateUser__uset_affiliateSales l_this (AffiliateSales__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AffiliateUser__new_1: func [l_p_userHashMap /local l_this] [
    l_this: 0.0
    (AffiliateUser__clinit)
    l_this: (jnew jcid_AffiliateUser jsize_AffiliateUser)
    (AffiliateUser__init_1 l_this l_p_userHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AffiliateUser__m_validateSession_1__pO: func [l_this l_p_weblisketSession /local l_l_weblisketSession] [
    l_l_weblisketSession: 0.0
    l_l_weblisketSession: l_p_weblisketSession
    (User__m_validateSession_1__hO l_this l_l_weblisketSession)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateSession_1__hO l_this l_l_weblisketSession)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AffiliateUser__m_updateSession_1__pO: func [l_this l_p_weblisketSession /local l_l_weblisketSession] [
    l_l_weblisketSession: 0.0
    l_l_weblisketSession: l_p_weblisketSession
    (jm_setStoreName_1__hU l_l_weblisketSession (jm_getPermissions_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AffiliateUser__m_isSessionValid_0: func [l_this] [
    return (jm_isValid_0 (AffiliateUser__uget_affiliateSales l_this))
    return 0.0
    0.0
]

