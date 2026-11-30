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
; jpackage org.allbinary.business.context.modules.storefront.statistics.orders
; jclass StoreFrontOrdersStatisticsData extends Object
; jfield StoreFrontOrdersStatisticsData NAME
StoreFrontOrdersStatisticsData__sinit: 0.0
StoreFrontOrdersStatisticsData__sv_instance: 0.0
StoreFrontOrdersStatisticsData__sget_instance: func [] [
    (StoreFrontOrdersStatisticsData__clinit)
    return StoreFrontOrdersStatisticsData__sv_instance
    0.0
]
StoreFrontOrdersStatisticsData__sset_instance: func [l_v] [
    (StoreFrontOrdersStatisticsData__clinit)
    StoreFrontOrdersStatisticsData__sv_instance: l_v
    return l_v
    0.0
]
StoreFrontOrdersStatisticsData__clinit: func [] [
    if (not (StoreFrontOrdersStatisticsData__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontOrdersStatisticsData__sinit: 1.0
    (Object__clinit)
    StoreFrontOrdersStatisticsData__sv_instance: (StoreFrontOrdersStatisticsData__new_0)
    return 0.0
    0.0
]
StoreFrontOrdersStatisticsData__initFields: func [l_this] [
    (StoreFrontOrdersStatisticsData__uset_NAME l_this (jr_str (jr_lit "jls_9eb3acd86f4dee30")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontOrdersStatisticsData__s_getInstance_0: func [] [
    (StoreFrontOrdersStatisticsData__clinit)
    return (StoreFrontOrdersStatisticsData__sget_instance)
    return 0.0
    0.0
]
StoreFrontOrdersStatisticsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontOrdersStatisticsData__initFields l_this)
    return 0.0
    0.0
]
StoreFrontOrdersStatisticsData__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontOrdersStatisticsData__clinit)
    l_this: (jnew jcid_StoreFrontOrdersStatisticsData jsize_StoreFrontOrdersStatisticsData)
    (StoreFrontOrdersStatisticsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9eb3acd86f4dee30" [83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69]

