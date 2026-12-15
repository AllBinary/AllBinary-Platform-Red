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
; jclass BasicUserRole extends Object implements Serializable
; jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
BasicUserRole__sinit: 0.0
BasicUserRole__clinit: func [] [
    if (not (BasicUserRole__sinit == 0.0)) [
        return 0.0
    ]
    BasicUserRole__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicUserRole__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicUserRole__init_4: func [l_this l_p_aRole l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout /local l_l_aRole l_l_a_int_RoleId l_l_aSessionTimeout l_l_aSessionInactivityTimeout] [
    l_l_aRole: 0.0 l_l_a_int_RoleId: 0.0 l_l_aSessionTimeout: 0.0 l_l_aSessionInactivityTimeout: 0.0
    l_l_aRole: l_p_aRole
    l_l_a_int_RoleId: l_p_a_int_RoleId
    l_l_aSessionTimeout: l_p_aSessionTimeout
    l_l_aSessionInactivityTimeout: l_p_aSessionInactivityTimeout
    (BasicUserRole__init_5 l_this l_l_aRole l_l_aRole l_l_a_int_RoleId l_l_aSessionTimeout l_l_aSessionInactivityTimeout)
    return 0.0
    0.0
]
BasicUserRole__new_4: func [l_p_aRole l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout /local l_this] [
    l_this: 0.0
    (BasicUserRole__clinit)
    l_this: (jnew jcid_BasicUserRole jsize_BasicUserRole)
    (BasicUserRole__init_4 l_this l_p_aRole l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicUserRole__init_5: func [l_this l_p_aRole l_p_aDisplayValue l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout /local l_l_aRole l_l_aDisplayValue l_l_a_int_RoleId l_l_aSessionTimeout l_l_aSessionInactivityTimeout] [
    l_l_aRole: 0.0 l_l_aDisplayValue: 0.0 l_l_a_int_RoleId: 0.0 l_l_aSessionTimeout: 0.0 l_l_aSessionInactivityTimeout: 0.0
    l_l_aRole: l_p_aRole
    l_l_aDisplayValue: l_p_aDisplayValue
    l_l_a_int_RoleId: l_p_a_int_RoleId
    l_l_aSessionTimeout: l_p_aSessionTimeout
    l_l_aSessionInactivityTimeout: l_p_aSessionInactivityTimeout
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRole__initFields l_this)
    (BasicUserRole__uset_m_int_RoleId l_this l_l_a_int_RoleId)
    (BasicUserRole__uset_role l_this l_l_aRole)
    (BasicUserRole__uset_displayValue l_this l_l_aDisplayValue)
    (BasicUserRole__uset_sessionTimeout l_this l_l_aSessionTimeout)
    (BasicUserRole__uset_sessionInactivityTimeout l_this l_l_aSessionInactivityTimeout)
    (jm_add_1__hO (jgetf_roleVector (BasicUserRoles__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicUserRole__new_5: func [l_p_aRole l_p_aDisplayValue l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout /local l_this] [
    l_this: 0.0
    (BasicUserRole__clinit)
    l_this: (jnew jcid_BasicUserRole jsize_BasicUserRole)
    (BasicUserRole__init_5 l_this l_p_aRole l_p_aDisplayValue l_p_a_int_RoleId l_p_aSessionTimeout l_p_aSessionInactivityTimeout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicUserRole__m_getRoleId_0: func [l_this] [
    return (BasicUserRole__uget_m_int_RoleId l_this)
    return 0.0
    0.0
]
BasicUserRole__m_getRole_0: func [l_this] [
    return (BasicUserRole__uget_role l_this)
    return 0.0
    0.0
]
BasicUserRole__m_getSessionTimeout_0: func [l_this] [
    return (BasicUserRole__uget_sessionTimeout l_this)
    return 0.0
    0.0
]
BasicUserRole__m_getSessionInactivityTimeout_0: func [l_this] [
    return (BasicUserRole__uget_sessionInactivityTimeout l_this)
    return 0.0
    0.0
]
BasicUserRole__m_equals_1__pO__xBasicUserRole: func [l_this l_p_basicUserRole /local l_l_basicUserRole] [
    l_l_basicUserRole: 0.0
    l_l_basicUserRole: l_p_basicUserRole
    if ((either ((jm_getRoleId_0 l_this) == (jm_getRoleId_0 l_l_basicUserRole)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
BasicUserRole__m_toString_0: func [l_this] [
    return (jm_getRole_0 l_this)
    return 0.0
    0.0
]

