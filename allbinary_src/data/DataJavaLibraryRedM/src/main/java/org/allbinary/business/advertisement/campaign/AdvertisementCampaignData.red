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
; jclass AdvertisementCampaignData extends Object
; jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
AdvertisementCampaignData__sinit: 0.0
AdvertisementCampaignData__sv_instance: 0.0
AdvertisementCampaignData__sget_instance: func [] [
    (AdvertisementCampaignData__clinit)
    return AdvertisementCampaignData__sv_instance
    0.0
]
AdvertisementCampaignData__sset_instance: func [l_v] [
    (AdvertisementCampaignData__clinit)
    AdvertisementCampaignData__sv_instance: l_v
    return l_v
    0.0
]
AdvertisementCampaignData__clinit: func [] [
    if (not (AdvertisementCampaignData__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementCampaignData__sinit: 1.0
    (Object__clinit)
    AdvertisementCampaignData__sv_instance: (AdvertisementCampaignData__new_0)
    return 0.0
    0.0
]
AdvertisementCampaignData__initFields: func [l_this] [
    (AdvertisementCampaignData__uset_NAME l_this (jr_str (jr_lit "jls_ead7b2459f103878")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementCampaignData__uset_DESCRIPTION l_this (jr_str (jr_lit "jls_e77736de00330120")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementCampaignData__uset_CONFIG l_this (jr_str (jr_lit "jls_192d0797027f12f6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementCampaignData__s_getInstance_0: func [] [
    (AdvertisementCampaignData__clinit)
    return (AdvertisementCampaignData__sget_instance)
    return 0.0
    0.0
]
AdvertisementCampaignData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementCampaignData__initFields l_this)
    return 0.0
    0.0
]
AdvertisementCampaignData__new_0: func [/local l_this] [
    l_this: 0.0
    (AdvertisementCampaignData__clinit)
    l_this: (jnew jcid_AdvertisementCampaignData jsize_AdvertisementCampaignData)
    (AdvertisementCampaignData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ead7b2459f103878" [65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 78 65 77 69]
put jlsc "jls_e77736de00330120" [65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 68 69 83 67 82 73 80 84 73 79 78]
put jlsc "jls_192d0797027f12f6" [65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 67 79 78 70 73 71]

