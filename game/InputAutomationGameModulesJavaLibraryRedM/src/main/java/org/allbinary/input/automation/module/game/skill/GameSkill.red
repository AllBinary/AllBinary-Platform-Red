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
; jclass GameSkill extends Object
; jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
GameSkill__sinit: 0.0
GameSkill__sv_hashMap: 0.0
GameSkill__sget_hashMap: func [] [
    (GameSkill__clinit)
    return GameSkill__sv_hashMap
    0.0
]
GameSkill__sset_hashMap: func [l_v] [
    (GameSkill__clinit)
    GameSkill__sv_hashMap: l_v
    return l_v
    0.0
]
GameSkill__clinit: func [] [
    if (not (GameSkill__sinit == 0.0)) [
        return 0.0
    ]
    GameSkill__sinit: 1.0
    (Object__clinit)
    GameSkill__sv_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
GameSkill__initFields: func [l_this] [
    (GameSkill__uset_GAME_SKILL_LABEL l_this (jr_str (jr_lit "jls_704b2522124c2e97")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameSkill__uset_EXTRA_LABEL l_this (jr_str (jr_lit "jls_598af55a7d763295")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameSkill__uset_TIME_LABEL l_this (jr_str (jr_lit "jls_0d3672fe75b3c105")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameSkill__init_3: func [l_this l_p_gameSkillType l_p_extra l_p_time /local l_l_gameSkillType l_l_extra l_l_time] [
    l_l_gameSkillType: 0.0 l_l_extra: 0.0 l_l_time: 0.0
    l_l_gameSkillType: l_p_gameSkillType
    l_l_extra: l_p_extra
    l_l_time: l_p_time
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameSkill__initFields l_this)
    (jm_setGameSkillType_1__hO l_this l_l_gameSkillType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setExtra_1__hS l_this l_l_extra)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTime_1__hI l_this l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameSkill__uset_vector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO (GameSkill__sget_hashMap) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 (jm_getGameSkillType_0 l_this))) (jgetf_SPACE (CommonSeps__s_getInstance_0))) l_l_extra)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameSkill__new_3: func [l_p_gameSkillType l_p_extra l_p_time /local l_this] [
    l_this: 0.0
    (GameSkill__clinit)
    l_this: (jnew jcid_GameSkill jsize_GameSkill)
    (GameSkill__init_3 l_this l_p_gameSkillType l_p_extra l_p_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameSkill__m_getGameSkillType_0: func [l_this] [
    return (GameSkill__uget_gameSkillType l_this)
    return 0.0
    0.0
]
GameSkill__m_setGameSkillType_1__pO: func [l_this l_p_gameSkillType /local l_l_gameSkillType] [
    l_l_gameSkillType: 0.0
    l_l_gameSkillType: l_p_gameSkillType
    (GameSkill__uset_gameSkillType l_this l_l_gameSkillType)
    return 0.0
    0.0
]
GameSkill__m_getExtra_0: func [l_this] [
    return (GameSkill__uget_extra l_this)
    return 0.0
    0.0
]
GameSkill__m_setExtra_1__pS: func [l_this l_p_extra /local l_l_extra] [
    l_l_extra: 0.0
    l_l_extra: l_p_extra
    (GameSkill__uset_extra l_this l_l_extra)
    return 0.0
    0.0
]
GameSkill__m_getTime_0: func [l_this] [
    return (GameSkill__uget_time l_this)
    return 0.0
    0.0
]
GameSkill__m_setTime_1__pI: func [l_this l_p_time /local l_l_time] [
    l_l_time: 0.0
    l_l_time: l_p_time
    (GameSkill__uset_time l_this l_l_time)
    return 0.0
    0.0
]
GameSkill__m_addProperty_1__pO: func [l_this l_p_gameSkillPropertyInterface /local l_l_gameSkillPropertyInterface] [
    l_l_gameSkillPropertyInterface: 0.0
    l_l_gameSkillPropertyInterface: l_p_gameSkillPropertyInterface
    (jm_add_1__hO (GameSkill__uget_vector l_this) l_l_gameSkillPropertyInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameSkill__m_getProperties_0: func [l_this] [
    return (GameSkill__uget_vector l_this)
    return 0.0
    0.0
]
GameSkill__s_getInstance_2__pOS: func [l_p_gameSkillType l_p_extra /local l_l_gameSkillType l_l_extra] [
    l_l_gameSkillType: 0.0 l_l_extra: 0.0
    (GameSkill__clinit)
    l_l_gameSkillType: l_p_gameSkillType
    l_l_extra: l_p_extra
    return (jm_get_1__hS (GameSkill__sget_hashMap) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_gameSkillType)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) l_l_extra)))
    return 0.0
    0.0
]
GameSkill__m_toString_0: func [l_this /local l_l_commonSeps l_l_stringBuffer] [
    l_l_commonSeps: 0.0 l_l_stringBuffer: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GameSkill__uget_GAME_SKILL_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getGameSkillType_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GameSkill__uget_EXTRA_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getExtra_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GameSkill__uget_TIME_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hI l_l_stringBuffer (jm_getTime_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_704b2522124c2e97" [71 97 109 101 83 107 105 108 108 58 32]
put jlsc "jls_598af55a7d763295" [69 120 116 114 97 58 32]
put jlsc "jls_0d3672fe75b3c105" [84 105 109 101 58 32]

