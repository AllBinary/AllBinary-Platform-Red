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
; jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
; jclass StoreFrontInventoryStatisticsData extends Object
; jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
StoreFrontInventoryStatisticsData__sinit: 0.0
StoreFrontInventoryStatisticsData__sv_instance: 0.0
StoreFrontInventoryStatisticsData__sget_instance: func [] [
    (StoreFrontInventoryStatisticsData__clinit)
    return StoreFrontInventoryStatisticsData__sv_instance
    0.0
]
StoreFrontInventoryStatisticsData__sset_instance: func [l_v] [
    (StoreFrontInventoryStatisticsData__clinit)
    StoreFrontInventoryStatisticsData__sv_instance: l_v
    return l_v
    0.0
]
StoreFrontInventoryStatisticsData__clinit: func [] [
    if (not (StoreFrontInventoryStatisticsData__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontInventoryStatisticsData__sinit: 1.0
    (Object__clinit)
    StoreFrontInventoryStatisticsData__sv_instance: (StoreFrontInventoryStatisticsData__new_0)
    return 0.0
    0.0
]
StoreFrontInventoryStatisticsData__initFields: func [l_this] [
    (StoreFrontInventoryStatisticsData__uset_NAME l_this (jr_str (jr_lit "jls_c5aa5d38fe0a4441")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS l_this (jr_str (jr_lit "jls_16e07dc43543beee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontInventoryStatisticsData__uset_TOTALVALUE l_this (jr_str (jr_lit "jls_537bd1d454dba5d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontInventoryStatisticsData__s_getInstance_0: func [] [
    (StoreFrontInventoryStatisticsData__clinit)
    return (StoreFrontInventoryStatisticsData__sget_instance)
    return 0.0
    0.0
]
StoreFrontInventoryStatisticsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontInventoryStatisticsData__initFields l_this)
    return 0.0
    0.0
]
StoreFrontInventoryStatisticsData__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontInventoryStatisticsData__clinit)
    l_this: (jnew jcid_StoreFrontInventoryStatisticsData jsize_StoreFrontInventoryStatisticsData)
    (StoreFrontInventoryStatisticsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c5aa5d38fe0a4441" [83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69]
put jlsc "jls_16e07dc43543beee" [83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 73 84 69 77 83]
put jlsc "jls_537bd1d454dba5d9" [83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 79 84 65 76 95 86 65 76 85 69]

