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
; jpackage org.allbinary.business.context.modules.storefront.statistics.users
; jclass StoreFrontUsersStatisticsData extends Object
; jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
StoreFrontUsersStatisticsData__sinit: 0.0
StoreFrontUsersStatisticsData__sv_instance: 0.0
StoreFrontUsersStatisticsData__sget_instance: func [] [
    (StoreFrontUsersStatisticsData__clinit)
    return StoreFrontUsersStatisticsData__sv_instance
    0.0
]
StoreFrontUsersStatisticsData__sset_instance: func [l_v] [
    (StoreFrontUsersStatisticsData__clinit)
    StoreFrontUsersStatisticsData__sv_instance: l_v
    return l_v
    0.0
]
StoreFrontUsersStatisticsData__clinit: func [] [
    if (not (StoreFrontUsersStatisticsData__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontUsersStatisticsData__sinit: 1.0
    (Object__clinit)
    StoreFrontUsersStatisticsData__sv_instance: (StoreFrontUsersStatisticsData__new_0)
    return 0.0
    0.0
]
StoreFrontUsersStatisticsData__initFields: func [l_this] [
    (StoreFrontUsersStatisticsData__uset_NAME l_this (jr_str (jr_lit "jls_09769831ac471ff1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS l_this (jr_str (jr_lit "jls_129a851b09566afd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontUsersStatisticsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontUsersStatisticsData__initFields l_this)
    return 0.0
    0.0
]
StoreFrontUsersStatisticsData__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontUsersStatisticsData__clinit)
    l_this: (jnew jcid_StoreFrontUsersStatisticsData jsize_StoreFrontUsersStatisticsData)
    (StoreFrontUsersStatisticsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontUsersStatisticsData__s_getInstance_0: func [] [
    (StoreFrontUsersStatisticsData__clinit)
    return (StoreFrontUsersStatisticsData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_09769831ac471ff1" [83 84 79 82 69 70 82 79 78 84 95 85 83 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69]
put jlsc "jls_129a851b09566afd" [83 84 79 82 69 70 82 79 78 84 95 85 83 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 85 83 69 82 83]

