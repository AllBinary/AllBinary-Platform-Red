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
; jpackage org.allbinary.game.input
; jclass GameKeyMappingFactory extends Object
; jfield GameKeyMappingFactory intKeyToGameKey
GameKeyMappingFactory__sinit: 0.0
GameKeyMappingFactory__sv_instance: 0.0
GameKeyMappingFactory__sget_instance: func [] [
    (GameKeyMappingFactory__clinit)
    return GameKeyMappingFactory__sv_instance
    0.0
]
GameKeyMappingFactory__sset_instance: func [l_v] [
    (GameKeyMappingFactory__clinit)
    GameKeyMappingFactory__sv_instance: l_v
    return l_v
    0.0
]
GameKeyMappingFactory__clinit: func [] [
    if (not (GameKeyMappingFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameKeyMappingFactory__sinit: 1.0
    (Object__clinit)
    GameKeyMappingFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
GameKeyMappingFactory__initFields: func [l_this] [
    (GameKeyMappingFactory__uset_intKeyToGameKey l_this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyMappingFactory__s_getInstance_0: func [] [
    (GameKeyMappingFactory__clinit)
    if ((either ((GameKeyMappingFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (GameKeyMappingFactory__sset_instance (GameKeyMappingFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GameKeyMappingFactory__sget_instance)
    return 0.0
    0.0
]
GameKeyMappingFactory__init_0: func [l_this /local l_l_gameKeyFactory] [
    l_l_gameKeyFactory: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyMappingFactory__initFields l_this)
    l_l_gameKeyFactory: (GameKeyFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_NONE l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_UP l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_DOWN l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_LEFT l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_RIGHT l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_POUND l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_STAR l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM0 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM1 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM2 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM3 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM4 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM5 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM6 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM7 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM8 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_KEY_NUM9 l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_GAME_A l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_GAME_B l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_GAME_C l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_GAME_D l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_FIRE l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_LEVEL_DOWN l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hU l_this (jgetf_LEVEL_UP l_l_gameKeyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyMappingFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameKeyMappingFactory__clinit)
    l_this: (jnew jcid_GameKeyMappingFactory jsize_GameKeyMappingFactory)
    (GameKeyMappingFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameKeyMappingFactory__m_getGameKey_1__pI: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    return (jr_aget (GameKeyMappingFactory__uget_intKeyToGameKey l_this) l_l_key)
    return 0.0
    0.0
]
GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey: func [l_this l_p_gameKey /local l_l_gameKey] [
    l_l_gameKey: 0.0
    l_l_gameKey: l_p_gameKey
    (jr_aset (GameKeyMappingFactory__uget_intKeyToGameKey l_this) (jm_getId_0 l_l_gameKey) l_l_gameKey)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

