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
; jpackage org.allbinary.game.layer.hud
; jclass LapInfo extends Object
; jfield LapInfo numberOfLaps totalLaps
LapInfo__sinit: 0.0
LapInfo__sv_NULL_LAP_INFO: 0.0
LapInfo__sget_NULL_LAP_INFO: func [] [
    (LapInfo__clinit)
    return LapInfo__sv_NULL_LAP_INFO
    0.0
]
LapInfo__sset_NULL_LAP_INFO: func [l_v] [
    (LapInfo__clinit)
    LapInfo__sv_NULL_LAP_INFO: l_v
    return l_v
    0.0
]
LapInfo__clinit: func [] [
    if (not (LapInfo__sinit == 0.0)) [
        return 0.0
    ]
    LapInfo__sinit: 1.0
    (Object__clinit)
    LapInfo__sv_NULL_LAP_INFO: (LapInfo__new_1 (0.0 - 1.0))
    return 0.0
    0.0
]
LapInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
LapInfo__init_1: func [l_this l_p_totalLaps /local l_l_totalLaps] [
    l_l_totalLaps: 0.0
    l_l_totalLaps: l_p_totalLaps
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LapInfo__initFields l_this)
    (LapInfo__uset_totalLaps l_this l_l_totalLaps)
    (LapInfo__uset_numberOfLaps l_this 1.0)
    return 0.0
    0.0
]
LapInfo__new_1: func [l_p_totalLaps /local l_this] [
    l_this: 0.0
    (LapInfo__clinit)
    l_this: (jnew jcid_LapInfo jsize_LapInfo)
    (LapInfo__init_1 l_this l_p_totalLaps)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LapInfo__m_add_0: func [l_this] [
    (LapInfo__uset_numberOfLaps l_this (ji ((LapInfo__uget_numberOfLaps l_this) + 1.0)))
    return 0.0
    0.0
]
LapInfo__m_getCurrentLap_0: func [l_this] [
    return (LapInfo__uget_numberOfLaps l_this)
    return 0.0
    0.0
]
LapInfo__m_getTotalLaps_0: func [l_this] [
    return (LapInfo__uget_totalLaps l_this)
    return 0.0
    0.0
]
LapInfo__m_isDone_0: func [l_this] [
    if ((either ((LapInfo__uget_numberOfLaps l_this) >= (LapInfo__uget_totalLaps l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
LapInfo__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ce8bef1691b92fba")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isDone_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c1528bdd23c251f2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getCurrentLap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_76d3065dc70aa564")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getTotalLaps_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ce8bef1691b92fba" [105 115 68 111 110 101 58 32]
put jlsc "jls_c1528bdd23c251f2" [32 67 117 114 114 101 110 116 76 97 112 58 32]
put jlsc "jls_76d3065dc70aa564" [32 84 111 116 97 108 32 76 97 112 115 58 32]

