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
; jpackage org.allbinary.business.user.role
; jclass StoreRoleFactory extends Object
; jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
StoreRoleFactory__sinit: 0.0
StoreRoleFactory__sv_instance: 0.0
StoreRoleFactory__sget_instance: func [] [
    (StoreRoleFactory__clinit)
    return StoreRoleFactory__sv_instance
    0.0
]
StoreRoleFactory__sset_instance: func [l_v] [
    (StoreRoleFactory__clinit)
    StoreRoleFactory__sv_instance: l_v
    return l_v
    0.0
]
StoreRoleFactory__clinit: func [] [
    if (not (StoreRoleFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreRoleFactory__sinit: 1.0
    (Object__clinit)
    StoreRoleFactory__sv_instance: (StoreRoleFactory__new_0)
    return 0.0
    0.0
]
StoreRoleFactory__initFields: func [l_this] [
    (StoreRoleFactory__uset_roles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreRoleFactory__uset_subscriberRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreRoleFactory__uset_wholesaleRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreRoleFactory__s_getInstance_0: func [] [
    (StoreRoleFactory__clinit)
    return (StoreRoleFactory__sget_instance)
    return 0.0
    0.0
]
StoreRoleFactory__init_0: func [l_this /local l_l_basicUserRoleFactory] [
    l_l_basicUserRoleFactory: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreRoleFactory__initFields l_this)
    l_l_basicUserRoleFactory: (BasicUserRoleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (StoreRoleFactory__uget_roles l_this) (jgetf_CUSTOMER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (StoreRoleFactory__uget_roles l_this) (jgetf_SUBSCRIBERCUSTOMER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (StoreRoleFactory__uget_roles l_this) (jgetf_WHOLESALECUSTOMER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (StoreRoleFactory__uget_subscriberRoles l_this) (jgetf_SUBSCRIBERCUSTOMER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (StoreRoleFactory__uget_wholesaleRoles l_this) (jgetf_WHOLESALECUSTOMER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreRoleFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreRoleFactory__clinit)
    l_this: (jnew jcid_StoreRoleFactory jsize_StoreRoleFactory)
    (StoreRoleFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreRoleFactory__m_getRoles_0: func [l_this] [
    return (StoreRoleFactory__uget_roles l_this)
    return 0.0
    0.0
]
StoreRoleFactory__m_getSubscriberRoles_0: func [l_this] [
    return (StoreRoleFactory__uget_subscriberRoles l_this)
    return 0.0
    0.0
]
StoreRoleFactory__m_getWholesaleRoles_0: func [l_this] [
    return (StoreRoleFactory__uget_wholesaleRoles l_this)
    return 0.0
    0.0
]

