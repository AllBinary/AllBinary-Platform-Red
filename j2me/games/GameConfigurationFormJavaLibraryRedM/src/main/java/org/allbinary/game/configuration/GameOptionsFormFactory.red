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
; jpackage org.allbinary.game.configuration
; jclass GameOptionsFormFactory extends Object
; jfield GameOptionsFormFactory logUtil
GameOptionsFormFactory__sinit: 0.0
GameOptionsFormFactory__sv_instance: 0.0
GameOptionsFormFactory__sget_instance: func [] [
    (GameOptionsFormFactory__clinit)
    return GameOptionsFormFactory__sv_instance
    0.0
]
GameOptionsFormFactory__sset_instance: func [l_v] [
    (GameOptionsFormFactory__clinit)
    GameOptionsFormFactory__sv_instance: l_v
    return l_v
    0.0
]
GameOptionsFormFactory__clinit: func [] [
    if (not (GameOptionsFormFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameOptionsFormFactory__sinit: 1.0
    (Object__clinit)
    GameOptionsFormFactory__sv_instance: (GameOptionsFormFactory__new_0)
    return 0.0
    0.0
]
GameOptionsFormFactory__initFields: func [l_this] [
    (GameOptionsFormFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameOptionsFormFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameOptionsFormFactory__initFields l_this)
    return 0.0
    0.0
]
GameOptionsFormFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameOptionsFormFactory__clinit)
    l_this: (jnew jcid_GameOptionsFormFactory jsize_GameOptionsFormFactory)
    (GameOptionsFormFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameOptionsFormFactory__s_getInstance_0: func [] [
    (GameOptionsFormFactory__clinit)
    return (GameOptionsFormFactory__sget_instance)
    return 0.0
    0.0
]
GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor: func [l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor l_l_e l_l_commonStrings] [
    l_l_commandListener: 0.0 l_l_title: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_title: l_p_title
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    forever [
        return (GameOptionsForm__new_4 l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (GameOptionsFormFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_INIT l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (CommandForm__s_getNullCommandForm_0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

