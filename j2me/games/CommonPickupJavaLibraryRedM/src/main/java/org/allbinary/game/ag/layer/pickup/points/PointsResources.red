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
; jpackage org.allbinary.game.ag.layer.pickup.points
; jclass PointsResources extends Object
; jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
PointsResources__sinit: 0.0
PointsResources__sv_SINGLETON: 0.0
PointsResources__sget_SINGLETON: func [] [
    (PointsResources__clinit)
    return PointsResources__sv_SINGLETON
    0.0
]
PointsResources__sset_SINGLETON: func [l_v] [
    (PointsResources__clinit)
    PointsResources__sv_SINGLETON: l_v
    return l_v
    0.0
]
PointsResources__clinit: func [] [
    if (not (PointsResources__sinit == 0.0)) [
        return 0.0
    ]
    PointsResources__sinit: 1.0
    (Object__clinit)
    PointsResources__sv_SINGLETON: (PointsResources__new_0)
    return 0.0
    0.0
]
PointsResources__initFields: func [l_this] [
    (PointsResources__uset_RESOURCE l_this (jr_str (jr_lit "jls_b1c23e93f963fbe0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsResources__uset_RESOURCE_2 l_this (jr_str (jr_lit "jls_5793101e282d9395")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsResources__uset_RESOURCE_3 l_this (jr_str (jr_lit "jls_3b1f842e012d7c93")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsResources__uset_RESOURCE_4 l_this (jr_str (jr_lit "jls_c09be109b61338fb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PointsResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsResources__initFields l_this)
    return 0.0
    0.0
]
PointsResources__new_0: func [/local l_this] [
    l_this: 0.0
    (PointsResources__clinit)
    l_this: (jnew jcid_PointsResources jsize_PointsResources)
    (PointsResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PointsResources__s_getInstance_0: func [] [
    (PointsResources__clinit)
    return (PointsResources__sget_SINGLETON)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b1c23e93f963fbe0" [112 111 105 110 116 115 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]
put jlsc "jls_5793101e282d9395" [112 111 105 110 116 115 95 50 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]
put jlsc "jls_3b1f842e012d7c93" [112 111 105 110 116 115 95 51 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]
put jlsc "jls_c09be109b61338fb" [112 111 105 110 116 115 95 52 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]

