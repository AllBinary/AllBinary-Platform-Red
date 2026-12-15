;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass PlayerStateUtil extends Object
; jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
PlayerStateUtil__sinit: 0.0
PlayerStateUtil__sv_instance: 0.0
PlayerStateUtil__sget_instance: func [] [
    (PlayerStateUtil__clinit)
    return PlayerStateUtil__sv_instance
    0.0
]
PlayerStateUtil__sset_instance: func [l_v] [
    (PlayerStateUtil__clinit)
    PlayerStateUtil__sv_instance: l_v
    return l_v
    0.0
]
PlayerStateUtil__clinit: func [] [
    if (not (PlayerStateUtil__sinit == 0.0)) [
        return 0.0
    ]
    PlayerStateUtil__sinit: 1.0
    (Object__clinit)
    PlayerStateUtil__sv_instance: (PlayerStateUtil__new_0)
    return 0.0
    0.0
]
PlayerStateUtil__initFields: func [l_this] [
    (PlayerStateUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerStateUtil__uset_UNREALIZED l_this (jr_str (jr_lit "jls_f9db607bdd5605ce")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerStateUtil__uset_REALIZED l_this (jr_str (jr_lit "jls_026598a71ca84b14")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerStateUtil__uset_PREFETCHED l_this (jr_str (jr_lit "jls_a44438ae58e78073")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerStateUtil__uset_STARTED l_this (jr_str (jr_lit "jls_7831d01cf01bc1dd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerStateUtil__uset_CLOSED l_this (jr_str (jr_lit "jls_b8dcad9291bf20c0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerStateUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlayerStateUtil__initFields l_this)
    0.0
]
PlayerStateUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PlayerStateUtil__clinit)
    l_this: (jnew jcid_PlayerStateUtil jsize_PlayerStateUtil)
    (PlayerStateUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerStateUtil__s_getInstance_0: func [] [
    (PlayerStateUtil__clinit)
    return (PlayerStateUtil__sget_instance)
    return 0.0
    0.0
]
PlayerStateUtil__m_convert_1__pI: func [l_this l_p_state /local l_l_state] [
    l_l_state: 0.0
    l_l_state: l_p_state
    either ((either (l_l_state == (Player__sget_UNREALIZED)) [1.0] [0.0]) <> 0.0) [
        return (PlayerStateUtil__uget_UNREALIZED l_this)
    ] [
        either ((either (l_l_state == (Player__sget_REALIZED)) [1.0] [0.0]) <> 0.0) [
            return (PlayerStateUtil__uget_REALIZED l_this)
        ] [
            either ((either (l_l_state == (Player__sget_PREFETCHED)) [1.0] [0.0]) <> 0.0) [
                return (PlayerStateUtil__uget_PREFETCHED l_this)
            ] [
                either ((either (l_l_state == (Player__sget_STARTED)) [1.0] [0.0]) <> 0.0) [
                    return (PlayerStateUtil__uget_STARTED l_this)
                ] [
                    if ((either (l_l_state == (Player__sget_CLOSED)) [1.0] [0.0]) <> 0.0) [
                        return (PlayerStateUtil__uget_CLOSED l_this)
                    ]
                ]
            ]
        ]
    ]
    return (jgetf_UNKNOWN (PlayerStateUtil__uget_commonStrings l_this))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f9db607bdd5605ce" [85 78 82 69 65 76 73 90 69 68]
put jlsc "jls_026598a71ca84b14" [82 69 65 76 73 90 69 68]
put jlsc "jls_a44438ae58e78073" [80 82 69 70 69 84 67 72 69 68]
put jlsc "jls_7831d01cf01bc1dd" [83 84 65 82 84 69 68]
put jlsc "jls_b8dcad9291bf20c0" [67 76 79 83 69 68]

