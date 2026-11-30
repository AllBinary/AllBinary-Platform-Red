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
; jclass UserRole extends Object implements Serializable
; jfield UserRole basicUserRole userFactoryInterface
UserRole__sinit: 0.0
UserRole__clinit: func [] [
    if (not (UserRole__sinit == 0.0)) [
        return 0.0
    ]
    UserRole__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserRole__initFields: func [l_this] [
    return 0.0
    0.0
]
UserRole__init_2: func [l_this l_p_aBasicUserRole l_p_aUserFactoryInterface /local l_l_aBasicUserRole l_l_aUserFactoryInterface] [
    l_l_aBasicUserRole: 0.0 l_l_aUserFactoryInterface: 0.0
    l_l_aBasicUserRole: l_p_aBasicUserRole
    l_l_aUserFactoryInterface: l_p_aUserFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRole__initFields l_this)
    (UserRole__uset_basicUserRole l_this l_l_aBasicUserRole)
    (UserRole__uset_userFactoryInterface l_this l_l_aUserFactoryInterface)
    return 0.0
    0.0
]
UserRole__new_2: func [l_p_aBasicUserRole l_p_aUserFactoryInterface /local l_this] [
    l_this: 0.0
    (UserRole__clinit)
    l_this: (jnew jcid_UserRole jsize_UserRole)
    (UserRole__init_2 l_this l_p_aBasicUserRole l_p_aUserFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserRole__m_toString_0: func [l_this] [
    return (jm_toString_0 (UserRole__uget_basicUserRole l_this))
    return 0.0
    0.0
]
UserRole__m_getBasicUserRole_0: func [l_this] [
    return (UserRole__uget_basicUserRole l_this)
    return 0.0
    0.0
]
UserRole__m_getUserFactory_0: func [l_this] [
    return (UserRole__uget_userFactoryInterface l_this)
    return 0.0
    0.0
]
UserRole__m_getSessionTimeout_0: func [l_this] [
    return (jm_getSessionTimeout_0 (UserRole__uget_basicUserRole l_this))
    return 0.0
    0.0
]
UserRole__m_getSessionInactivityTimeout_0: func [l_this] [
    return (jm_getSessionInactivityTimeout_0 (UserRole__uget_basicUserRole l_this))
    return 0.0
    0.0
]

