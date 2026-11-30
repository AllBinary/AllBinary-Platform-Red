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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass ItemFactoryUnused extends Object
ItemFactoryUnused__sinit: 0.0
ItemFactoryUnused__clinit: func [] [
    if (not (ItemFactoryUnused__sinit == 0.0)) [
        return 0.0
    ]
    ItemFactoryUnused__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ItemFactoryUnused__initFields: func [l_this] [
    return 0.0
    0.0
]
ItemFactoryUnused__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ItemFactoryUnused__initFields l_this)
    return 0.0
    0.0
]
ItemFactoryUnused__new_0: func [/local l_this] [
    l_this: 0.0
    (ItemFactoryUnused__clinit)
    l_this: (jnew jcid_ItemFactoryUnused jsize_ItemFactoryUnused)
    (ItemFactoryUnused__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ItemFactoryUnused__s_getInstance_1__pO: func [l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    (ItemFactoryUnused__clinit)
    l_l_hashMap: l_p_hashMap
    return (Item__new_1 l_l_hashMap)
    return 0.0
    0.0
]
ItemFactoryUnused__s_getInstance_1__pO: func [l_p_request /local l_l_request] [
    l_l_request: 0.0
    (ItemFactoryUnused__clinit)
    l_l_request: l_p_request
    return (Item__new_1 (jm_toHashMap_0 (RequestParams__new_1 l_l_request)))
    return 0.0
    0.0
]

