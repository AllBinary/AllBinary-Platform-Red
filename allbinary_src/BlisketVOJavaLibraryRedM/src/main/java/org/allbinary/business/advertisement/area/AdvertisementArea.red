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
; jpackage org.allbinary.business.advertisement.area
; jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
; jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
AdvertisementArea__sinit: 0.0
AdvertisementArea__clinit: func [] [
    if (not (AdvertisementArea__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementArea__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AdvertisementArea__initFields: func [l_this] [
    return 0.0
    0.0
]
AdvertisementArea__init_1: func [l_this l_p_hashMap /local l_l_hashMap l_l_constraintsDomString l_l_document] [
    l_l_hashMap: 0.0 l_l_constraintsDomString: 0.0 l_l_document: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementArea__initFields l_this)
    (AdvertisementArea__uset_name l_this (jm_get_1__hS l_l_hashMap (jgetf_NAME (AdvertisementAreaData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementArea__uset_storeName l_this (jm_get_1__hS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementArea__uset_description l_this (jm_get_1__hS l_l_hashMap (jgetf_DESCRIPTION (AdvertisementAreaData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_constraintsDomString: (jm_get_1__hS l_l_hashMap (jgetf_CONSTRAINTS (AdvertisementAreaData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_document: (DomDocumentHelper__s_create_1__hS l_l_constraintsDomString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementArea__uset_advertisementAreaConstraintsInterface l_this (AdvertisementAreaConstraints__new_1 l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementArea__uset_campaign l_this (jm_get_1__hS l_l_hashMap (jgetf_NAME (AdvertisementCampaignData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementArea__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (AdvertisementArea__clinit)
    l_this: (jnew jcid_AdvertisementArea jsize_AdvertisementArea)
    (AdvertisementArea__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvertisementArea__m_getName_0: func [l_this] [
    return (AdvertisementArea__uget_name l_this)
    return 0.0
    0.0
]
AdvertisementArea__m_getStoreName_0: func [l_this] [
    return (AdvertisementArea__uget_storeName l_this)
    return 0.0
    0.0
]
AdvertisementArea__m_getDescription_0: func [l_this] [
    return (AdvertisementArea__uget_description l_this)
    return 0.0
    0.0
]
AdvertisementArea__m_getConstraints_0: func [l_this] [
    return (AdvertisementArea__uget_advertisementAreaConstraintsInterface l_this)
    return 0.0
    0.0
]
AdvertisementArea__m_getCampaign_0: func [l_this] [
    return (AdvertisementArea__uget_campaign l_this)
    return 0.0
    0.0
]
AdvertisementArea__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (AdvertisementArea__uset_name l_this l_l_name)
    return 0.0
    0.0
]
AdvertisementArea__m_setStoreName_1__pS: func [l_this l_p_storeName /local l_l_storeName] [
    l_l_storeName: 0.0
    l_l_storeName: l_p_storeName
    (AdvertisementArea__uset_storeName l_this l_l_storeName)
    return 0.0
    0.0
]
AdvertisementArea__m_setDescription_1__pS: func [l_this l_p_description /local l_l_description] [
    l_l_description: 0.0
    l_l_description: l_p_description
    (AdvertisementArea__uset_description l_this l_l_description)
    return 0.0
    0.0
]
AdvertisementArea__m_setConstraints_1__pO: func [l_this l_p_advertisementConstraintsInterface /local l_l_advertisementConstraintsInterface] [
    l_l_advertisementConstraintsInterface: 0.0
    l_l_advertisementConstraintsInterface: l_p_advertisementConstraintsInterface
    (AdvertisementArea__uset_advertisementAreaConstraintsInterface l_this (AdvertisementArea__uget_advertisementAreaConstraintsInterface l_this))
    return 0.0
    0.0
]
AdvertisementArea__m_setCampaign_1__pS: func [l_this l_p_campaign /local l_l_campaign] [
    l_l_campaign: 0.0
    l_l_campaign: l_p_campaign
    (AdvertisementArea__uset_campaign l_this l_l_campaign)
    return 0.0
    0.0
]

