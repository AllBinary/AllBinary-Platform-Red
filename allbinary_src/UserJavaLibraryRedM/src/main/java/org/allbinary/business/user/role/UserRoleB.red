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
; jclass UserRoleB extends UserRole
UserRoleB__sinit: 0.0
UserRoleB__sv_roleVector: 0.0
UserRoleB__sget_roleVector: func [] [
    (UserRoleB__clinit)
    return UserRoleB__sv_roleVector
    0.0
]
UserRoleB__sset_roleVector: func [l_v] [
    (UserRoleB__clinit)
    UserRoleB__sv_roleVector: l_v
    return l_v
    0.0
]
UserRoleB__clinit: func [] [
    if (not (UserRoleB__sinit == 0.0)) [
        return 0.0
    ]
    UserRoleB__sinit: 1.0
    (UserRole__clinit)
    UserRoleB__sv_roleVector: (BasicArrayListD__new_0)
    return 0.0
    0.0
]
UserRoleB__initFields: func [l_this] [
    return 0.0
    0.0
]
UserRoleB__init_2: func [l_this l_p_aBasicUserRole l_p_aUserFactoryInterface /local l_l_aBasicUserRole l_l_aUserFactoryInterface] [
    l_l_aBasicUserRole: 0.0 l_l_aUserFactoryInterface: 0.0
    l_l_aBasicUserRole: l_p_aBasicUserRole
    l_l_aUserFactoryInterface: l_p_aUserFactoryInterface
    (UserRole__init_2 l_this l_l_aBasicUserRole l_l_aUserFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleB__initFields l_this)
    (jm_add_1__hO (UserRoleB__sget_roleVector) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserRoleB__new_2: func [l_p_aBasicUserRole l_p_aUserFactoryInterface /local l_this] [
    l_this: 0.0
    (UserRoleB__clinit)
    l_this: (jnew jcid_UserRoleB jsize_UserRoleB)
    (UserRoleB__init_2 l_this l_p_aBasicUserRole l_p_aUserFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserRoleB__s_getRole_1__pS: func [l_p_role /local l_l_role l_l_roleVector l_l_size l_l_index l_jfirst_N68735 l_l_userRole] [
    l_l_role: 0.0 l_l_roleVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68735: 0.0 l_l_userRole: 0.0
    (UserRoleB__clinit)
    l_l_role: l_p_role
    (UserRoleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_role)) <> 0.0) [
        l_l_roleVector: (UserRoleB__s_getAll_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jm_size_0 l_l_roleVector)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N68735: 1.0
        forever [
            if (not (l_jfirst_N68735 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N68735: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_userRole: (jm_get_1__hI l_l_roleVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_compareTo_1__hS l_l_role (jm_toString_0 l_l_userRole)) == 0.0) [1.0] [0.0]) <> 0.0) [
                return l_l_userRole
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_754e8d1d719ef2b9")) l_l_role)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserRoleB__s_getAll_0: func [] [
    (UserRoleB__clinit)
    (UserRoleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (UserRoleB__sget_roleVector)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_754e8d1d719ef2b9" [85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101 32 61 32]

