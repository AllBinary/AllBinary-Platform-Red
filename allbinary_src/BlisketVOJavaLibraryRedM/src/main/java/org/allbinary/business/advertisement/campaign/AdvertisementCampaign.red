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
; jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
; jfield AdvertisementCampaign hashMap
AdvertisementCampaign__sinit: 0.0
AdvertisementCampaign__clinit: func [] [
    if (not (AdvertisementCampaign__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementCampaign__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AdvertisementCampaign__initFields: func [l_this] [
    return 0.0
    0.0
]
AdvertisementCampaign__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementCampaign__initFields l_this)
    (AdvertisementCampaign__uset_hashMap l_this l_l_hashMap)
    return 0.0
    0.0
]
AdvertisementCampaign__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (AdvertisementCampaign__clinit)
    l_this: (jnew jcid_AdvertisementCampaign jsize_AdvertisementCampaign)
    (AdvertisementCampaign__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvertisementCampaign__m_getComponent_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AdvertisementCampaign__m_getName_0: func [l_this] [
    return (jm_get_1__hS (AdvertisementCampaign__uget_hashMap l_this) (jgetf_NAME (AdvertisementCampaignData__s_getInstance_0)))
    return 0.0
    0.0
]
AdvertisementCampaign__m_setComponentName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (jm_put_2__hSS (AdvertisementCampaign__uget_hashMap l_this) (DynamicObjectData__sget_NAME) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementCampaign__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (jm_put_2__hSS (AdvertisementCampaign__uget_hashMap l_this) (jgetf_NAME (AdvertisementCampaignData__s_getInstance_0)) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementCampaign__m_search_1__pO: func [l_this l_p_advertisementSearchInterface /local l_l_advertisementSearchInterface] [
    l_l_advertisementSearchInterface: 0.0
    l_l_advertisementSearchInterface: l_p_advertisementSearchInterface
    return 0.0
    return 0.0
    0.0
]

