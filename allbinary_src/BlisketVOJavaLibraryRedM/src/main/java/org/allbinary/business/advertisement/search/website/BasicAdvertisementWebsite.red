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
; jpackage org.allbinary.business.advertisement.search.website
; jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
; jfield BasicAdvertisementWebsite websiteId
BasicAdvertisementWebsite__sinit: 0.0
BasicAdvertisementWebsite__clinit: func [] [
    if (not (BasicAdvertisementWebsite__sinit == 0.0)) [
        return 0.0
    ]
    BasicAdvertisementWebsite__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicAdvertisementWebsite__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicAdvertisementWebsite__init_1: func [l_this l_p_websiteId /local l_l_websiteId] [
    l_l_websiteId: 0.0
    l_l_websiteId: l_p_websiteId
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAdvertisementWebsite__initFields l_this)
    (BasicAdvertisementWebsite__uset_websiteId l_this l_l_websiteId)
    return 0.0
    0.0
]
BasicAdvertisementWebsite__new_1: func [l_p_websiteId /local l_this] [
    l_this: 0.0
    (BasicAdvertisementWebsite__clinit)
    l_this: (jnew jcid_BasicAdvertisementWebsite jsize_BasicAdvertisementWebsite)
    (BasicAdvertisementWebsite__init_1 l_this l_p_websiteId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicAdvertisementWebsite__m_toString_0: func [l_this] [
    return (BasicAdvertisementWebsite__uget_websiteId l_this)
    return 0.0
    0.0
]

