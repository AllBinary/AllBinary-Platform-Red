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
; jclass J2MEKeyFactory extends Object
; jfield J2MEKeyFactory gameKeyFactory
J2MEKeyFactory__sinit: 0.0
J2MEKeyFactory__sv_instance: 0.0
J2MEKeyFactory__sget_instance: func [] [
    (J2MEKeyFactory__clinit)
    return J2MEKeyFactory__sv_instance
    0.0
]
J2MEKeyFactory__sset_instance: func [l_v] [
    (J2MEKeyFactory__clinit)
    J2MEKeyFactory__sv_instance: l_v
    return l_v
    0.0
]
J2MEKeyFactory__clinit: func [] [
    if (not (J2MEKeyFactory__sinit == 0.0)) [
        return 0.0
    ]
    J2MEKeyFactory__sinit: 1.0
    (Object__clinit)
    J2MEKeyFactory__sv_instance: (J2MEKeyFactory__new_0)
    return 0.0
    0.0
]
J2MEKeyFactory__initFields: func [l_this] [
    (J2MEKeyFactory__uset_gameKeyFactory l_this (GameKeyFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
J2MEKeyFactory__s_getInstance_0: func [] [
    (J2MEKeyFactory__clinit)
    return (J2MEKeyFactory__sget_instance)
    return 0.0
    0.0
]
J2MEKeyFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (J2MEKeyFactory__initFields l_this)
    return 0.0
    0.0
]
J2MEKeyFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (J2MEKeyFactory__clinit)
    l_this: (jnew jcid_J2MEKeyFactory jsize_J2MEKeyFactory)
    (J2MEKeyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
J2MEKeyFactory__m_init_0: func [l_this /local l_l_gameKeyArray l_l_inputFactory l_l_index l_jfirst_N67387] [
    l_l_gameKeyArray: 0.0 l_l_inputFactory: 0.0 l_l_index: 0.0 l_jfirst_N67387: 0.0
    l_l_gameKeyArray: (jr_arrayOfL (reduce [(jgetf_DOWN (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_FIRE (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_GAME_A (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_GAME_B (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_GAME_C (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_GAME_D (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM0 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM1 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM2 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM3 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM4 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM5 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM6 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM7 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM8 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_NUM9 (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_POUND (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_KEY_STAR (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_LEFT (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_LEVEL_DOWN (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_LEVEL_UP (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_NONE (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_RIGHT (J2MEKeyFactory__uget_gameKeyFactory l_this)) (jgetf_UP (J2MEKeyFactory__uget_gameKeyFactory l_this))]))
    l_l_inputFactory: (InputFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jr_alen l_l_gameKeyArray)
    l_jfirst_N67387: 1.0
    forever [
        l_jfirst_N67387: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_add_2__hIO l_l_inputFactory (jm_getId_0 (jr_aget l_l_gameKeyArray l_l_index)) (jr_aget l_l_gameKeyArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
J2MEKeyFactory__m_isSubmission_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (jgetf_FIRE (J2MEKeyFactory__uget_gameKeyFactory l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
J2MEKeyFactory__m_isDelete_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (jgetf_GAME_D (J2MEKeyFactory__uget_gameKeyFactory l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
J2MEKeyFactory__m_isBackSpace_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return 0.0
    return 0.0
    0.0
]
J2MEKeyFactory__m_isUp_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (jgetf_UP (J2MEKeyFactory__uget_gameKeyFactory l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
J2MEKeyFactory__m_isDown_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (jgetf_DOWN (J2MEKeyFactory__uget_gameKeyFactory l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
J2MEKeyFactory__m_isLeft_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (jgetf_LEFT (J2MEKeyFactory__uget_gameKeyFactory l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
J2MEKeyFactory__m_isRight_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (jgetf_RIGHT (J2MEKeyFactory__uget_gameKeyFactory l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
J2MEKeyFactory__m_isEnter_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    if ((either (l_l_input == (jgetf_FIRE (J2MEKeyFactory__uget_gameKeyFactory l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]

