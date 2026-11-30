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
; jpackage org.allbinary.thirdparty.store
; jclass ThirdPartyStoreFactory extends Object
ThirdPartyStoreFactory__sinit: 0.0
ThirdPartyStoreFactory__sv_instance: 0.0
ThirdPartyStoreFactory__sget_instance: func [] [
    (ThirdPartyStoreFactory__clinit)
    return ThirdPartyStoreFactory__sv_instance
    0.0
]
ThirdPartyStoreFactory__sset_instance: func [l_v] [
    (ThirdPartyStoreFactory__clinit)
    ThirdPartyStoreFactory__sv_instance: l_v
    return l_v
    0.0
]
ThirdPartyStoreFactory__clinit: func [] [
    if (not (ThirdPartyStoreFactory__sinit == 0.0)) [
        return 0.0
    ]
    ThirdPartyStoreFactory__sinit: 1.0
    (Object__clinit)
    ThirdPartyStoreFactory__sv_instance: (NoThirdPartyStore__new_0)
    return 0.0
    0.0
]
ThirdPartyStoreFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ThirdPartyStoreFactory__s_getInstance_0: func [] [
    (ThirdPartyStoreFactory__clinit)
    return (ThirdPartyStoreFactory__sget_instance)
    return 0.0
    0.0
]
ThirdPartyStoreFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThirdPartyStoreFactory__initFields l_this)
    return 0.0
    0.0
]
ThirdPartyStoreFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ThirdPartyStoreFactory__clinit)
    l_this: (jnew jcid_ThirdPartyStoreFactory jsize_ThirdPartyStoreFactory)
    (ThirdPartyStoreFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

