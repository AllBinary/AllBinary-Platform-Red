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
; jpackage org.allbinary.input.automation.module.game.skill
; jclass GameSkillType extends Object
; jfield GameSkillType SPELL_GAME_SKILL_TYPE name
GameSkillType__sinit: 0.0
GameSkillType__sv_MANA: 0.0
GameSkillType__sget_MANA: func [] [
    (GameSkillType__clinit)
    return GameSkillType__sv_MANA
    0.0
]
GameSkillType__sset_MANA: func [l_v] [
    (GameSkillType__clinit)
    GameSkillType__sv_MANA: l_v
    return l_v
    0.0
]
GameSkillType__sv_REPLENISH: 0.0
GameSkillType__sget_REPLENISH: func [] [
    (GameSkillType__clinit)
    return GameSkillType__sv_REPLENISH
    0.0
]
GameSkillType__sset_REPLENISH: func [l_v] [
    (GameSkillType__clinit)
    GameSkillType__sv_REPLENISH: l_v
    return l_v
    0.0
]
GameSkillType__sv_TIMED: 0.0
GameSkillType__sget_TIMED: func [] [
    (GameSkillType__clinit)
    return GameSkillType__sv_TIMED
    0.0
]
GameSkillType__sset_TIMED: func [l_v] [
    (GameSkillType__clinit)
    GameSkillType__sv_TIMED: l_v
    return l_v
    0.0
]
GameSkillType__sv_ATTACK: 0.0
GameSkillType__sget_ATTACK: func [] [
    (GameSkillType__clinit)
    return GameSkillType__sv_ATTACK
    0.0
]
GameSkillType__sset_ATTACK: func [l_v] [
    (GameSkillType__clinit)
    GameSkillType__sv_ATTACK: l_v
    return l_v
    0.0
]
GameSkillType__sv_TRANSPORT: 0.0
GameSkillType__sget_TRANSPORT: func [] [
    (GameSkillType__clinit)
    return GameSkillType__sv_TRANSPORT
    0.0
]
GameSkillType__sset_TRANSPORT: func [l_v] [
    (GameSkillType__clinit)
    GameSkillType__sv_TRANSPORT: l_v
    return l_v
    0.0
]
GameSkillType__clinit: func [] [
    if (not (GameSkillType__sinit == 0.0)) [
        return 0.0
    ]
    GameSkillType__sinit: 1.0
    (Object__clinit)
    GameSkillType__sv_MANA: (GameSkillType__new_1 (jr_str (jr_lit "jls_0447138ee1a482de")))
    GameSkillType__sv_REPLENISH: (GameSkillType__new_1 (jr_str (jr_lit "jls_02e158907ce379a2")))
    GameSkillType__sv_TIMED: (GameSkillType__new_1 (jr_str (jr_lit "jls_5698be5e327f4d9f")))
    GameSkillType__sv_ATTACK: (GameSkillType__new_1 (jr_str (jr_lit "jls_643afbe16b822e0b")))
    GameSkillType__sv_TRANSPORT: (GameSkillType__new_1 (jr_str (jr_lit "jls_00f929675728c714")))
    return 0.0
    0.0
]
GameSkillType__initFields: func [l_this] [
    (GameSkillType__uset_SPELL_GAME_SKILL_TYPE l_this (jr_str (jr_lit "jls_a2bc09e002b52550")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameSkillType__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameSkillType__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameSkillType__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (GameSkillType__clinit)
    l_this: (jnew jcid_GameSkillType jsize_GameSkillType)
    (GameSkillType__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameSkillType__m_getName_0: func [l_this] [
    return (GameSkillType__uget_name l_this)
    return 0.0
    0.0
]
GameSkillType__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (GameSkillType__uset_name l_this l_l_name)
    return 0.0
    0.0
]
GameSkillType__m_toString_0: func [l_this] [
    return (jr_concat (GameSkillType__uget_SPELL_GAME_SKILL_TYPE l_this) (jm_getName_0 l_this))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0447138ee1a482de" [77 97 110 97]
put jlsc "jls_02e158907ce379a2" [82 101 112 108 101 110 105 115 104]
put jlsc "jls_5698be5e327f4d9f" [84 105 109 101 100]
put jlsc "jls_643afbe16b822e0b" [65 116 116 97 99 107]
put jlsc "jls_00f929675728c714" [84 114 97 110 115 112 111 114 116]
put jlsc "jls_a2bc09e002b52550" [83 112 101 108 108 71 97 109 101 83 107 105 108 108 84 121 112 101 58 32]

