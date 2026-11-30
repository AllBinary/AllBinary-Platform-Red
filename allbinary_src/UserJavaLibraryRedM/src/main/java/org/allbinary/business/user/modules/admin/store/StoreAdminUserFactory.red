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
; jpackage org.allbinary.business.user.modules.admin.store
; jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
StoreAdminUserFactory__sinit: 0.0
StoreAdminUserFactory__clinit: func [] [
    if (not (StoreAdminUserFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreAdminUserFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreAdminUserFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreAdminUserFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreAdminUserFactory__initFields l_this)
    return 0.0
    0.0
]
StoreAdminUserFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreAdminUserFactory__clinit)
    l_this: (jnew jcid_StoreAdminUserFactory jsize_StoreAdminUserFactory)
    (StoreAdminUserFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreAdminUserFactory__m_getInstance_0: func [l_this] [
    return (StoreAdminUser__new_0)
    return 0.0
    0.0
]
StoreAdminUserFactory__m_getInstance_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    return (StoreAdminUser__new_1 l_l_hashMap)
    return 0.0
    0.0
]

