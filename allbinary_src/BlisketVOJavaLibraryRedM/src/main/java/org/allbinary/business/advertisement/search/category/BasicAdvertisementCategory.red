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
; jpackage org.allbinary.business.advertisement.search.category
; jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
; jfield BasicAdvertisementCategory categoryId
BasicAdvertisementCategory__sinit: 0.0
BasicAdvertisementCategory__clinit: func [] [
    if (not (BasicAdvertisementCategory__sinit == 0.0)) [
        return 0.0
    ]
    BasicAdvertisementCategory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicAdvertisementCategory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicAdvertisementCategory__init_1: func [l_this l_p_categoryId /local l_l_categoryId] [
    l_l_categoryId: 0.0
    l_l_categoryId: l_p_categoryId
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAdvertisementCategory__initFields l_this)
    (BasicAdvertisementCategory__uset_categoryId l_this l_l_categoryId)
    return 0.0
    0.0
]
BasicAdvertisementCategory__new_1: func [l_p_categoryId /local l_this] [
    l_this: 0.0
    (BasicAdvertisementCategory__clinit)
    l_this: (jnew jcid_BasicAdvertisementCategory jsize_BasicAdvertisementCategory)
    (BasicAdvertisementCategory__init_1 l_this l_p_categoryId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicAdvertisementCategory__m_toString_0: func [l_this] [
    return (BasicAdvertisementCategory__uget_categoryId l_this)
    return 0.0
    0.0
]

