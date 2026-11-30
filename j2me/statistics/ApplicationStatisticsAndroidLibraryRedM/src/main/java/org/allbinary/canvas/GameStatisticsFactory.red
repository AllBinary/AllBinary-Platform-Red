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
; jclass GameStatisticsFactory extends AndroidGameStatistics
; jfield GameStatisticsFactory stringBuffer
GameStatisticsFactory__sinit: 0.0
GameStatisticsFactory__sv_SINGLETON: 0.0
GameStatisticsFactory__sget_SINGLETON: func [] [
    (GameStatisticsFactory__clinit)
    return GameStatisticsFactory__sv_SINGLETON
    0.0
]
GameStatisticsFactory__sset_SINGLETON: func [l_v] [
    (GameStatisticsFactory__clinit)
    GameStatisticsFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
GameStatisticsFactory__clinit: func [] [
    if (not (GameStatisticsFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameStatisticsFactory__sinit: 1.0
    (AndroidGameStatistics__clinit)
    GameStatisticsFactory__sv_SINGLETON: (GameStatisticsFactory__new_0)
    return 0.0
    0.0
]
GameStatisticsFactory__initFields: func [l_this] [
    (GameStatisticsFactory__uset_stringBuffer l_this (StringMaker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameStatisticsFactory__init_0: func [l_this] [
    (AndroidGameStatistics__init_0 l_this)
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
    return (GameStatisticsFactory__sget_SINGLETON)
    return 0.0
    0.0
]
GameStatisticsFactory__m_add_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    if ((either ((jm_length_0 (GameStatisticsFactory__uget_stringBuffer l_this)) > 12000.0) [1.0] [0.0]) <> 0.0) [
        (jm_delete_2__hII (GameStatisticsFactory__uget_stringBuffer l_this) 0.0 (jm_length_0 (GameStatisticsFactory__uget_stringBuffer l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS (GameStatisticsFactory__uget_stringBuffer l_this) (jr_str (jr_lit "jls_6a41468944e46e4a")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS (GameStatisticsFactory__uget_stringBuffer l_this) l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameStatisticsFactory__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (AndroidGameStatistics__m_toString_0 l_this)) (jm_toString_0 (GameStatisticsFactory__uget_stringBuffer l_this))))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6a41468944e46e4a" [79 108 100 32 83 116 97 116 115 32 67 108 101 97 114 101 100]

