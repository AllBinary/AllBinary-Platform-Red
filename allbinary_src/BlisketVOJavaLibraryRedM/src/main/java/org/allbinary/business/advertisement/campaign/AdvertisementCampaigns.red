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
; jpackage org.allbinary.business.advertisement.campaign
; jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
; jfield AdvertisementCampaigns advertisementsVector
AdvertisementCampaigns__sinit: 0.0
AdvertisementCampaigns__clinit: func [] [
    if (not (AdvertisementCampaigns__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementCampaigns__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AdvertisementCampaigns__initFields: func [l_this] [
    return 0.0
    0.0
]
AdvertisementCampaigns__init_1: func [l_this l_p_vector /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: l_p_vector
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementCampaigns__initFields l_this)
    (AdvertisementCampaigns__uset_advertisementsVector l_this (AdvertisementCampaigns__uget_advertisementsVector l_this))
    return 0.0
    0.0
]
AdvertisementCampaigns__new_1: func [l_p_vector /local l_this] [
    l_this: 0.0
    (AdvertisementCampaigns__clinit)
    l_this: (jnew jcid_AdvertisementCampaigns jsize_AdvertisementCampaigns)
    (AdvertisementCampaigns__init_1 l_this l_p_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvertisementCampaigns__m_add_1__pO: func [l_this l_p_advertisementInterface /local l_l_advertisementInterface] [
    l_l_advertisementInterface: 0.0
    l_l_advertisementInterface: l_p_advertisementInterface
    (jm_add_1__hO (AdvertisementCampaigns__uget_advertisementsVector l_this) l_l_advertisementInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementCampaigns__m_get_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (AdvertisementCampaigns__uget_advertisementsVector l_this) l_l_index)
    return 0.0
    0.0
]
AdvertisementCampaigns__m_size_0: func [l_this] [
    return (jm_size_0 (AdvertisementCampaigns__uget_advertisementsVector l_this))
    return 0.0
    0.0
]
AdvertisementCampaigns__m_isEnabled_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
AdvertisementCampaigns__m_search_1__pO: func [l_this l_p_advertisementSearchInterface /local l_l_advertisementSearchInterface] [
    l_l_advertisementSearchInterface: 0.0
    l_l_advertisementSearchInterface: l_p_advertisementSearchInterface
    return 0.0
    return 0.0
    0.0
]

