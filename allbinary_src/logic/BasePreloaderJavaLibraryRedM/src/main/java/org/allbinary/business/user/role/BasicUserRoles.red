;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jclass BasicUserRoles extends Object
; jfield BasicUserRoles roleVector
BasicUserRoles__sinit: 0.0
BasicUserRoles__sv_instance: 0.0
BasicUserRoles__sget_instance: func [] [
    (BasicUserRoles__clinit)
    return BasicUserRoles__sv_instance
    0.0
]
BasicUserRoles__sset_instance: func [l_v] [
    (BasicUserRoles__clinit)
    BasicUserRoles__sv_instance: l_v
    return l_v
    0.0
]
BasicUserRoles__clinit: func [] [
    if (not (BasicUserRoles__sinit == 0.0)) [
        return 0.0
    ]
    BasicUserRoles__sinit: 1.0
    (Object__clinit)
    BasicUserRoles__sv_instance: (BasicUserRoles__new_0)
    return 0.0
    0.0
]
BasicUserRoles__initFields: func [l_this] [
    (BasicUserRoles__uset_roleVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicUserRoles__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicUserRoles__initFields l_this)
    0.0
]
BasicUserRoles__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicUserRoles__clinit)
    l_this: (jnew jcid_BasicUserRoles jsize_BasicUserRoles)
    (BasicUserRoles__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicUserRoles__s_getInstance_0: func [] [
    (BasicUserRoles__clinit)
    return (BasicUserRoles__sget_instance)
    return 0.0
    0.0
]
BasicUserRoles__m_getRole_1__pS: func [l_this l_p_role /local l_l_role l_l_roleVector l_l_size l_l_index l_jfirst_N66691 l_l_userRole] [
    l_l_role: 0.0 l_l_roleVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N66691: 0.0 l_l_userRole: 0.0
    l_l_role: l_p_role
    l_l_roleVector: (jm_getAll_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_roleVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66691: 1.0
    forever [
        if (not (l_jfirst_N66691 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66691: 0.0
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
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_ddef91348ef751aa"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicUserRoles__m_getAll_0: func [l_this] [
    return (BasicUserRoles__uget_roleVector l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ddef91348ef751aa" [85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101]

