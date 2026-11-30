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
; jpackage org.allbinary.canvas
; jclass GameStatisticsFactory extends BaseGameStatistics
GameStatisticsFactory__sinit: 0.0
GameStatisticsFactory__sv_instance: 0.0
GameStatisticsFactory__sget_instance: func [] [
    (GameStatisticsFactory__clinit)
    return GameStatisticsFactory__sv_instance
    0.0
]
GameStatisticsFactory__sset_instance: func [l_v] [
    (GameStatisticsFactory__clinit)
    GameStatisticsFactory__sv_instance: l_v
    return l_v
    0.0
]
GameStatisticsFactory__clinit: func [] [
    if (not (GameStatisticsFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameStatisticsFactory__sinit: 1.0
    (BaseGameStatistics__clinit)
    GameStatisticsFactory__sv_instance: (GameStatisticsFactory__new_0)
    return 0.0
    0.0
]
GameStatisticsFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
GameStatisticsFactory__init_0: func [l_this] [
    (BaseGameStatistics__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameStatisticsFactory__initFields l_this)
    0.0
]
GameStatisticsFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameStatisticsFactory__clinit)
    l_this: (jnew jcid_GameStatisticsFactory jsize_GameStatisticsFactory)
    (GameStatisticsFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameStatisticsFactory__s_getInstance_0: func [] [
    (GameStatisticsFactory__clinit)
    return (GameStatisticsFactory__sget_instance)
    return 0.0
    0.0
]
GameStatisticsFactory__m_add_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    return 0.0
    0.0
]
GameStatisticsFactory__m_toString_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

