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
; jpackage org.allbinary.media.audio
; jclass PlayerQueue extends Object
; jfield PlayerQueue commonStrings list max
PlayerQueue__sinit: 0.0
PlayerQueue__sv_TOTAL: 0.0
PlayerQueue__sget_TOTAL: func [] [
    (PlayerQueue__clinit)
    return PlayerQueue__sv_TOTAL
    0.0
]
PlayerQueue__sset_TOTAL: func [l_v] [
    (PlayerQueue__clinit)
    PlayerQueue__sv_TOTAL: l_v
    return l_v
    0.0
]
PlayerQueue__clinit: func [] [
    if (not (PlayerQueue__sinit == 0.0)) [
        return 0.0
    ]
    PlayerQueue__sinit: 1.0
    (Object__clinit)
    PlayerQueue__sv_TOTAL: (jr_str (jr_lit "jls_25492d84f28266ff"))
    return 0.0
    0.0
]
PlayerQueue__initFields: func [l_this] [
    (PlayerQueue__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerQueue__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerQueue__init_1: func [l_this l_p_max /local l_l_max] [
    l_l_max: 0.0
    l_l_max: l_p_max
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerQueue__initFields l_this)
    (PlayerQueue__uset_max l_this l_l_max)
    return 0.0
    0.0
]
PlayerQueue__new_1: func [l_p_max /local l_this] [
    l_this: 0.0
    (PlayerQueue__clinit)
    l_this: (jnew jcid_PlayerQueue jsize_PlayerQueue)
    (PlayerQueue__init_1 l_this l_p_max)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerQueue__m_add_1__pO__xSound: func [l_this l_p_sound /local l_l_sound l_l_e] [
    l_l_sound: 0.0 l_l_e: 0.0
    l_l_sound: l_p_sound
    forever [
        if ((jnot (jm_contains_1__hO__xSound (PlayerQueue__uget_list l_this) l_l_sound)) <> 0.0) [
            (jm_add_1__hO__xSound (PlayerQueue__uget_list l_this) l_l_sound)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (PlayerQueue__uget_commonStrings l_this)) l_this (jgetf_ADD (PlayerQueue__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerQueue__m_process_0: func [l_this /local l_l_sound l_l_played l_jreturn_N67410 l_l_e l_l_resource] [
    l_l_sound: 0.0 l_l_played: 0.0 l_jreturn_N67410: 0.0 l_l_e: 0.0 l_l_resource: 0.0
    l_l_sound: (NoSound__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_played: 0.0
        if ((either ((jm_size_0 (PlayerQueue__uget_list l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_sound: (jm_removeAt_1__hI (PlayerQueue__uget_list l_this) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_sound == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_start_0 (jm_getPlayerP_0 l_l_sound))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            while [((either ((jm_size_0 (PlayerQueue__uget_list l_this)) > (PlayerQueue__uget_max l_this)) [1.0] [0.0]) <> 0.0)] [
                (jm_removeAt_1__hI (PlayerQueue__uget_list l_this) 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_played: 1.0
        ]
        l_jreturn_N67410: l_l_played
        if (not (jexc == 0.0)) [
            break
        ]
        return l_jreturn_N67410
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_resource: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_sound == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_resource: (jm_getResource_0 l_l_sound)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (PlayerQueue__uget_commonStrings l_this))) l_l_resource)) l_this (jgetf_PROCESS (PlayerQueue__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerQueue__m_clear_0: func [l_this] [
    (jm_clear_0 (PlayerQueue__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerQueue__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (PlayerQueue__sget_TOTAL)) (jm_size_0 (PlayerQueue__uget_list l_this))))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_25492d84f28266ff" [83 111 117 110 100 115 32 73 110 32 81 117 101 117 101 58 32]

