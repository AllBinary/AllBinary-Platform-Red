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
; jpackage org.allbinary.business.context.modules.storefront.statistics.users
; jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
; jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
StoreFrontUsersStatistics__sinit: 0.0
StoreFrontUsersStatistics__clinit: func [] [
    if (not (StoreFrontUsersStatistics__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontUsersStatistics__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreFrontUsersStatistics__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontUsersStatistics__init_1: func [l_this l_p_storeFrontInterface /local l_l_storeFrontInterface l_l_userEntityInterface l_l_userVector l_l_size l_l_index l_jfirst_N70029 l_l_userInterface l_l_nextUserRole l_l_currentNumberOfUsersForRole] [
    l_l_storeFrontInterface: 0.0 l_l_userEntityInterface: 0.0 l_l_userVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70029: 0.0 l_l_userInterface: 0.0 l_l_nextUserRole: 0.0 l_l_currentNumberOfUsersForRole: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontUsersStatistics__initFields l_this)
    (StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEntityInterface: (UserEntityFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userVector: (jm_getCustomers_0 l_l_userEntityInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontUsersStatistics__uset_totalNumberOfUsers l_this (Long__new_1 (jm_size_0 l_l_userVector)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_userVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70029: 1.0
    forever [
        if (not (l_jfirst_N70029 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70029: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_userInterface: (jm_get_1__hI l_l_userVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nextUserRole: (jm_getRole_0 l_l_userInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_currentNumberOfUsersForRole: (jm_getNewTotal_1__hO l_this l_l_nextUserRole)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hOO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap l_this) l_l_nextUserRole l_l_currentNumberOfUsersForRole)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontUsersStatistics__new_1: func [l_p_storeFrontInterface /local l_this] [
    l_this: 0.0
    (StoreFrontUsersStatistics__clinit)
    l_this: (jnew jcid_StoreFrontUsersStatistics jsize_StoreFrontUsersStatistics)
    (StoreFrontUsersStatistics__init_1 l_this l_p_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontUsersStatistics__m_getNewTotal_1__pO: func [l_this l_p_userRole /local l_l_userRole l_l_numberOfUsersForRoleLong] [
    l_l_userRole: 0.0 l_l_numberOfUsersForRoleLong: 0.0
    l_l_userRole: l_p_userRole
    l_l_numberOfUsersForRoleLong: (jm_get_1__hO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap l_this) l_l_userRole)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_numberOfUsersForRoleLong == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_numberOfUsersForRoleLong: (Long__new_1 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (Long__new_1 (jladd (jm_longValue_0 l_l_numberOfUsersForRoleLong) 1.0))
    return 0.0
    0.0
]
StoreFrontUsersStatistics__m_getNumberOfUsers_0: func [l_this] [
    return (StoreFrontUsersStatistics__uget_totalNumberOfUsers l_this)
    return 0.0
    0.0
]
StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS: func [l_this l_p_role /local l_l_role l_l_totalForRole] [
    l_l_role: 0.0 l_l_totalForRole: 0.0
    l_l_role: l_p_role
    l_l_totalForRole: (jm_get_1__hS (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap l_this) l_l_role)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_totalForRole
    return 0.0
    0.0
]
StoreFrontUsersStatistics__m_toHashMap_0: func [l_this /local l_l_hashMap l_l_setOfUserRoles l_l_nextUserRole l_l_userRoleArray l_l_size l_l_index l_jfirst_N71049 l_l_totalForRole] [
    l_l_hashMap: 0.0 l_l_setOfUserRoles: 0.0 l_l_nextUserRole: 0.0 l_l_userRoleArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71049: 0.0 l_l_totalForRole: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NUMBEROFUSERS (StoreFrontUsersStatisticsData__s_getInstance_0)) (jm_toString_0 (jm_getNumberOfUsers_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_setOfUserRoles: (jm_keySet_0 (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nextUserRole: 0.0
    l_l_userRoleArray: (jm_toArray_0 l_l_setOfUserRoles)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_userRoleArray)
    l_l_index: 0.0
    l_jfirst_N71049: 1.0
    forever [
        if (not (l_jfirst_N71049 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71049: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextUserRole: (jr_aget l_l_userRoleArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalForRole: (jm_get_1__hO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap l_this) l_l_nextUserRole)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_hashMap (jm_toString_0 l_l_nextUserRole) (jm_toString_0 l_l_totalForRole))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
StoreFrontUsersStatistics__m_toVector_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
StoreFrontUsersStatistics__m_getKey_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

