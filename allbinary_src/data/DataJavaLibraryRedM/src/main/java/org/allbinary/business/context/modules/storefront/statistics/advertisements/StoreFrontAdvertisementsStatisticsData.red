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
; jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
; jclass StoreFrontAdvertisementsStatisticsData extends Object
; jfield StoreFrontAdvertisementsStatisticsData NAME
StoreFrontAdvertisementsStatisticsData__sinit: 0.0
StoreFrontAdvertisementsStatisticsData__sv_instance: 0.0
StoreFrontAdvertisementsStatisticsData__sget_instance: func [] [
    (StoreFrontAdvertisementsStatisticsData__clinit)
    return StoreFrontAdvertisementsStatisticsData__sv_instance
    0.0
]
StoreFrontAdvertisementsStatisticsData__sset_instance: func [l_v] [
    (StoreFrontAdvertisementsStatisticsData__clinit)
    StoreFrontAdvertisementsStatisticsData__sv_instance: l_v
    return l_v
    0.0
]
StoreFrontAdvertisementsStatisticsData__clinit: func [] [
    if (not (StoreFrontAdvertisementsStatisticsData__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontAdvertisementsStatisticsData__sinit: 1.0
    (Object__clinit)
    StoreFrontAdvertisementsStatisticsData__sv_instance: (StoreFrontAdvertisementsStatisticsData__new_0)
    return 0.0
    0.0
]
StoreFrontAdvertisementsStatisticsData__initFields: func [l_this] [
    (StoreFrontAdvertisementsStatisticsData__uset_NAME l_this (jr_str (jr_lit "jls_0bbe5a8b89a35570")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontAdvertisementsStatisticsData__s_getInstance_0: func [] [
    (StoreFrontAdvertisementsStatisticsData__clinit)
    return (StoreFrontAdvertisementsStatisticsData__sget_instance)
    return 0.0
    0.0
]
StoreFrontAdvertisementsStatisticsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontAdvertisementsStatisticsData__initFields l_this)
    return 0.0
    0.0
]
StoreFrontAdvertisementsStatisticsData__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontAdvertisementsStatisticsData__clinit)
    l_this: (jnew jcid_StoreFrontAdvertisementsStatisticsData jsize_StoreFrontAdvertisementsStatisticsData)
    (StoreFrontAdvertisementsStatisticsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0bbe5a8b89a35570" [83 84 79 82 69 70 82 79 78 84 95 65 68 86 69 82 84 73 83 69 77 69 78 84 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69]

