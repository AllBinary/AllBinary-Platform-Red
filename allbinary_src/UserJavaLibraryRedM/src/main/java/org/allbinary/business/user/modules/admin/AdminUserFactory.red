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
; jpackage org.allbinary.business.user.modules.admin
; jclass AdminUserFactory extends Object implements UserFactoryInterface
AdminUserFactory__sinit: 0.0
AdminUserFactory__clinit: func [] [
    if (not (AdminUserFactory__sinit == 0.0)) [
        return 0.0
    ]
    AdminUserFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AdminUserFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AdminUserFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminUserFactory__initFields l_this)
    return 0.0
    0.0
]
AdminUserFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AdminUserFactory__clinit)
    l_this: (jnew jcid_AdminUserFactory jsize_AdminUserFactory)
    (AdminUserFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdminUserFactory__m_getInstance_0: func [l_this] [
    return (AdminUser__new_0)
    return 0.0
    0.0
]
AdminUserFactory__m_getInstance_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    return (AdminUser__new_1 l_l_hashMap)
    return 0.0
    0.0
]

